# Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 765
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
