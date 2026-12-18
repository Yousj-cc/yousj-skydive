# Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 117
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
