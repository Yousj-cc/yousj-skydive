# Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 424
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
