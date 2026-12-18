# Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 136
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
