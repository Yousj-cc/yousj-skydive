-- Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
module Case0572 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
