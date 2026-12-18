# Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 649
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
