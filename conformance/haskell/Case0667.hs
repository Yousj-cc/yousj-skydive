-- Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
module Case0667 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
