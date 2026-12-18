-- Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
module Case0362 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
