# Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 577
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
