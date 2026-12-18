-- Yousj SkyDive protocol conformance case 0581 (schema-derived, protocol/schema.json) action=focus_window
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (581, 'focus_window', '{"type":"focus_window","params":{"window_title":"计算器"}}', 'queued');
