// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0784Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0784ExpectedStatus(void) {
    return @"pending_approval";
}
