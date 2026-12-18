% Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
function payload = case_0630_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"double_click","params":{"x":270,"y":990,"button":"left","mode":"foreground"}}';
end
