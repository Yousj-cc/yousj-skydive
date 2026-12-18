-- Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
module Case0173 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
