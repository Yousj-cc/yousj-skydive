-- Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (610, 'click', '{"type":"click","params":{"x":1450,"y":1010,"button":"right"}}', 'queued');
