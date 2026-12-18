# Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 81
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
