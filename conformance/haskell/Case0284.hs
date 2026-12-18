-- Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
module Case0284 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
