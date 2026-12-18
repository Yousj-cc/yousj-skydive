% Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
function payload = case_0002_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"click","params":{"x":74,"y":106,"button":"middle"}}';
end
