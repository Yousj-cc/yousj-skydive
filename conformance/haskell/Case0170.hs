-- Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
module Case0170 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
