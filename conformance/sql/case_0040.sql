-- Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (40, 'click', '{"type":"click","params":{"x":1480,"y":1040,"button":"right"}}', 'queued');
