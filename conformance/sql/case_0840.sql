-- Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (840, 'right_click', '{"type":"right_click","params":{"x":360,"y":240,"button":"left","mode":"foreground"}}', 'pending_approval');
