-- Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
module Case0077 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
