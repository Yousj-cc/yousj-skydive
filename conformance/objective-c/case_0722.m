// Yousj SkyDive protocol conformance case 0722 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0722Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0722ExpectedStatus(void) {
    return @"pending_approval";
}
