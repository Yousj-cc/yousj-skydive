-- Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
module Case0380 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
