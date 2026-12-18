-- Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (571, 'move', '{"type":"move","params":{"x":7,"y":23}}', 'queued');
