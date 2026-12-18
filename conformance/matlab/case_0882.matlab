% Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
function payload = case_0882_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}';
end
