-- Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
module Case0812 where

action :: String
action = "delete_file"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}"
