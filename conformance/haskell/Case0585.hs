-- Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software
module Case0585 where

action :: String
action = "install_software"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
