# Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 271
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
