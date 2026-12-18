// Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0373Payload(void) {
    return @"{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
}

NSString *SkyDiveCase0373ExpectedStatus(void) {
    return @"queued";
}
