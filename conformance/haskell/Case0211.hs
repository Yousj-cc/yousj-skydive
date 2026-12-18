-- Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
module Case0211 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
