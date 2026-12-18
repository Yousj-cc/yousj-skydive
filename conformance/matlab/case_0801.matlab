% Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0801_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"double_click","params":{"x":837,"y":333,"button":"left"}}';
end
