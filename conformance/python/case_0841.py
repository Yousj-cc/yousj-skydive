# Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 841
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
