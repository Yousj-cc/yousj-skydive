// Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0258Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
}

NSString *SkyDiveCase0258ExpectedStatus(void) {
    return @"queued";
}
