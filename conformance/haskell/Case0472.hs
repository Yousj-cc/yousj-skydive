-- Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
module Case0472 where

action :: String
action = "system_change"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
