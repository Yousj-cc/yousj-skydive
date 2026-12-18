# Yousj SkyDive protocol conformance case 0082 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 82
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1114,\"y\":26,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
