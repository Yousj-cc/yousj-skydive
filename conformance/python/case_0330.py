# Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 330
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
