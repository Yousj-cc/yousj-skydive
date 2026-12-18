# Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 634
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
