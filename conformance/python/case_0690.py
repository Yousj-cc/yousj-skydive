# Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 690
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
