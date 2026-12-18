-- Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
module Case0078 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
