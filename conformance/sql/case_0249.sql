-- Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (249, 'click', '{"type":"click","params":{"x":1533,"y":237,"button":"left"}}', 'queued');
