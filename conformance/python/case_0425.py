# Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 425
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
