# Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 405
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
