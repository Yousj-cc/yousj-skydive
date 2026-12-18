-- Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
module Case0286 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
