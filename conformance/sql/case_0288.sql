-- Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (288, 'double_click', '{"type":"double_click","params":{"x":1056,"y":144,"button":"left"}}', 'queued');
