-- Yousj SkyDive protocol conformance case 0645 (schema-derived, protocol/schema.json) action=shutdown
module Case0645 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
