# Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 877
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
