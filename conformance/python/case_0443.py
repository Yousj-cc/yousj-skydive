# Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 443
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
