-- Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
module Case0743 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
