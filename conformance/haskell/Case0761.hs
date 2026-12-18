-- Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
module Case0761 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
