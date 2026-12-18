// Yousj SkyDive protocol conformance case 0874 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0874Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0874ExpectedStatus(void) {
    return @"pending_approval";
}
