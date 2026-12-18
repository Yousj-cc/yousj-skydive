-- Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
module Case0875 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
