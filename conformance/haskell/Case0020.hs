-- Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
module Case0020 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
