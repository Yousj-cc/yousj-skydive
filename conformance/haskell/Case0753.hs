-- Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
module Case0753 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
