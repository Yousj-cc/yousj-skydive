# Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 878
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
