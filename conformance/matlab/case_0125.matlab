% Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window
function payload = case_0125_payload()
% 返回动作载荷 JSON，期望状态 queued
payload = '{"type":"focus_window","params":{"window_title":"记事本"}}';
end
