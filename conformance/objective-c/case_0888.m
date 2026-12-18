// Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0888Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}";
}

NSString *SkyDiveCase0888ExpectedStatus(void) {
    return @"pending_approval";
}
