# Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 139
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
