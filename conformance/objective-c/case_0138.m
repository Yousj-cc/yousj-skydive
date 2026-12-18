// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0138Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}";
}

NSString *SkyDiveCase0138ExpectedStatus(void) {
    return @"queued";
}
