-- Yousj SkyDive protocol conformance case 0352 (schema-derived, protocol/schema.json) action=list_windows
module Case0352 where

action :: String
action = "list_windows"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"list_windows\",\"params\":{}}"
