-- Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
module Case0560 where

action :: String
action = "screenshot"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
