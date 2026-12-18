# Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 480
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
