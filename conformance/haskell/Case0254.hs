-- Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
module Case0254 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
