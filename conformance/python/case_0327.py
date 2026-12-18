# Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 327
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
