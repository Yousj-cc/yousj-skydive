# Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 234
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
