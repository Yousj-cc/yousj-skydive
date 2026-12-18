# Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 895
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
