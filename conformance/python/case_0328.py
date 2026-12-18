# Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 328
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
