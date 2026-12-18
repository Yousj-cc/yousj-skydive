# Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 25
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
