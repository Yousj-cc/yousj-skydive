% Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
function payload = case_0120_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"type","params":{"x":600,"y":960,"text":"hello skydive"}}';
end
