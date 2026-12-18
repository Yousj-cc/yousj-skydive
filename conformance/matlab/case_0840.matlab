% Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
function payload = case_0840_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"right_click","params":{"x":360,"y":240,"button":"left","mode":"foreground"}}';
end
