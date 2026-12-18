# Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 59
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
