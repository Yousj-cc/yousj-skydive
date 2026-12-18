-- Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
module Case0116 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
