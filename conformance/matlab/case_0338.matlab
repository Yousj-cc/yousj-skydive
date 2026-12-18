% Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
function payload = case_0338_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"install_software","params":{"command":"ipconfig"}}';
end
