-- Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
module Case0805 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
