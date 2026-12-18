-- Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
module Case0720 where

action :: String
action = "kill_process"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
