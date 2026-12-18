// Yousj SkyDive protocol conformance case 0242 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0242Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-242.txt\"}}";
}

NSString *SkyDiveCase0242ExpectedStatus(void) {
    return @"pending_approval";
}
