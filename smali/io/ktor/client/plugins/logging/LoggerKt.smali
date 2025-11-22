.class public final Lio/ktor/client/plugins/logging/LoggerKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final getEMPTY(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio/ktor/client/plugins/logging/LoggerKt$EMPTY$1;

    .line 7
    .line 8
    invoke-direct {p0}, Lio/ktor/client/plugins/logging/LoggerKt$EMPTY$1;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final getSIMPLE(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio/ktor/client/plugins/logging/SimpleLogger;

    .line 7
    .line 8
    invoke-direct {p0}, Lio/ktor/client/plugins/logging/SimpleLogger;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
