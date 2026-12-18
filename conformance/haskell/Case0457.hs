-- Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
module Case0457 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
