% Yousj SkyDive protocol conformance case 0853 (schema-derived, protocol/schema.json) action=kill_process
function payload = case_0853_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"kill_process","params":{"path":"calc.exe"}}';
end
