# Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 876
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
