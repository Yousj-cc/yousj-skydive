# Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 576
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
