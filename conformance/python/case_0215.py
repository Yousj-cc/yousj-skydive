# Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 215
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
