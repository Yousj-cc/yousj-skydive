// Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0280Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}";
}

NSString *SkyDiveCase0280ExpectedStatus(void) {
    return @"pending_approval";
}
