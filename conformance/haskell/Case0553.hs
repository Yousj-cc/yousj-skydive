-- Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
module Case0553 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
