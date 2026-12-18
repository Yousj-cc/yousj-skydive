# Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 880
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
