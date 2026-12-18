% Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
function payload = case_0825_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}';
end
