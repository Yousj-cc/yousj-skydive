-- Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (780, 'move', '{"type":"move","params":{"x":60,"y":300}}', 'queued');
