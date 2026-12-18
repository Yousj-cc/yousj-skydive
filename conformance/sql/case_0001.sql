-- Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (1, 'move', '{"type":"move","params":{"x":37,"y":53}}', 'queued');
