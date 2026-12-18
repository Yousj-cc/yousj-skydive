# Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 386
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":842,\"y\":1018,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
