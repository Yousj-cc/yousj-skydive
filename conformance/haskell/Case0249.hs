-- Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
module Case0249 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
