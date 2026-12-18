# Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 897
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
