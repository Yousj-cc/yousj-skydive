-- Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
module Case0647 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
