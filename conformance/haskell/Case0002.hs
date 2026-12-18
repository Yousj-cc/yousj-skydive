-- Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
module Case0002 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
