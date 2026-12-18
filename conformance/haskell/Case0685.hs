-- Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
module Case0685 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
