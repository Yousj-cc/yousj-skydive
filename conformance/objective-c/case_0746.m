// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0746Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}";
}

NSString *SkyDiveCase0746ExpectedStatus(void) {
    return @"queued";
}
