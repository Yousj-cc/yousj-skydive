// Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0622Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}";
}

NSString *SkyDiveCase0622ExpectedStatus(void) {
    return @"pending_approval";
}
