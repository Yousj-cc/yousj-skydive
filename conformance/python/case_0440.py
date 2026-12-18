# Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 440
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
