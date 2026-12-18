# Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 591
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
