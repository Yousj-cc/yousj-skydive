-- Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
module Case0039 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
