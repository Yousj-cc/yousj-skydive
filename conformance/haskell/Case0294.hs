-- Yousj SkyDive protocol conformance case 0294 (schema-derived, protocol/schema.json) action=screenshot
module Case0294 where

action :: String
action = "screenshot"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
