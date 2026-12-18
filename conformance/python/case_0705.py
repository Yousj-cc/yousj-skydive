# Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 705
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
