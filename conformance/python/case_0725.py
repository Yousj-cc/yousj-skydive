# Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 725
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
