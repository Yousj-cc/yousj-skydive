-- Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
module Case0450 where

action :: String
action = "run_command"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
