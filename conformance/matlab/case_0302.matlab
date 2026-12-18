% Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
function payload = case_0302_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"kill_process","params":{"path":"mspaint.exe"}}';
end
