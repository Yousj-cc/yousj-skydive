-- Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (135, 'click', '{"type":"click","params":{"x":1155,"y":675,"button":"left"}}', 'queued');
