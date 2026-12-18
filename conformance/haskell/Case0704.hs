-- Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
module Case0704 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
