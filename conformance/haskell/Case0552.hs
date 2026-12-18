-- Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
module Case0552 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
