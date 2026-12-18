-- Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
module Case0058 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
