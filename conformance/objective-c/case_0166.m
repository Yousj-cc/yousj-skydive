// Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0166Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}";
}

NSString *SkyDiveCase0166ExpectedStatus(void) {
    return @"pending_approval";
}
