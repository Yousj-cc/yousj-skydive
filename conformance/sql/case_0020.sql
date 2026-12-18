-- Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (20, 'move', '{"type":"move","params":{"x":740,"y":1060}}', 'queued');
