-- Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
module Case0411 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
