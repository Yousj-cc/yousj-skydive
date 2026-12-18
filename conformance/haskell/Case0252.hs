-- Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
module Case0252 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}"
