-- Yousj SkyDive protocol conformance case 0836 (schema-derived, protocol/schema.json) action=restart
module Case0836 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
