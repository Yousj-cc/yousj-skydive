-- Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
module Case0571 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
