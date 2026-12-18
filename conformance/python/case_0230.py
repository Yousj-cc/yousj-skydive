# Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 230
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
