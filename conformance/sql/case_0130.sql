-- Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (130, 'system_change', '{"type":"system_change","params":{"command":"echo skydive"}}', 'pending_approval');
