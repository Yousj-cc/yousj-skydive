-- Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
module Case0097 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
