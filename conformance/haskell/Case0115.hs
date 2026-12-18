-- Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
module Case0115 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
