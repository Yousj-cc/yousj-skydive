-- Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
module Case0400 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
