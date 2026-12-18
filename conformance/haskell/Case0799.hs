-- Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
module Case0799 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
