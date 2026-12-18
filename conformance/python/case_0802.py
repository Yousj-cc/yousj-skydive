# Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 802
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
