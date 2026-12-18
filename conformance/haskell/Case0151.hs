-- Yousj SkyDive protocol conformance case 0151 (schema-derived, protocol/schema.json) action=shutdown
module Case0151 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
