-- Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
module Case0248 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
