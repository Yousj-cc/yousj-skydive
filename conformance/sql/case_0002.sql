-- Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (2, 'click', '{"type":"click","params":{"x":74,"y":106,"button":"middle"}}', 'queued');
