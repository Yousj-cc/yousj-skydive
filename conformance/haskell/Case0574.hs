-- Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
module Case0574 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
