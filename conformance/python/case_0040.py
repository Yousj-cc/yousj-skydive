# Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 40
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
