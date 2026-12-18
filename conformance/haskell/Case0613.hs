-- Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
module Case0613 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"
