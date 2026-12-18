# Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 158
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
