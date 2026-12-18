-- Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
module Case0856 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
