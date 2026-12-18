-- Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
module Case0331 where

action :: String
action = "open_app"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
