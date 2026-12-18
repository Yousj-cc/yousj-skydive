// Yousj SkyDive protocol conformance case 0033 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0033Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-33.txt\"}}";
}

NSString *SkyDiveCase0033ExpectedStatus(void) {
    return @"pending_approval";
}
