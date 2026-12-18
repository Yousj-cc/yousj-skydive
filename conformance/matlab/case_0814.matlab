% Yousj SkyDive protocol conformance case 0814 (schema-derived, protocol/schema.json) action=system_change
function payload = case_0814_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"system_change","params":{"command":"ver"}}';
end
