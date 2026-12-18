# Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 442
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
