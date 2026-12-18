% Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0402_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"double_click","params":{"x":1434,"y":786,"button":"left"}}';
end
