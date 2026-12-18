# Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 156
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
