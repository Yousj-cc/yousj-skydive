-- Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
module Case0625 where

action :: String
action = "kill_process"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
