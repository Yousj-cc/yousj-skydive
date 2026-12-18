-- Yousj SkyDive protocol conformance case 0057 (schema-derived, protocol/schema.json) action=restart
module Case0057 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
