-- Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
module Case0012 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
