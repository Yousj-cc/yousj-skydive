-- Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
module Case0313 where

action :: String
action = "screenshot"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
