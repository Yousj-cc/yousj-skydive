-- Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
module Case0765 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
