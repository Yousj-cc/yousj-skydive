-- Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
module Case0533 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
