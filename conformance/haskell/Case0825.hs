-- Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
module Case0825 where

action :: String
action = "open_app"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
