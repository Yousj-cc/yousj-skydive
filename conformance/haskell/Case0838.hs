-- Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
module Case0838 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
