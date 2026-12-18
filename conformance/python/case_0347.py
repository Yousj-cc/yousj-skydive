# Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 347
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
