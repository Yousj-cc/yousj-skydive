# Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 610
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
