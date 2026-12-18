-- Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
module Case0762 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
