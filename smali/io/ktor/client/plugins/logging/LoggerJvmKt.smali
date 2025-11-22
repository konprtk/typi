.class public final Lio/ktor/client/plugins/logging/LoggerJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final ANDROID$delegate:LK5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/client/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lio/ktor/client/plugins/logging/LoggerJvmKt;->ANDROID$delegate:LK5/g;

    .line 13
    .line 14
    return-void
.end method

.method private static final ANDROID_delegate$lambda$0()Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->getAndroidLogger()Lio/ktor/client/plugins/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic a()Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->ANDROID_delegate$lambda$0()Lio/ktor/client/plugins/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getANDROID(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lio/ktor/client/plugins/logging/LoggerJvmKt;->ANDROID$delegate:LK5/g;

    .line 7
    .line 8
    invoke-interface {p0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/ktor/client/plugins/logging/Logger;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final getAndroidLogger()Lio/ktor/client/plugins/logging/Logger;
    .locals 11

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/Logger;->Companion:Lio/ktor/client/plugins/logging/Logger$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->getDEFAULT(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    const-string v0, "android.util.Log"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {}, Lorg/slf4j/LoggerFactory;->getILoggerFactory()Lorg/slf4j/ILoggerFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lorg/slf4j/helpers/NOPLoggerFactory;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(IILio/ktor/client/plugins/logging/Logger;ILkotlin/jvm/internal/f;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance v5, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 32
    .line 33
    new-instance v8, Lio/ktor/client/plugins/logging/LogcatLogger;

    .line 34
    .line 35
    invoke-direct {v8, v0, v4}, Lio/ktor/client/plugins/logging/LogcatLogger;-><init>(Ljava/lang/Class;Lio/ktor/client/plugins/logging/Logger;)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v5 .. v10}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(IILio/ktor/client/plugins/logging/Logger;ILkotlin/jvm/internal/f;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :catch_0
    new-instance v1, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(IILio/ktor/client/plugins/logging/Logger;ILkotlin/jvm/internal/f;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static final getDEFAULT(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

    .line 7
    .line 8
    invoke-direct {p0}, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
