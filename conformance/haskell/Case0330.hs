-- Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
module Case0330 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
