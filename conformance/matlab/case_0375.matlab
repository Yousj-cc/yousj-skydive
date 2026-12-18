% Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
function payload = case_0375_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-375.txt"}}';
end
