-- Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
module Case0883 where

action :: String
action = "screenshot"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
