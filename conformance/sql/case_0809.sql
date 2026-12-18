-- Yousj SkyDive protocol conformance case 0809 (schema-derived, protocol/schema.json) action=focus_window
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (809, 'focus_window', '{"type":"focus_window","params":{"window_title":"浏览器"}}', 'queued');
