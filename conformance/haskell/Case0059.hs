-- Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
module Case0059 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"
