# Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 422
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
