# Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 177
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
