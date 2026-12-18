-- Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
module Case0781 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
