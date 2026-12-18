# Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 496
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
