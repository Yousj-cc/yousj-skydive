% Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
function payload = case_0707_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"right_click","params":{"x":1199,"y":751,"button":"middle","mode":"foreground"}}';
end
