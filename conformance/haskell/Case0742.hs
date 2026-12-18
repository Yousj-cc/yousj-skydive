-- Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
module Case0742 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
