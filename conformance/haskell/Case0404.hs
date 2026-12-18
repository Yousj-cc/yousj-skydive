-- Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
module Case0404 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
