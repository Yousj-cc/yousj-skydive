# Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 101
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
