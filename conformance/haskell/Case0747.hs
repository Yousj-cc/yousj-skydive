-- Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
module Case0747 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":759,\"y\":711,\"text\":\"multi agent cursor\"}}"
