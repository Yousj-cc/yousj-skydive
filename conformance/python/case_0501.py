# Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 501
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
