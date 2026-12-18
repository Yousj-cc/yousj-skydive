# Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 706
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
