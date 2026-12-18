-- Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (762, 'click', '{"type":"click","params":{"x":1314,"y":426,"button":"left"}}', 'queued');
