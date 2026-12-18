-- Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
module Case0305 where

action :: String
action = "move"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
