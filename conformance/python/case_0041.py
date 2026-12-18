# Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 41
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
