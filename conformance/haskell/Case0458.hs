-- Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
module Case0458 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
