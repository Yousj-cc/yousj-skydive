-- Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
module Case0021 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
