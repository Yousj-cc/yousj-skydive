% Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
function payload = case_0128_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-128.txt"}}';
end
