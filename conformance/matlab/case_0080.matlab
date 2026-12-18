% Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
function payload = case_0080_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"right_click","params":{"x":1040,"y":1000,"button":"middle"}}';
end
