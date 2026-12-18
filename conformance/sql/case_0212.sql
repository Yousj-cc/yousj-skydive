-- Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (212, 'double_click', '{"type":"double_click","params":{"x":164,"y":436,"button":"middle"}}', 'queued');
