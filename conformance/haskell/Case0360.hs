-- Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
module Case0360 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
