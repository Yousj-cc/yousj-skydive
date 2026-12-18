# Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 612
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
