-- Yousj SkyDive protocol conformance case 0238 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (238, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
