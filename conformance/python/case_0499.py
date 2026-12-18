# Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 499
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
