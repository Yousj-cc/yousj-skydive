// Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0009Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
}

NSString *SkyDiveCase0009ExpectedStatus(void) {
    return @"queued";
}
