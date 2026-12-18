// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0361Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0361ExpectedStatus(void) {
    return @"pending_approval";
}
