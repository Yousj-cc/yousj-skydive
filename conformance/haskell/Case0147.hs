-- Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
module Case0147 where

action :: String
action = "delete_file"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"
