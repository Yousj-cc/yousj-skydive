# Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 120
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
