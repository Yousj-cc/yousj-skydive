-- Yousj SkyDive protocol conformance case 0523 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (523, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
