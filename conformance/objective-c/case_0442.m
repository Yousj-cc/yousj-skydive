// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0442Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}";
}

NSString *SkyDiveCase0442ExpectedStatus(void) {
    return @"queued";
}
