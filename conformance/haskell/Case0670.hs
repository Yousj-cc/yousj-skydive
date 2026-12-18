-- Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
module Case0670 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
