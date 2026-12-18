# Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 78
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
