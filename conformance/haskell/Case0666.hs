-- Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
module Case0666 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
