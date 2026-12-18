-- Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
module Case0648 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
