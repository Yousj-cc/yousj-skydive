# Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 633
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
