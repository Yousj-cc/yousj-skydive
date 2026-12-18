-- Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (210, 'move', '{"type":"move","params":{"x":90,"y":330}}', 'queued');
