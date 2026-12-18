-- Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file
module Case0793 where

action :: String
action = "delete_file"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}"
