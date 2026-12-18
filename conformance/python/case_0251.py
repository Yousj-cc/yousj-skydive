# Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 251
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
