-- Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
module Case0784 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
