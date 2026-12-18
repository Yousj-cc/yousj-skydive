# Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 822
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
