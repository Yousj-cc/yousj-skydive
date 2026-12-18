-- Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
module Case0287 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}"
