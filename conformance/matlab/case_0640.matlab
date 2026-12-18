% Yousj SkyDive protocol conformance case 0640 (schema-derived, protocol/schema.json) action=run_command
function payload = case_0640_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"run_command","params":{"command":"echo skydive"}}';
end
