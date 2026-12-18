% Yousj SkyDive protocol conformance case 0680 (schema-derived, protocol/schema.json) action=install_software
function payload = case_0680_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"install_software","params":{"command":"echo skydive"}}';
end
