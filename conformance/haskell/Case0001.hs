-- Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
module Case0001 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
