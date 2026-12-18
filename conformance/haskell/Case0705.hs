-- Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
module Case0705 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
