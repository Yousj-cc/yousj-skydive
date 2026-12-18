# Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 764
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
