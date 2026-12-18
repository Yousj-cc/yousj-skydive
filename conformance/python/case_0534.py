# Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 534
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
