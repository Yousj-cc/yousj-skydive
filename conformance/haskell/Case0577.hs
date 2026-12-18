-- Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
module Case0577 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}"
