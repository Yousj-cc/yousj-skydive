# Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 477
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
