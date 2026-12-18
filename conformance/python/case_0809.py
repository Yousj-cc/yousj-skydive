# Yousj SkyDive protocol conformance case 0809 (schema-derived, protocol/schema.json) action=focus_window
import json

CASE_ID = 809
ACTION = "focus_window"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
