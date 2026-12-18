# Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 325
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
