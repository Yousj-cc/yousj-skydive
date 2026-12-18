# Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 615
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
