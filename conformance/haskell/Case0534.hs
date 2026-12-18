-- Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
module Case0534 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
