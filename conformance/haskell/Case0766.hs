-- Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
module Case0766 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}"
