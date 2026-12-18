// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0439Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0439ExpectedStatus(void) {
    return @"queued";
}
