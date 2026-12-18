# Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 459
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
