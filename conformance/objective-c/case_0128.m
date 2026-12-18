// Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0128Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}";
}

NSString *SkyDiveCase0128ExpectedStatus(void) {
    return @"pending_approval";
}
