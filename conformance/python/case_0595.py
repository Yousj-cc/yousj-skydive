# Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 595
ACTION = "type"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":895,\"y\":215,\"text\":\"multi agent cursor\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
