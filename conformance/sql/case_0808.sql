-- Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (808, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
