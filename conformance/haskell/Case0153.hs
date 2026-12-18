-- Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
module Case0153 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
