-- Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
module Case0514 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
