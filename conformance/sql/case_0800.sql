-- Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (800, 'click', '{"type":"click","params":{"x":800,"y":280,"button":"middle"}}', 'queued');
