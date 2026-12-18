-- Yousj SkyDive protocol conformance case 0505 (schema-derived, protocol/schema.json) action=focus_window
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (505, 'focus_window', '{"type":"focus_window","params":{"window_title":"记事本"}}', 'queued');
