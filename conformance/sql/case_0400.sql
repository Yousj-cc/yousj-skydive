-- Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (400, 'move', '{"type":"move","params":{"x":1360,"y":680}}', 'queued');
