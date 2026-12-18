# Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 366
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
