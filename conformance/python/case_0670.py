# Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 670
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
