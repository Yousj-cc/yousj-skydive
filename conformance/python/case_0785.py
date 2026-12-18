# Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 785
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
