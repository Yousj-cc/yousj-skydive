# Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 748
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
