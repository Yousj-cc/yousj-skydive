-- Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
module Case0800 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
