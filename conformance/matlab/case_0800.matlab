% Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
function payload = case_0800_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"click","params":{"x":800,"y":280,"button":"middle"}}';
end
