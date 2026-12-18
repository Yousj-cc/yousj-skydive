-- Yousj SkyDive protocol conformance case 0657 (schema-derived, protocol/schema.json) action=focus_window
module Case0657 where

action :: String
action = "focus_window"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
