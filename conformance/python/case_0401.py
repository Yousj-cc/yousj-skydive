# Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 401
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
