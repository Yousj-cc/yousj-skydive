% Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
function payload = case_0886_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"wait","params":{"seconds":2}}';
end
