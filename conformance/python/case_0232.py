# Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 232
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
