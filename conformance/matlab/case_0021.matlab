% Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
function payload = case_0021_payload()
% 返回动作载荷 JSON，期望状态 pending_approval
payload = '{"type":"click","params":{"x":777,"y":33,"button":"left","mode":"foreground"}}';
end
