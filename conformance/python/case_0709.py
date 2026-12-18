# Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 709
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
