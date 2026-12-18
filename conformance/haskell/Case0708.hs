-- Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
module Case0708 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
