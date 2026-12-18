% Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
function payload = case_0582_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"wait","params":{"seconds":2}}';
end
