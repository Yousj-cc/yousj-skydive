# Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 272
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
