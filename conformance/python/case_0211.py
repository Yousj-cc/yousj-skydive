# Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 211
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
