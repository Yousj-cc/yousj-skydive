-- Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
module Case0038 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
