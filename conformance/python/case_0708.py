# Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 708
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
