# Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 538
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":706,\"y\":434,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
