// Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0470Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}";
}

NSString *SkyDiveCase0470ExpectedStatus(void) {
    return @"pending_approval";
}
