# Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 781
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
