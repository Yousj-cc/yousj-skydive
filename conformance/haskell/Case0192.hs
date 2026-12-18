-- Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
module Case0192 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
