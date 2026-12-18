# Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 384
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
