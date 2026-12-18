-- Yousj SkyDive protocol conformance case 0171 (schema-derived, protocol/schema.json) action=restart
module Case0171 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
