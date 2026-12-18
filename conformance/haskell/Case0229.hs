-- Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
module Case0229 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
