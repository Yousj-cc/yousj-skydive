# Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 5
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
