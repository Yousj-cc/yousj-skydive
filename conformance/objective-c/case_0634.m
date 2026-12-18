// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0634Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}";
}

NSString *SkyDiveCase0634ExpectedStatus(void) {
    return @"queued";
}
