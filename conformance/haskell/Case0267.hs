-- Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
module Case0267 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
