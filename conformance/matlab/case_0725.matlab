% Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0725_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"double_click","params":{"x":1865,"y":625,"button":"middle"}}';
end
