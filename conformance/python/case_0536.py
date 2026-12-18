# Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 536
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
