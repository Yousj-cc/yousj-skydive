-- Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
module Case0381 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
