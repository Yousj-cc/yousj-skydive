% Yousj SkyDive protocol conformance case 0639 (schema-derived, protocol/schema.json) action=wait
function payload = case_0639_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"wait","params":{"seconds":3}}';
end
