-- Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
module Case0344 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
