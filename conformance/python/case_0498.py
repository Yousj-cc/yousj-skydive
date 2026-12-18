# Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 498
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
