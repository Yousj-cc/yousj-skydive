-- Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
module Case0135 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
