-- Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
module Case0729 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
