// Yousj SkyDive protocol conformance case 0109 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0109Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-109.txt\"}}";
}

NSString *SkyDiveCase0109ExpectedStatus(void) {
    return @"pending_approval";
}
