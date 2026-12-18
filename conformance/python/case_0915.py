# Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 915
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
