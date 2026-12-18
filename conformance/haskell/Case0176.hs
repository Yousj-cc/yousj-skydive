-- Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
module Case0176 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
