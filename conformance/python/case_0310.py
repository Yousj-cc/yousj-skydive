# Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 310
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
