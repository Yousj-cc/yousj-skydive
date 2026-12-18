-- Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
module Case0628 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
