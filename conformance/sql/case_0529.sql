-- Yousj SkyDive protocol conformance case 0529 (schema-derived, protocol/schema.json) action=system_change
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (529, 'system_change', '{"type":"system_change","params":{"command":"ver"}}', 'pending_approval');
