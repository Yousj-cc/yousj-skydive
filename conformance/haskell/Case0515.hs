-- Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
module Case0515 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
