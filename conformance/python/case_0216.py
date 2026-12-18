# Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 216
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
