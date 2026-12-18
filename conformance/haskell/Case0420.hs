-- Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
module Case0420 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
