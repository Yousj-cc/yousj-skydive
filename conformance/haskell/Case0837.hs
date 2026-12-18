-- Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
module Case0837 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
