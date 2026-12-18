# Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 79
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
