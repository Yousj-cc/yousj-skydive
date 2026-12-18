// Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0237Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
}

NSString *SkyDiveCase0237ExpectedStatus(void) {
    return @"queued";
}
