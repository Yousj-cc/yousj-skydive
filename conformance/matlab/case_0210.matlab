% Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
function payload = case_0210_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"move","params":{"x":90,"y":330}}';
end
