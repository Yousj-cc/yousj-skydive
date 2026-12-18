# Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 611
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
