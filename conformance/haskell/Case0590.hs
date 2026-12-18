-- Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
module Case0590 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
