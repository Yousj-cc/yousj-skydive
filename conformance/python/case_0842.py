# Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 842
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":434,\"y\":346,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
