% Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
function payload = case_0283_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"kill_process","params":{"path":"calc.exe"}}';
end
