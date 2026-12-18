-- Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
module Case0575 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"
