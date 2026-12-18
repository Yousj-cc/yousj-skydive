// Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0812Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}";
}

NSString *SkyDiveCase0812ExpectedStatus(void) {
    return @"pending_approval";
}
