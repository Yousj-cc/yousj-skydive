# Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 80
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
