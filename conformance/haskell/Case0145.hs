-- Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
module Case0145 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
