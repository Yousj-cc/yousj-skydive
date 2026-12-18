-- Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
module Case0724 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
