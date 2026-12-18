# Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 24
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
