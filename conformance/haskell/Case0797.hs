-- Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
module Case0797 where

action :: String
action = "shutdown"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"shutdown\",\"params\":{}}"
