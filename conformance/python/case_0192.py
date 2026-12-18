# Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 192
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
