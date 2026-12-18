-- Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
module Case0325 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
