-- Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
module Case0438 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
