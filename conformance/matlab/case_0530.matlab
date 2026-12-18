% Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
function payload = case_0530_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"kill_process","params":{"path":"mspaint.exe"}}';
end
