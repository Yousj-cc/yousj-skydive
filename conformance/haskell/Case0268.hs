-- Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
module Case0268 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
