# Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 519
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
