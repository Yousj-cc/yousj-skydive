-- Yousj SkyDive protocol conformance case 0285 (schema-derived, protocol/schema.json) action=restart
module Case0285 where

action :: String
action = "restart"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"restart\",\"params\":{}}"
