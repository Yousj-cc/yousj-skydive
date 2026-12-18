% Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
function payload = case_0001_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"move","params":{"x":37,"y":53}}';
end
