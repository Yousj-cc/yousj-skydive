-- Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (666, 'move', '{"type":"move","params":{"x":1602,"y":738}}', 'queued');
