# Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 213
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
