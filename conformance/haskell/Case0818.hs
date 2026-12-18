-- Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
module Case0818 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
