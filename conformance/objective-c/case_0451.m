// Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0451Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-451.txt\"}}";
}

NSString *SkyDiveCase0451ExpectedStatus(void) {
    return @"pending_approval";
}
