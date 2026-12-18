-- Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
module Case0894 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
