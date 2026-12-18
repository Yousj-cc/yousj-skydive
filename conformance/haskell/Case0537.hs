-- Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
module Case0537 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
