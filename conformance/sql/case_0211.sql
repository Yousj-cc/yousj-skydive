-- Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (211, 'click', '{"type":"click","params":{"x":127,"y":383,"button":"right"}}', 'queued');
