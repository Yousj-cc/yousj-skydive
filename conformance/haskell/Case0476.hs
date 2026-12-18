-- Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
module Case0476 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
