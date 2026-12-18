# Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 478
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
