# Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 367
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
