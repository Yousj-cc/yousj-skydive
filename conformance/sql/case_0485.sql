-- Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (485, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
