-- Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
module Case0419 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
