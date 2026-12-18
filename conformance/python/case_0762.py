# Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 762
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
