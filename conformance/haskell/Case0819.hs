-- Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
module Case0819 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
