-- Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
module Case0857 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
