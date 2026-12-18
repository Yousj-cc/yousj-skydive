# Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 6
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
