% Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0060_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"double_click","params":{"x":300,"y":1020,"button":"left"}}';
end
