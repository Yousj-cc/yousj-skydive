-- Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
module Case0629 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
