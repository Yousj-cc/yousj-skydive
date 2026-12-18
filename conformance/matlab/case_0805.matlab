% Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
function payload = case_0805_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"key","params":{"x":985,"y":545,"key":"down","mode":"foreground"}}';
end
