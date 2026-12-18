# Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 291
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
