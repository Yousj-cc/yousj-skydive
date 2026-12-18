-- Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
module Case0195 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
