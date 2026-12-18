-- Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window
module Case0125 where

action :: String
action = "focus_window"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
