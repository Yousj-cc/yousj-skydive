-- Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (401, 'click', '{"type":"click","params":{"x":1397,"y":733,"button":"middle"}}', 'queued');
