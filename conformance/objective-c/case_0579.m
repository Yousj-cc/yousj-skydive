// Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0579Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
}

NSString *SkyDiveCase0579ExpectedStatus(void) {
    return @"queued";
}
