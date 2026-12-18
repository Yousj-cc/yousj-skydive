-- Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
module Case0382 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
