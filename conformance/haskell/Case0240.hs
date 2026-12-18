-- Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
module Case0240 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
