-- Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
module Case0306 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
