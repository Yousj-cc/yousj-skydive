% Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
function payload = case_0221_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"wait","params":{"seconds":1}}';
end
