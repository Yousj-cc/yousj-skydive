% Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
function payload = case_0472_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"system_change","params":{"command":"whoami"}}';
end
