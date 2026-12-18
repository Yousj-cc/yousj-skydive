-- Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process
module Case0359 where

action :: String
action = "kill_process"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
