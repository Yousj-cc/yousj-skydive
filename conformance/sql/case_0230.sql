-- Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (230, 'click', '{"type":"click","params":{"x":830,"y":310,"button":"middle"}}', 'queued');
