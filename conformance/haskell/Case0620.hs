-- Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait
module Case0620 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
