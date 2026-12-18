% Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
function payload = case_0660_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-660.txt"}}';
end
