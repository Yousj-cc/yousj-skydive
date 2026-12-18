-- Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
module Case0259 where

action :: String
action = "wait"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
