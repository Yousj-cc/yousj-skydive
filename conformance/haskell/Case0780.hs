-- Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
module Case0780 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
