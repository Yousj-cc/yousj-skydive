-- Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
module Case0119 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"
