-- Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change
module Case0833 where

action :: String
action = "system_change"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
