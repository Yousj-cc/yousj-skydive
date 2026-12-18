# Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 23
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
