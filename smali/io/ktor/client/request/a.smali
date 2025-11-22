.class public abstract synthetic Lio/ktor/client/request/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static a(Lio/ktor/client/request/HttpRequest;)LP5/i;
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/ktor/client/request/HttpRequest;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/ktor/client/call/HttpClientCall;->getCoroutineContext()LP5/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic b(Lio/ktor/client/request/HttpRequest;)LP5/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/request/a;->a(Lio/ktor/client/request/HttpRequest;)LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
