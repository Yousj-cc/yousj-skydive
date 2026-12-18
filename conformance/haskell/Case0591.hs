-- Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
module Case0591 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
