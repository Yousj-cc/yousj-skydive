# Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 116
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
