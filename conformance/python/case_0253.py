# Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 253
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
