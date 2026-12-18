-- Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
module Case0096 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
