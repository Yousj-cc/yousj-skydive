-- Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
module Case0609 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
