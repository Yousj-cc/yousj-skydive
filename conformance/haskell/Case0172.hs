-- Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
module Case0172 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
