# Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 306
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
