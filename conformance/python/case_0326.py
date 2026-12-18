# Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 326
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
