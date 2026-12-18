-- Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (572, 'click', '{"type":"click","params":{"x":44,"y":76,"button":"middle"}}', 'queued');
