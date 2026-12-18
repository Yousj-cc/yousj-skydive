% Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0345_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"double_click","params":{"x":1245,"y":1005,"button":"left"}}';
end
