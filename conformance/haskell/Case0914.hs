-- Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
module Case0914 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
