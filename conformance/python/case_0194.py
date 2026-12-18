# Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 194
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
