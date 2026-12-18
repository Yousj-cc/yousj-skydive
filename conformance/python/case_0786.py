# Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 786
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
