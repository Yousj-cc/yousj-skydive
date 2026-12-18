// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0670Payload(void) {
    return @"{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}";
}

NSString *SkyDiveCase0670ExpectedStatus(void) {
    return @"queued";
}
