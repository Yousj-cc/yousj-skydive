// Yousj SkyDive —— Solidity 可选审计哈希登记（AuditRegistry.sol）
//
// 定位：可选组件，非运行时必需。协调服务、执行器、控制台完全不依赖本合约；
//       机主若想给某段时间的审计日志留一个不可篡改的外部时间戳证明，
//       可把审计导出文件的 SHA-256 哈希登记到链上，日后任何人拿到导出文件
//       都能核对哈希是否与登记一致，证明日志自登记后未被改动。
//
// 隐私铁律：合约只存哈希（bytes32）+ 时间戳 + 登记人地址 + 自由备注标签。
//           不存审计原文、不存任何令牌/会话/名字/动作内容，
//           哈希本身也反推不出原文。登记与否、登记哪段日志，完全由机主决定。
//
// 部署：见同目录 README.md（Remix / Foundry / Hardhat 均可，EVM 兼容链）。
// 编译：Solidity ^0.8.20，无外部依赖（不 import OpenZeppelin）。

// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/// @title Yousj SkyDive 审计哈希登记簿
/// @notice 登记审计日志导出文件的哈希与时间戳，供事后完整性核对。
/// @dev 可选组件：不参与 SkyDive 运行时任何流程，不存令牌与隐私数据。
contract AuditRegistry {
    /// @notice 一条登记记录
    struct Record {
        bytes32 auditHash;   // 审计导出文件的 SHA-256 哈希
        uint256 timestamp;   // 登记时的区块时间戳（秒）
        address registrar;   // 登记人地址
        string label;        // 机主自填标签，如 "2026-12-18 全天审计"
    }

    /// @notice 全部登记记录（按登记顺序）
    Record[] private _records;

    /// @notice 哈希 -> 首次登记的记录下标+1（0 表示未登记）
    mapping(bytes32 => uint256) private _indexByHash;

    /// @notice 登记成功事件（链下索引/监听用）
    event AuditHashRegistered(
        uint256 indexed recordId,
        bytes32 indexed auditHash,
        address indexed registrar,
        uint256 timestamp,
        string label
    );

    /// @notice 同一哈希重复登记时回退（已登记过就没必要再登记）
    error AlreadyRegistered(bytes32 auditHash, uint256 existingRecordId);

    /// @notice 空哈希（全零）无意义，回退
    error EmptyHash();

    /// @notice 登记一份审计导出文件的哈希
    /// @param auditHash 导出文件内容的 SHA-256 哈希（bytes32）
    /// @param label 机主自填标签，建议写清时间段；不要写任何敏感信息
    /// @return recordId 新记录的下标（从 0 起）
    function register(bytes32 auditHash, string calldata label)
        external
        returns (uint256 recordId)
    {
        if (auditHash == bytes32(0)) revert EmptyHash();
        uint256 existing = _indexByHash[auditHash];
        if (existing != 0) revert AlreadyRegistered(auditHash, existing - 1);

        recordId = _records.length;
        _records.push(Record({
            auditHash: auditHash,
            timestamp: block.timestamp,
            registrar: msg.sender,
            label: label
        }));
        _indexByHash[auditHash] = recordId + 1;

        emit AuditHashRegistered(
            recordId, auditHash, msg.sender, block.timestamp, label);
    }

    /// @notice 查询某哈希是否已登记，以及登记信息
    /// @param auditHash 待核对的 SHA-256 哈希
    /// @return found 是否已登记
    /// @return recordId 记录下标（未登记时为 0，无意义）
    /// @return timestamp 登记时间戳（未登记时为 0）
    /// @return registrar 登记人（未登记时为零地址）
    /// @return label 登记标签（未登记时为空串）
    function lookup(bytes32 auditHash)
        external
        view
        returns (
            bool found,
            uint256 recordId,
            uint256 timestamp,
            address registrar,
            string memory label
        )
    {
        uint256 idx = _indexByHash[auditHash];
        if (idx == 0) {
            return (false, 0, 0, address(0), "");
        }
        Record storage r = _records[idx - 1];
        return (true, idx - 1, r.timestamp, r.registrar, r.label);
    }

    /// @notice 按下标读一条登记记录
    function getRecord(uint256 recordId)
        external
        view
        returns (
            bytes32 auditHash,
            uint256 timestamp,
            address registrar,
            string memory label
        )
    {
        require(recordId < _records.length, "recordId out of range");
        Record storage r = _records[recordId];
        return (r.auditHash, r.timestamp, r.registrar, r.label);
    }

    /// @notice 登记总数
    function totalRecords() external view returns (uint256) {
        return _records.length;
    }

    /// @notice 分页读最近的登记记录（新到旧），供机主核对自己登记过什么
    /// @param offset 跳过最近的 offset 条
    /// @param limit 最多返回条数（上限 100，防单次调用过重）
    function recentRecords(uint256 offset, uint256 limit)
        external
        view
        returns (Record[] memory page)
    {
        if (limit > 100) limit = 100;
        uint256 total = _records.length;
        if (offset >= total || limit == 0) {
            return new Record[](0);
        }
        uint256 count = total - offset;
        if (count > limit) count = limit;
        page = new Record[](count);
        for (uint256 i = 0; i < count; i++) {
            page[i] = _records[total - 1 - offset - i];
        }
    }
}
