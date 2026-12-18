-- Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
module Case0191 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
