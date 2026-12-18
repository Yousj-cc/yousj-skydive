-- Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
module Case0477 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
