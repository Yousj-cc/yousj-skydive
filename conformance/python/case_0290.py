# Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 290
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
