-- Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
module Case0495 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
