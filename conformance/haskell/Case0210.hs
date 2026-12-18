-- Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
module Case0210 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
