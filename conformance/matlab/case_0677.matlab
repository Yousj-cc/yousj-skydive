% Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
function payload = case_0677_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"wait","params":{"seconds":1}}';
end
