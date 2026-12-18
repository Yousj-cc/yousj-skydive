-- Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
module Case0324 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
