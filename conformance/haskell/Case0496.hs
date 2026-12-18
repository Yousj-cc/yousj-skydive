-- Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
module Case0496 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"
