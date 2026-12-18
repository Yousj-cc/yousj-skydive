-- Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
module Case0746 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
