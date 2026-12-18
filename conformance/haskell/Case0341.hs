-- Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
module Case0341 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
