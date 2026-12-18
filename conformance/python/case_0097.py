# Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 97
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
