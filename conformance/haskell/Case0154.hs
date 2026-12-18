-- Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
module Case0154 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}"
