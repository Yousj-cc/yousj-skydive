# Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 481
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
