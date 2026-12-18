-- Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
module Case0888 where

action :: String
action = "delete_file"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}"
