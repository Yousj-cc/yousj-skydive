# Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 482
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
