# Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 557
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
