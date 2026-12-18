% Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
function payload = case_0317_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"run_command","params":{"command":"whoami"}}';
end
