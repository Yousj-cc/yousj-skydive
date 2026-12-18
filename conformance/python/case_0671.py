# Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 671
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
