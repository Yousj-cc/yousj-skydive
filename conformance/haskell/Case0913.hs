-- Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
module Case0913 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"
