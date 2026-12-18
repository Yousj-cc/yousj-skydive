-- Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
module Case0309 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
