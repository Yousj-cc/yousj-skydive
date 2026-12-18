# Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 270
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
