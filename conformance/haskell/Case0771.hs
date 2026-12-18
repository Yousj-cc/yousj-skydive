-- Yousj SkyDive protocol conformance case 0771 (schema-derived, protocol/schema.json) action=focus_window
module Case0771 where

action :: String
action = "focus_window"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
