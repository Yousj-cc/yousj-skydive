# Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 155
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
