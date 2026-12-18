-- Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
module Case0723 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
