-- Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
module Case0686 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
