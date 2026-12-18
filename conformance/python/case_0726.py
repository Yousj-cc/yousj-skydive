# Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 726
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
