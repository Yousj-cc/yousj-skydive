-- Yousj SkyDive protocol conformance case 0143 (schema-derived, protocol/schema.json) action=list_windows
module Case0143 where

action :: String
action = "list_windows"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"list_windows\",\"params\":{}}"
