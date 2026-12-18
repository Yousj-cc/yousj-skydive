// Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0147Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}";
}

NSString *SkyDiveCase0147ExpectedStatus(void) {
    return @"pending_approval";
}
