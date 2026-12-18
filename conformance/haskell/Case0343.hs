-- Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
module Case0343 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
