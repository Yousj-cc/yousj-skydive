// Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0052Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}";
}

NSString *SkyDiveCase0052ExpectedStatus(void) {
    return @"pending_approval";
}
