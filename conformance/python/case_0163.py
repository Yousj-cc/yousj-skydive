# Yousj SkyDive protocol conformance case 0163 (schema-derived, protocol/schema.json) action=focus_window
import json

CASE_ID = 163
ACTION = "focus_window"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
