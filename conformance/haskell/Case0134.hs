-- Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
module Case0134 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
