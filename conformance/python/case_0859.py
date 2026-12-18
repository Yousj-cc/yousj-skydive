# Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 859
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
