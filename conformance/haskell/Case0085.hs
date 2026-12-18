-- Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
module Case0085 where

action :: String
action = "screenshot"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
