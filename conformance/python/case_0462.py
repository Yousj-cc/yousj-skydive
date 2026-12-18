# Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 462
ACTION = "type"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
