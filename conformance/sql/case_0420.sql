-- Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (420, 'click', '{"type":"click","params":{"x":180,"y":660,"button":"left","mode":"foreground"}}', 'pending_approval');
