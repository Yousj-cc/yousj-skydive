-- Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
module Case0401 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
