-- Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
module Case0449 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
