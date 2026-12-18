# Yousj SkyDive protocol conformance case 0752 (schema-derived, protocol/schema.json) action=focus_window
import json

CASE_ID = 752
ACTION = "focus_window"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
