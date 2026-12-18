// Yousj SkyDive protocol conformance case 0541 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0541Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}";
}

NSString *SkyDiveCase0541ExpectedStatus(void) {
    return @"queued";
}
