.class public final Lio/ktor/client/plugins/logging/LoggingKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final ClientCallLogger:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lio/ktor/client/plugins/logging/HttpClientCallLogger;",
            ">;"
        }
    .end annotation
.end field

.field private static final DisableLogging:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "LK5/A;",
            ">;"
        }
    .end annotation
.end field

.field private static final Logging:Lio/ktor/client/plugins/api/ClientPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/client/plugins/api/ClientPlugin<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v0, v2

    .line 14
    :goto_0
    new-instance v3, Lio/ktor/util/reflect/TypeInfo;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 20
    .line 21
    const-string v1, "CallLogger"

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->ClientCallLogger:Lio/ktor/util/AttributeKey;

    .line 27
    .line 28
    const-class v0, LK5/A;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 44
    .line 45
    const-string v2, "DisableLogging"

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lio/ktor/client/plugins/logging/LoggingKt;->DisableLogging:Lio/ktor/util/AttributeKey;

    .line 51
    .line 52
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$1;->INSTANCE:Lio/ktor/client/plugins/logging/LoggingKt$Logging$1;

    .line 53
    .line 54
    new-instance v1, Lio/ktor/client/plugins/c;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v2, "Logging"

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->createClientPlugin(Ljava/lang/String;La6/a;La6/c;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->Logging:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 68
    .line 69
    return-void
.end method

.method public static final Logging(Lio/ktor/client/HttpClientConfig;La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClientConfig<",
            "*>;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->Logging:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Logging$default(Lio/ktor/client/HttpClientConfig;La6/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/ktor/client/plugins/c;

    .line 6
    .line 7
    const/16 p2, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging(Lio/ktor/client/HttpClientConfig;La6/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Logging$lambda$0(Lio/ktor/client/plugins/api/ClientPluginBuilder;)LK5/A;
    .locals 10

    .line 1
    const-string v0, "$this$createClientPlugin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getPluginConfig()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->getLogger()Lio/ktor/client/plugins/logging/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getPluginConfig()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->getLevel()Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getPluginConfig()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->getFilters$ktor_client_logging()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getPluginConfig()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->getSanitizedHeaders$ktor_client_logging()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getPluginConfig()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 51
    .line 52
    invoke-virtual {v1}, Lio/ktor/client/plugins/logging/LoggingConfig;->getFormat()Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lio/ktor/client/plugins/logging/LoggingFormat;->OkHttp:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 57
    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :goto_0
    move v2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    sget-object v9, Lio/ktor/client/plugins/logging/SendHook;->INSTANCE:Lio/ktor/client/plugins/logging/SendHook;

    .line 66
    .line 67
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v7, p0

    .line 71
    move-object v6, v5

    .line 72
    move-object v5, v0

    .line 73
    invoke-direct/range {v1 .. v8}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v5

    .line 77
    move-object v5, v6

    .line 78
    move-object v6, v7

    .line 79
    invoke-virtual {v6, v9, v1}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->on(Lio/ktor/client/plugins/api/ClientHook;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;->INSTANCE:Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;

    .line 83
    .line 84
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v1 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p0, v1}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->on(Lio/ktor/client/plugins/api/ClientHook;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lio/ktor/client/plugins/logging/ResponseHook;->INSTANCE:Lio/ktor/client/plugins/logging/ResponseHook;

    .line 94
    .line 95
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, v2, v5, v4, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;LP5/d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p0, v0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->on(Lio/ktor/client/plugins/api/ClientHook;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lio/ktor/client/plugins/logging/ReceiveHook;->INSTANCE:Lio/ktor/client/plugins/logging/ReceiveHook;

    .line 105
    .line 106
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;

    .line 107
    .line 108
    invoke-direct {v0, v2, v5, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;LP5/d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p0, v0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->on(Lio/ktor/client/plugins/api/ClientHook;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, LK5/A;->a:LK5/A;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-virtual {v5}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    :goto_2
    return-object p0

    .line 126
    :cond_2
    invoke-static {}, Lio/ktor/client/plugins/observer/ResponseObserverKt;->getResponseObserver()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, LA5/B;

    .line 131
    .line 132
    const/16 v2, 0x15

    .line 133
    .line 134
    invoke-direct {v1, v2, v5}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Lio/ktor/client/plugins/HttpClientPlugin;->prepare(La6/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginInstance;

    .line 142
    .line 143
    invoke-static {}, Lio/ktor/client/plugins/observer/ResponseObserverKt;->getResponseObserver()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v6}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v1, v0, v2}, Lio/ktor/client/plugins/HttpClientPlugin;->install(Ljava/lang/Object;Lio/ktor/client/HttpClient;)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method private static final Logging$lambda$0$10(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$prepare"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/client/plugins/c;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->filter(La6/c;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;-><init>(Lio/ktor/client/plugins/logging/LogLevel;LP5/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->onResponse(La6/e;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final Logging$lambda$0$10$0(Lio/ktor/client/call/HttpClientCall;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0
.end method

.method private static final Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Ljava/lang/Long;",
            "Lio/ktor/http/ContentType;",
            "Lio/ktor/http/Headers;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;

    .line 13
    .line 14
    iget v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->label:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;-><init>(LP5/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->label:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v11, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    iget v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$1:I

    .line 50
    .line 51
    iget v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$0:I

    .line 52
    .line 53
    iget-object v3, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$9:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lio/ktor/utils/io/ByteChannel;

    .line 56
    .line 57
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$8:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$7:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lo6/a;

    .line 64
    .line 65
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [B

    .line 68
    .line 69
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/nio/charset/Charset;

    .line 72
    .line 73
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lio/ktor/http/Headers;

    .line 76
    .line 77
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lio/ktor/http/ContentType;

    .line 80
    .line 81
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lio/ktor/utils/io/ByteReadChannel;

    .line 88
    .line 89
    iget-object v4, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 92
    .line 93
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v7, v10

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    iget v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$0:I

    .line 108
    .line 109
    iget-object v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$6:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, [B

    .line 112
    .line 113
    iget-object v3, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/nio/charset/Charset;

    .line 116
    .line 117
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lio/ktor/http/Headers;

    .line 120
    .line 121
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lio/ktor/http/ContentType;

    .line 124
    .line 125
    iget-object v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 132
    .line 133
    iget-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 136
    .line 137
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v14, v7

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 146
    .line 147
    invoke-virtual {v1}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v2, p4

    .line 152
    .line 153
    invoke-interface {v2, v1}, Lio/ktor/util/StringValues;->contains(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    new-instance v1, LK5/p;

    .line 160
    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-direct {v1, v2, v7, v0}, LK5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_4
    if-eqz p3, :cond_6

    .line 168
    .line 169
    invoke-static/range {p3 .. p3}, Lio/ktor/http/ContentTypesKt;->charset(Lio/ktor/http/HeaderValueWithParameters;)Ljava/nio/charset/Charset;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    :cond_5
    :goto_2
    move-object v13, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    const/16 v1, 0x400

    .line 183
    .line 184
    new-array v1, v1, [B

    .line 185
    .line 186
    move-object/from16 v14, p0

    .line 187
    .line 188
    iput-object v14, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$4:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v13, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$5:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$6:Ljava/lang/Object;

    .line 201
    .line 202
    iput v10, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$0:I

    .line 203
    .line 204
    iput v11, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->label:I

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v5, 0x6

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readAvailable$default(Lio/ktor/utils/io/ByteReadChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v8, :cond_7

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_7
    move-object v0, v2

    .line 219
    move-object v2, v1

    .line 220
    move-object v1, v0

    .line 221
    move-object/from16 v6, p1

    .line 222
    .line 223
    move-object v5, v7

    .line 224
    move v0, v10

    .line 225
    move-object v3, v13

    .line 226
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ge v1, v11, :cond_8

    .line 233
    .line 234
    new-instance v0, LK5/p;

    .line 235
    .line 236
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    new-instance v2, Ljava/lang/Long;

    .line 239
    .line 240
    const-wide/16 v3, 0x0

    .line 241
    .line 242
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v1, v2, v6}, LK5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_8
    new-instance v7, Lo6/a;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v2, v10, v1}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully(Lo6/l;[BII)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v13, "newDecoder(...)"

    .line 262
    .line 263
    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v7, v10, v9, v12}, Lio/ktor/utils/io/charsets/EncodingKt;->decode$default(Ljava/nio/charset/CharsetDecoder;Lo6/n;IILjava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3
    :try_end_0
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    goto :goto_5

    .line 271
    :catch_0
    const-string v3, ""

    .line 272
    .line 273
    move v0, v11

    .line 274
    :goto_5
    if-nez v0, :cond_b

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const/4 v13, -0x1

    .line 281
    move v15, v10

    .line 282
    :goto_6
    if-ge v15, v7, :cond_9

    .line 283
    .line 284
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    add-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    move v15, v10

    .line 297
    :goto_7
    if-ge v15, v7, :cond_b

    .line 298
    .line 299
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const v10, 0xfffd

    .line 304
    .line 305
    .line 306
    if-ne v9, v10, :cond_a

    .line 307
    .line 308
    if-eq v15, v13, :cond_a

    .line 309
    .line 310
    move v0, v11

    .line 311
    goto :goto_8

    .line 312
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    const/4 v9, 0x2

    .line 315
    const/4 v10, 0x0

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    :goto_8
    if-nez v0, :cond_e

    .line 318
    .line 319
    new-instance v3, Lio/ktor/utils/io/ByteChannel;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-direct {v3, v7, v11, v12}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move/from16 p3, v1

    .line 333
    .line 334
    move-object/from16 p2, v2

    .line 335
    .line 336
    move-object/from16 p1, v3

    .line 337
    .line 338
    move-object/from16 p4, v6

    .line 339
    .line 340
    move-object/from16 p0, v9

    .line 341
    .line 342
    move-object/from16 p5, v10

    .line 343
    .line 344
    invoke-direct/range {p0 .. p5}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;-><init>(Lio/ktor/utils/io/ByteChannel;[BILio/ktor/utils/io/ByteReadChannel;LP5/d;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p0

    .line 348
    .line 349
    const/4 v6, 0x3

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 p3, v2

    .line 353
    .line 354
    move-object/from16 p0, v5

    .line 355
    .line 356
    move/from16 p4, v6

    .line 357
    .line 358
    move-object/from16 p5, v9

    .line 359
    .line 360
    move-object/from16 p1, v10

    .line 361
    .line 362
    move-object/from16 p2, v13

    .line 363
    .line 364
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$2:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$3:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$4:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$5:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$6:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$7:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v12, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$8:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v3, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->L$9:Ljava/lang/Object;

    .line 387
    .line 388
    iput v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$0:I

    .line 389
    .line 390
    iput v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->I$1:I

    .line 391
    .line 392
    const/4 v5, 0x2

    .line 393
    iput v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$1;->label:I

    .line 394
    .line 395
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-ne v2, v8, :cond_c

    .line 400
    .line 401
    :goto_9
    return-object v8

    .line 402
    :cond_c
    move-object/from16 v16, v2

    .line 403
    .line 404
    move v2, v0

    .line 405
    move v0, v1

    .line 406
    move-object/from16 v1, v16

    .line 407
    .line 408
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    new-instance v1, LK5/p;

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    move v10, v11

    .line 419
    goto :goto_b

    .line 420
    :cond_d
    move v10, v7

    .line 421
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    int-to-long v6, v0

    .line 426
    add-long/2addr v4, v6

    .line 427
    new-instance v0, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v2, v0, v3}, LK5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :cond_e
    const/4 v7, 0x0

    .line 437
    new-instance v1, LK5/p;

    .line 438
    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    move v10, v11

    .line 442
    goto :goto_c

    .line 443
    :cond_f
    move v10, v7

    .line 444
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v1, v0, v5, v6}, LK5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v1
.end method

.method private static final Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->BODY:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->ALL:Lio/ktor/client/plugins/logging/LogLevel;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->HEADERS:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final Logging$lambda$0$isInfo(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->INFO:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final Logging$lambda$0$isNone(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->NONE:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/http/content/OutgoingContent;",
            "Lio/ktor/http/HttpMethod;",
            "Lio/ktor/http/Headers;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;-><init>(LP5/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$8:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 55
    .line 56
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$7:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 59
    .line 60
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lio/ktor/utils/io/ByteChannel;

    .line 63
    .line 64
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, La6/c;

    .line 67
    .line 68
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lio/ktor/http/Headers;

    .line 75
    .line 76
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lio/ktor/http/HttpMethod;

    .line 79
    .line 80
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 83
    .line 84
    iget-object v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 87
    .line 88
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$7:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 104
    .line 105
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 108
    .line 109
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, La6/c;

    .line 112
    .line 113
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lio/ktor/http/Headers;

    .line 120
    .line 121
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lio/ktor/http/HttpMethod;

    .line 124
    .line 125
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 128
    .line 129
    iget-object v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 132
    .line 133
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v10, v1

    .line 137
    move-object v1, v2

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, La6/c;

    .line 143
    .line 144
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lio/ktor/http/Headers;

    .line 151
    .line 152
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lio/ktor/http/HttpMethod;

    .line 155
    .line 156
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lio/ktor/http/content/OutgoingContent;

    .line 159
    .line 160
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 163
    .line 164
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_4
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, [B

    .line 171
    .line 172
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, La6/c;

    .line 175
    .line 176
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lio/ktor/http/Headers;

    .line 183
    .line 184
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lio/ktor/http/HttpMethod;

    .line 187
    .line 188
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lio/ktor/http/content/OutgoingContent;

    .line 191
    .line 192
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 195
    .line 196
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    move-object v0, v1

    .line 209
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 210
    .line 211
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->bytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    array-length v3, v0

    .line 216
    int-to-long v3, v3

    .line 217
    new-instance v5, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    invoke-static {v0, v2, v2, v3, v9}, Lio/ktor/utils/io/ByteChannelCtorKt;->ByteReadChannel$default([BIIILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 240
    .line 241
    iput v6, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 242
    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    move-object/from16 v3, p3

    .line 246
    .line 247
    move-object v6, v0

    .line 248
    move-object v2, v5

    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    invoke-static/range {v0 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v8, :cond_6

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_6
    :goto_2
    return-object v9

    .line 262
    :cond_7
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    move-object v0, v1

    .line 267
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 268
    .line 269
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ContentWrapper;->delegate()Lio/ktor/http/content/OutgoingContent;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 286
    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    move-object/from16 v4, p4

    .line 294
    .line 295
    move-object/from16 v5, p5

    .line 296
    .line 297
    move-object v6, v7

    .line 298
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v8, :cond_8

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_8
    return-object v0

    .line 307
    :cond_9
    move-object/from16 v5, p4

    .line 308
    .line 309
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 310
    .line 311
    const-string v10, "--> END "

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p2 .. p2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    return-object v9

    .line 335
    :cond_a
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$ProtocolUpgrade;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    return-object v9

    .line 359
    :cond_b
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 360
    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    move-object v0, v1

    .line 364
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 365
    .line 366
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->readFrom()Lio/ktor/utils/io/ByteReadChannel;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual/range {p0 .. p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v0, v2}, Lio/ktor/util/ByteChannelsKt;->split(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)LK5/j;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v2, v0, LK5/j;->e:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v10, v2

    .line 381
    check-cast v10, Lio/ktor/utils/io/ByteReadChannel;

    .line 382
    .line 383
    iget-object v0, v0, LK5/j;->n:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, v0

    .line 386
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 387
    .line 388
    invoke-virtual {v1}, Lio/ktor/http/content/OutgoingContent;->getContentLength()Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v10, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$7:Ljava/lang/Object;

    .line 407
    .line 408
    iput v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 409
    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    move-object/from16 v4, p2

    .line 413
    .line 414
    move-object/from16 v3, p3

    .line 415
    .line 416
    invoke-static/range {v0 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v8, :cond_c

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_c
    :goto_3
    new-instance v0, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 424
    .line 425
    invoke-direct {v0, v1, v10}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_d
    instance-of v0, v1, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    new-instance v0, Lio/ktor/utils/io/ByteChannel;

    .line 434
    .line 435
    invoke-direct {v0, v2, v6, v9}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    new-instance v13, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$3;

    .line 443
    .line 444
    invoke-direct {v13, v1, v0, v9}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$3;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteChannel;LP5/d;)V

    .line 445
    .line 446
    .line 447
    const/4 v14, 0x3

    .line 448
    const/4 v15, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v0, v2}, Lio/ktor/util/ByteChannelsKt;->split(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)LK5/j;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v2, v0, LK5/j;->e:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    check-cast v10, Lio/ktor/utils/io/ByteReadChannel;

    .line 466
    .line 467
    iget-object v0, v0, LK5/j;->n:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v6, v0

    .line 470
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 471
    .line 472
    invoke-virtual {v1}, Lio/ktor/http/content/OutgoingContent;->getContentLength()Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$0:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$1:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$2:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$3:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$4:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$5:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$6:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v10, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$7:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->L$8:Ljava/lang/Object;

    .line 493
    .line 494
    iput v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 495
    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    move-object/from16 v4, p2

    .line 499
    .line 500
    move-object/from16 v3, p3

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    invoke-static/range {v0 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v8, :cond_e

    .line 509
    .line 510
    :goto_4
    return-object v8

    .line 511
    :cond_e
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-object v1, v10

    .line 514
    :goto_5
    new-instance v0, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 515
    .line 516
    invoke-direct {v0, v2, v1}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_f
    new-instance v0, LA2/c;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 523
    .line 524
    .line 525
    throw v0
.end method

.method private static final Logging$lambda$0$logOutgoingContent$2(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Logging$lambda$0$logOutgoingContent$default(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p5, Lio/ktor/client/plugins/c;

    .line 6
    .line 7
    const/16 p7, 0xe

    .line 8
    .line 9
    invoke-direct {p5, p7}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move-object v6, p6

    .line 19
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final Logging$lambda$0$logRequest(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/Logger;",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lio/ktor/client/request/HttpRequestBuilder;->getBody()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type io.ktor.http.content.OutgoingContent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 11
    .line 12
    new-instance v1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;-><init>(Lio/ktor/client/plugins/logging/Logger;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Lio/ktor/client/plugins/logging/LoggingKt;->ClientCallLogger:Lio/ktor/util/AttributeKey;

    .line 22
    .line 23
    invoke-interface {p0, v2, v1}, Lio/ktor/util/Attributes;->put(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getInfo()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "REQUEST: "

    .line 42
    .line 43
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lio/ktor/http/URLUtilsKt;->Url(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "METHOD: "

    .line 70
    .line 71
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getHeaders()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    const-string v2, "COMMON HEADERS\n"

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Lio/ktor/util/StringValuesBuilderImpl;->entries()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p0, p3, p2}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logHeaders(Ljava/lang/Appendable;Ljava/util/Set;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string p3, "CONTENT HEADERS"

    .line 115
    .line 116
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v3, v2

    .line 137
    check-cast v3, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 138
    .line 139
    invoke-virtual {v3}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPredicate()La6/c;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v5, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 144
    .line 145
    invoke-virtual {v5}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v3, v5}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v2, v4

    .line 163
    :goto_0
    check-cast v2, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v2}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPlaceholder()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object p3, v4

    .line 173
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object v5, v3

    .line 188
    check-cast v5, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 189
    .line 190
    invoke-virtual {v5}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPredicate()La6/c;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 195
    .line 196
    invoke-virtual {v6}, Lio/ktor/http/HttpHeaders;->getContentType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v5, v6}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object v3, v4

    .line 214
    :goto_2
    check-cast v3, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-virtual {v3}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPlaceholder()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v2, v4

    .line 224
    :goto_3
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->getContentLength()Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    sget-object v3, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 235
    .line 236
    invoke-virtual {v3}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez p3, :cond_7

    .line 241
    .line 242
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    :cond_7
    invoke-static {p0, v3, p3}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logHeader(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-eqz p3, :cond_a

    .line 254
    .line 255
    sget-object v3, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 256
    .line 257
    invoke-virtual {v3}, Lio/ktor/http/HttpHeaders;->getContentType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    invoke-virtual {p3}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_9
    invoke-static {p0, v3, v2}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logHeader(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->getHeaders()Lio/ktor/http/Headers;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-interface {p3}, Lio/ktor/util/StringValues;->entries()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-static {p0, p3, p2}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logHeaders(Ljava/lang/Appendable;Ljava/util/Set;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-lez p2, :cond_c

    .line 290
    .line 291
    invoke-virtual {v1, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logRequest(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_e

    .line 306
    .line 307
    :goto_4
    invoke-virtual {v1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeRequestLog()V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :cond_e
    invoke-static {v0, v1, p4}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody$8(Lio/ktor/http/content/OutgoingContent;Lio/ktor/client/plugins/logging/HttpClientCallLogger;LP5/d;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method

.method private static final Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/http/content/OutgoingContent;",
            "Ljava/lang/Long;",
            "Lio/ktor/http/Headers;",
            "Lio/ktor/http/HttpMethod;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;-><init>(LP5/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v8, " ("

    .line 37
    .line 38
    const-string v9, "--> END "

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    iget-object p0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$11:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$10:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/nio/charset/Charset;

    .line 55
    .line 56
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$9:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lio/ktor/http/ContentType;

    .line 59
    .line 60
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$8:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 63
    .line 64
    iget-object v1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$7:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$6:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lio/ktor/utils/io/ByteReadChannel;

    .line 71
    .line 72
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$5:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lio/ktor/http/HttpMethod;

    .line 79
    .line 80
    iget-object v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lio/ktor/http/Headers;

    .line 83
    .line 84
    iget-object v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lio/ktor/http/content/OutgoingContent;

    .line 91
    .line 92
    iget-object v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 95
    .line 96
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_2
    iget-object p0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$6:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lio/ktor/utils/io/ByteReadChannel;

    .line 112
    .line 113
    iget-object p0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/List;

    .line 116
    .line 117
    iget-object p1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 120
    .line 121
    iget-object v2, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lio/ktor/http/Headers;

    .line 124
    .line 125
    iget-object v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lio/ktor/http/content/OutgoingContent;

    .line 132
    .line 133
    iget-object v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 136
    .line 137
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v13, v0

    .line 141
    move-object v0, p1

    .line 142
    move-object p1, v3

    .line 143
    move-object v3, v13

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v6, p3

    .line 159
    .line 160
    iput-object v6, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$3:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v0, p4

    .line 163
    .line 164
    iput-object v0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$4:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v12, p5

    .line 167
    .line 168
    iput-object v12, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$5:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$6:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->label:I

    .line 173
    .line 174
    move-object v2, p0

    .line 175
    move-object/from16 v4, p2

    .line 176
    .line 177
    move-object/from16 v3, p6

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v1, :cond_4

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move-object v3, p0

    .line 187
    move-object/from16 v2, p3

    .line 188
    .line 189
    move-object p0, v12

    .line 190
    :goto_2
    check-cast v3, LK5/p;

    .line 191
    .line 192
    iget-object v4, v3, LK5/p;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v5, v3, LK5/p;->n:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v5, Ljava/lang/Long;

    .line 203
    .line 204
    iget-object v3, v3, LK5/p;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 207
    .line 208
    if-nez v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {p1}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    invoke-static {p1}, Lio/ktor/http/ContentTypesKt;->charset(Lio/ktor/http/HeaderValueWithParameters;)Ljava/nio/charset/Charset;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_6

    .line 221
    .line 222
    sget-object p1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    sget-object p1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    :cond_6
    :goto_3
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$5:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$6:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v5, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$7:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$8:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v11, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$9:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$10:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object p0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->L$11:Ljava/lang/Object;

    .line 250
    .line 251
    iput-boolean v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->Z$0:Z

    .line 252
    .line 253
    iput v10, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->label:I

    .line 254
    .line 255
    invoke-static {v3, v7}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v1, :cond_7

    .line 260
    .line 261
    :goto_4
    return-object v1

    .line 262
    :cond_7
    move-object v3, v0

    .line 263
    move-object v0, v2

    .line 264
    move-object v1, v5

    .line 265
    move-object v2, p0

    .line 266
    :goto_5
    check-cast v0, Lo6/n;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static {v0, p1, v4, v10, v11}, Lio/ktor/utils/io/core/StringsKt;->readText$default(Lo6/n;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance p0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p1, "-byte body)"

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_8
    sget-object p1, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 308
    .line 309
    invoke-virtual {p1}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {v2, p1}, Lio/ktor/util/StringValues;->contains(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_9

    .line 318
    .line 319
    const-string p1, "encoded"

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    const-string p1, "binary"

    .line 323
    .line 324
    :goto_6
    if-eqz v5, :cond_a

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const/16 p1, 0x20

    .line 345
    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string p1, "-byte body omitted)"

    .line 357
    .line 358
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string p1, " body omitted)"

    .line 388
    .line 389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :goto_7
    sget-object p0, LK5/A;->a:LK5/A;

    .line 400
    .line 401
    return-object p0
.end method

.method private static final Logging$lambda$0$logRequestBody$8(Lio/ktor/http/content/OutgoingContent;Lio/ktor/client/plugins/logging/HttpClientCallLogger;LP5/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/http/content/OutgoingContent;",
            "Lio/ktor/client/plugins/logging/HttpClientCallLogger;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "BODY Content-Type: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lio/ktor/http/ContentTypesKt;->charset(Lio/ktor/http/HeaderValueWithParameters;)Ljava/nio/charset/Charset;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    move-object v2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    sget-object v0, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    new-instance v1, Lio/ktor/utils/io/ByteChannel;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v1, v5, v0, v4}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 59
    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lio/ktor/client/plugins/logging/KtorMDCContext_jvmKt;->MDCContext()LP5/g;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, LP5/a;->plus(LP5/i;)LP5/i;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$3;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v0 .. v5}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$3;-><init>(Lio/ktor/utils/io/ByteChannel;Ljava/nio/charset/Charset;Ljava/lang/StringBuilder;Lio/ktor/client/plugins/logging/HttpClientCallLogger;LP5/d;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v9, v0

    .line 83
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1, p2}, Lio/ktor/client/plugins/logging/ObservingUtilsKt;->observe(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private static final Logging$lambda$0$logRequestException(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/client/plugins/logging/LogLevel;->getInfo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "REQUEST "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lio/ktor/http/URLUtilsKt;->Url(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " failed with exception: "

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lio/ktor/client/plugins/logging/Logger;->log(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private static final Logging$lambda$0$logRequestOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 11
    .line 12
    iget v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v3

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;-><init>(LP5/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->label:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lio/ktor/http/Headers;

    .line 56
    .line 57
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 68
    .line 69
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 72
    .line 73
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lio/ktor/client/plugins/logging/LogLevel;

    .line 76
    .line 77
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lio/ktor/http/Headers;

    .line 105
    .line 106
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 117
    .line 118
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 121
    .line 122
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lio/ktor/client/plugins/logging/LogLevel;

    .line 125
    .line 126
    iget-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isNone(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_4
    new-instance v10, Lio/ktor/http/URLBuilder;

    .line 148
    .line 149
    const/16 v20, 0x1ff

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-direct/range {v10 .. v21}, Lio/ktor/http/URLBuilder;-><init>(Lio/ktor/http/URLProtocol;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/ktor/http/Parameters;Ljava/lang/String;ZILkotlin/jvm/internal/f;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v10, v0}, Lio/ktor/http/URLUtilsKt;->takeFrom(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lio/ktor/http/URLBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->build()Lio/ktor/http/Url;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getBody()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v7, Lio/ktor/http/HeadersBuilder;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-direct {v7, v8, v3, v1}, Lio/ktor/http/HeadersBuilder;-><init>(IILkotlin/jvm/internal/f;)V

    .line 193
    .line 194
    .line 195
    instance-of v8, v5, Lio/ktor/http/content/OutgoingContent;

    .line 196
    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 204
    .line 205
    invoke-virtual {v11}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_6

    .line 214
    .line 215
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v11}, Lio/ktor/http/HttpMethod$Companion;->getHead()Lio/ktor/http/HttpMethod;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_6

    .line 228
    .line 229
    instance-of v10, v5, Lio/ktor/client/utils/EmptyContent;

    .line 230
    .line 231
    if-nez v10, :cond_6

    .line 232
    .line 233
    move-object v10, v5

    .line 234
    check-cast v10, Lio/ktor/http/content/OutgoingContent;

    .line 235
    .line 236
    invoke-virtual {v10}, Lio/ktor/http/content/OutgoingContent;->getContentType()Lio/ktor/http/ContentType;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    sget-object v12, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 243
    .line 244
    invoke-virtual {v12}, Lio/ktor/http/HttpHeaders;->getContentType()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v11}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v7, v12, v11}, Lio/ktor/util/StringValuesKt;->appendIfNameAbsent(Lio/ktor/util/StringValuesBuilder;Ljava/lang/String;Ljava/lang/String;)Lio/ktor/util/StringValuesBuilder;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-virtual {v10}, Lio/ktor/http/content/OutgoingContent;->getContentLength()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_6

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    sget-object v12, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 266
    .line 267
    invoke-virtual {v12}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v7, v12, v10}, Lio/ktor/util/StringValuesKt;->appendIfNameAbsent(Lio/ktor/util/StringValuesBuilder;Ljava/lang/String;Ljava/lang/String;)Lio/ktor/util/StringValuesBuilder;

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v7, v10}, Lio/ktor/util/StringValuesKt;->appendAll(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)Lio/ktor/util/StringValuesBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lio/ktor/http/HeadersBuilder;->build()Lio/ktor/http/Headers;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    sget-object v10, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 290
    .line 291
    invoke-virtual {v10}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v7, v11}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_7

    .line 300
    .line 301
    invoke-static {v11}, Lj6/v;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    goto :goto_2

    .line 306
    :cond_7
    move-object v11, v1

    .line 307
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v13, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 312
    .line 313
    invoke-virtual {v13}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    const/16 v14, 0x20

    .line 322
    .line 323
    const-string v15, "--> "

    .line 324
    .line 325
    if-nez v12, :cond_f

    .line 326
    .line 327
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v13}, Lio/ktor/http/HttpMethod$Companion;->getHead()Lio/ktor/http/HttpMethod;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-nez v12, :cond_f

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-nez v12, :cond_8

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_9

    .line 352
    .line 353
    :cond_8
    if-nez v11, :cond_f

    .line 354
    .line 355
    :cond_9
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_a

    .line 360
    .line 361
    if-eqz v11, :cond_f

    .line 362
    .line 363
    :cond_a
    invoke-virtual {v10}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-interface {v7, v10}, Lio/ktor/util/StringValues;->contains(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_b

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_b
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isInfo(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    const-string v12, "-byte body)"

    .line 380
    .line 381
    const-string v13, " ("

    .line 382
    .line 383
    if-eqz v10, :cond_c

    .line 384
    .line 385
    if-eqz v11, :cond_c

    .line 386
    .line 387
    new-instance v10, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v15}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v13

    .line 416
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_5

    .line 427
    :cond_c
    instance-of v10, v5, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 428
    .line 429
    if-nez v10, :cond_e

    .line 430
    .line 431
    instance-of v10, v5, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 432
    .line 433
    if-eqz v10, :cond_d

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getBody()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-static {v10}, Lio/ktor/client/plugins/logging/LoggingKt;->computeRequestBodySize(Ljava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-virtual {v15}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {v10, v11, v12, v2}, Lcom/google/android/gms/internal/play_billing/h1;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_5

    .line 474
    :cond_e
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, " (unknown-byte body)"

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_5

    .line 506
    :cond_f
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_5
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_10

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    :goto_6
    return-object v1

    .line 548
    :cond_10
    invoke-interface {v7}, Lio/ktor/util/StringValues;->entries()Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_14

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/util/Map$Entry;

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object v11, v2

    .line 579
    check-cast v11, Ljava/util/List;

    .line 580
    .line 581
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eqz v12, :cond_12

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    move-object v13, v12

    .line 596
    check-cast v13, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 597
    .line 598
    invoke-virtual {v13}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPredicate()La6/c;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-interface {v13, v10}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    check-cast v13, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-eqz v13, :cond_11

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_12
    move-object v12, v1

    .line 616
    :goto_8
    if-nez v12, :cond_13

    .line 617
    .line 618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v10, ": "

    .line 627
    .line 628
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x3e

    .line 633
    .line 634
    const-string v12, ", "

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static/range {v11 .. v16}, LL5/n;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/c;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v10, ": \u2588\u2588"

    .line 662
    .line 663
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_14
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    const-string v2, "--> END "

    .line 679
    .line 680
    if-eqz v0, :cond_1a

    .line 681
    .line 682
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v10, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 687
    .line 688
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_1a

    .line 697
    .line 698
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod$Companion;->getHead()Lio/ktor/http/HttpMethod;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    goto/16 :goto_c

    .line 713
    .line 714
    :cond_15
    const-string v0, ""

    .line 715
    .line 716
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    if-nez v8, :cond_16

    .line 720
    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_16
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sget-object v2, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 750
    .line 751
    invoke-virtual {v2}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v2}, Lio/ktor/util/StringValuesBuilderImpl;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v2, "gzip"

    .line 760
    .line 761
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_18

    .line 766
    .line 767
    check-cast v5, Lio/ktor/http/content/OutgoingContent;

    .line 768
    .line 769
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    move-object v0, v5

    .line 774
    new-instance v5, Lio/ktor/client/plugins/c;

    .line 775
    .line 776
    const/16 v8, 0xd

    .line 777
    .line 778
    invoke-direct {v5, v8}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 779
    .line 780
    .line 781
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 800
    .line 801
    iput v3, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->label:I

    .line 802
    .line 803
    move-object v1, v0

    .line 804
    move-object v3, v7

    .line 805
    move-object/from16 v0, p2

    .line 806
    .line 807
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-ne v0, v9, :cond_17

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_17
    :goto_9
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 815
    .line 816
    return-object v0

    .line 817
    :cond_18
    move-object v3, v7

    .line 818
    check-cast v5, Lio/ktor/http/content/OutgoingContent;

    .line 819
    .line 820
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 843
    .line 844
    const/4 v0, 0x2

    .line 845
    iput v0, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->label:I

    .line 846
    .line 847
    move-object v1, v5

    .line 848
    const/4 v5, 0x0

    .line 849
    const/16 v7, 0x20

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    move-object/from16 v0, p2

    .line 853
    .line 854
    move-object/from16 v4, p4

    .line 855
    .line 856
    invoke-static/range {v0 .. v8}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent$default(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-ne v0, v9, :cond_19

    .line 861
    .line 862
    :goto_a
    return-object v9

    .line 863
    :cond_19
    :goto_b
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 864
    .line 865
    return-object v0

    .line 866
    :cond_1a
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {p3 .. p3}, Lio/ktor/client/request/HttpRequestBuilder;->getMethod()Lio/ktor/http/HttpMethod;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    return-object v1
.end method

.method private static final Logging$lambda$0$logRequestOkHttpFormat$5(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 3

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/ktor/util/GZipEncoder;->INSTANCE:Lio/ktor/util/GZipEncoder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p0, v1, v2, v1}, Lio/ktor/util/e;->a(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteReadChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final Logging$lambda$0$logResponseBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;-><init>(LP5/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v3, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->label:I

    .line 36
    .line 37
    sget-object v9, LK5/A;->a:LK5/A;

    .line 38
    .line 39
    const-string v10, "-byte body)"

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    const-string v12, "ms, "

    .line 44
    .line 45
    const-string v13, "<-- END HTTP ("

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    if-ne v3, v11, :cond_1

    .line 53
    .line 54
    iget-wide v2, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->J$0:J

    .line 55
    .line 56
    iget-object v0, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$8:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$7:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/nio/charset/Charset;

    .line 63
    .line 64
    iget-object v5, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$6:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lio/ktor/http/ContentType;

    .line 67
    .line 68
    iget-object v5, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$5:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lio/ktor/utils/io/ByteReadChannel;

    .line 71
    .line 72
    iget-object v5, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$4:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Long;

    .line 75
    .line 76
    iget-object v6, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lio/ktor/utils/io/ByteReadChannel;

    .line 83
    .line 84
    iget-object v7, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iget-object v7, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 91
    .line 92
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    iget-object v0, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 112
    .line 113
    iget-object v3, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lio/ktor/client/statement/HttpResponse;

    .line 116
    .line 117
    iget-object v4, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 120
    .line 121
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v19, v3

    .line 125
    .line 126
    move-object v3, v1

    .line 127
    move-object/from16 v1, v19

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lio/ktor/http/HttpMessagePropertiesKt;->contentLength(Lio/ktor/http/HttpMessage;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static/range {p1 .. p1}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessage;)Lio/ktor/http/ContentType;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface/range {p1 .. p1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    iput-object v1, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->label:I

    .line 161
    .line 162
    move-object/from16 v3, p0

    .line 163
    .line 164
    move-object/from16 v4, p2

    .line 165
    .line 166
    invoke-static/range {v3 .. v8}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v2, :cond_4

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_4
    :goto_2
    check-cast v3, LK5/p;

    .line 175
    .line 176
    iget-object v4, v3, LK5/p;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget-object v5, v3, LK5/p;->n:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ljava/lang/Long;

    .line 187
    .line 188
    iget-object v3, v3, LK5/p;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 191
    .line 192
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getResponseTime()Lio/ktor/util/date/GMTDate;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getRequestTime()Lio/ktor/util/date/GMTDate;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    sub-long/2addr v6, v15

    .line 209
    if-nez v5, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    const-wide/16 v17, 0x0

    .line 217
    .line 218
    cmp-long v15, v15, v17

    .line 219
    .line 220
    if-nez v15, :cond_6

    .line 221
    .line 222
    invoke-static {v6, v7, v13, v12}, Lcom/google/android/gms/internal/play_billing/h1;->x(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :cond_6
    :goto_3
    if-nez v4, :cond_a

    .line 245
    .line 246
    invoke-static {v1}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessage;)Lio/ktor/http/ContentType;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    invoke-static {v1}, Lio/ktor/http/ContentTypesKt;->charset(Lio/ktor/http/HeaderValueWithParameters;)Ljava/nio/charset/Charset;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    :cond_8
    :goto_4
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$2:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v0, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$3:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v5, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$4:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$5:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v14, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$6:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v1, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$7:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v0, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->L$8:Ljava/lang/Object;

    .line 280
    .line 281
    iput-boolean v4, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->Z$0:Z

    .line 282
    .line 283
    iput-wide v6, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->J$0:J

    .line 284
    .line 285
    iput v11, v8, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->label:I

    .line 286
    .line 287
    invoke-static {v3, v8}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-ne v3, v2, :cond_9

    .line 292
    .line 293
    :goto_5
    return-object v2

    .line 294
    :cond_9
    move-object v4, v1

    .line 295
    move-object v1, v3

    .line 296
    move-wide v2, v6

    .line 297
    move-object v6, v0

    .line 298
    :goto_6
    check-cast v1, Lo6/n;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-static {v1, v4, v7, v11, v14}, Lio/ktor/utils/io/core/StringsKt;->readText$default(Lo6/n;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_a
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 338
    .line 339
    invoke-virtual {v2}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v1, v2}, Lio/ktor/util/StringValues;->contains(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    const-string v1, "encoded"

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    const-string v1, "binary"

    .line 353
    .line 354
    :goto_7
    if-eqz v5, :cond_c

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x20

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, "-byte body omitted)"

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v1, " body omitted)"

    .line 410
    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :goto_8
    return-object v9
.end method

.method private static final Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/client/plugins/logging/LogLevel;->getInfo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "RESPONSE "

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " failed with exception: "

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final Logging$lambda$0$logResponseOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 15
    .line 16
    iget v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;-><init>(LP5/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 50
    .line 51
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 54
    .line 55
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lio/ktor/client/request/HttpRequest;

    .line 62
    .line 63
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 74
    .line 75
    iget-object v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 78
    .line 79
    iget-object v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lio/ktor/client/plugins/logging/LogLevel;

    .line 82
    .line 83
    iget-object v2, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lio/ktor/client/request/HttpRequest;

    .line 107
    .line 108
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    iget-object v0, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 119
    .line 120
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 123
    .line 124
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lio/ktor/client/plugins/logging/LogLevel;

    .line 127
    .line 128
    iget-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    invoke-static {v3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isNone(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 151
    .line 152
    invoke-virtual {v6}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v3, v10}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-static {v3}, Lj6/v;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v3, 0x0

    .line 168
    :goto_1
    invoke-static {v1}, Lio/ktor/client/statement/HttpResponseKt;->getRequest(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getResponseTime()Lio/ktor/util/date/GMTDate;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getRequestTime()Lio/ktor/util/date/GMTDate;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    sub-long/2addr v11, v13

    .line 189
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v6}, Lio/ktor/http/HttpHeaders;->getTransferEncoding()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v13, v14}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-string v14, "chunked"

    .line 202
    .line 203
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    const-string v14, "-byte body)"

    .line 208
    .line 209
    const-string v15, "ms, "

    .line 210
    .line 211
    const-string v7, "ms, unknown-byte body)"

    .line 212
    .line 213
    const-string v8, " ("

    .line 214
    .line 215
    const-string v9, "<-- "

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isInfo(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_6

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_7

    .line 230
    .line 231
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v9, 0x20

    .line 244
    .line 245
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-interface {v10}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, Lio/ktor/client/plugins/logging/LoggingKt;->pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_7
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isInfo(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_8

    .line 279
    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const/16 v9, 0x20

    .line 295
    .line 296
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_8
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-nez v13, :cond_c

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isInfo(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_9

    .line 346
    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    :cond_9
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_a

    .line 354
    .line 355
    if-nez v3, :cond_c

    .line 356
    .line 357
    :cond_a
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v6}, Lio/ktor/http/HttpHeaders;->getContentEncoding()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v13, v6}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const-string v13, "gzip"

    .line 370
    .line 371
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_b

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const/16 v9, 0x20

    .line 391
    .line 392
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v9}, Lio/ktor/client/plugins/logging/LoggingKt;->pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    goto :goto_3

    .line 420
    :cond_c
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const/16 v9, 0x20

    .line 433
    .line 434
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-interface {v10}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v7, "ms)"

    .line 455
    .line 456
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    :goto_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isHeaders(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_d

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_d

    .line 477
    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :cond_d
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-interface {v6}, Lio/ktor/util/StringValues;->entries()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_11

    .line 497
    .line 498
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Ljava/util/Map$Entry;

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v16, v7

    .line 515
    .line 516
    check-cast v16, Ljava/util/List;

    .line 517
    .line 518
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_f

    .line 527
    .line 528
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    move-object v10, v9

    .line 533
    check-cast v10, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 534
    .line 535
    invoke-virtual {v10}, Lio/ktor/client/plugins/logging/SanitizedHeader;->getPredicate()La6/c;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-interface {v10, v8}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_e

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_f
    const/4 v9, 0x0

    .line 553
    :goto_5
    if-nez v9, :cond_10

    .line 554
    .line 555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v8, ": "

    .line 564
    .line 565
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x3e

    .line 571
    .line 572
    const-string v17, ", "

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    invoke-static/range {v16 .. v21}, LL5/n;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/c;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v8, ": \u2588\u2588"

    .line 602
    .line 603
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_11
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$isBody(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_12

    .line 619
    .line 620
    const-string v0, "<-- END HTTP"

    .line 621
    .line 622
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    return-object v1

    .line 626
    :cond_12
    if-eqz v3, :cond_13

    .line 627
    .line 628
    const-wide/16 v6, 0x0

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 631
    .line 632
    .line 633
    move-result-wide v8

    .line 634
    cmp-long v6, v8, v6

    .line 635
    .line 636
    if-nez v6, :cond_13

    .line 637
    .line 638
    const-string v0, "<-- END HTTP ("

    .line 639
    .line 640
    invoke-static {v11, v12, v0, v15}, Lcom/google/android/gms/internal/play_billing/h1;->x(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :cond_13
    invoke-static {v1}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessage;)Lio/ktor/http/ContentType;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    sget-object v6, Lio/ktor/http/ContentType$Text;->INSTANCE:Lio/ktor/http/ContentType$Text;

    .line 667
    .line 668
    invoke-virtual {v6}, Lio/ktor/http/ContentType$Text;->getEventStream()Lio/ktor/http/ContentType;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_14

    .line 677
    .line 678
    const-string v0, "<-- END HTTP (streaming)"

    .line 679
    .line 680
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    return-object v1

    .line 684
    :cond_14
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_16

    .line 689
    .line 690
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getRawContent()Lio/ktor/utils/io/ByteReadChannel;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    const/4 v6, 0x0

    .line 695
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 710
    .line 711
    iput-wide v11, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->J$0:J

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    iput v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->label:I

    .line 715
    .line 716
    invoke-static {v0, v1, v3, v2, v4}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v5, :cond_15

    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_15
    :goto_6
    return-object v1

    .line 724
    :cond_16
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getRawContent()Lio/ktor/utils/io/ByteReadChannel;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-static {v3, v1}, Lio/ktor/util/ByteChannelsKt;->split(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)LK5/j;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget-object v6, v3, LK5/j;->e:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 735
    .line 736
    iget-object v3, v3, LK5/j;->n:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$0:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$1:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$2:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v1, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$3:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$4:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$5:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$6:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$7:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v6, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$8:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->L$9:Ljava/lang/Object;

    .line 760
    .line 761
    iput-wide v11, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->J$0:J

    .line 762
    .line 763
    const/4 v7, 0x2

    .line 764
    iput v7, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->label:I

    .line 765
    .line 766
    invoke-static {v0, v1, v3, v2, v4}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-ne v0, v5, :cond_17

    .line 771
    .line 772
    :goto_7
    return-object v5

    .line 773
    :cond_17
    move-object v0, v6

    .line 774
    :goto_8
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    new-instance v2, LA5/B;

    .line 779
    .line 780
    const/16 v3, 0x14

    .line 781
    .line 782
    invoke-direct {v2, v3, v0}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const/4 v6, 0x1

    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-static {v1, v7, v2, v6, v7}, Lio/ktor/client/call/DelegatedCallKt;->replaceResponse$default(Lio/ktor/client/call/HttpClientCall;Lio/ktor/http/Headers;La6/c;ILjava/lang/Object;)Lio/ktor/client/call/HttpClientCall;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0
.end method

.method private static final Logging$lambda$0$logResponseOkHttpFormat$7(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    const-string v0, "$this$replaceResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final Logging$lambda$0$shouldBeLogged(Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "La6/c;",
            ">;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, La6/c;

    .line 29
    .line 30
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private static final Logging$lambda$1(Lio/ktor/client/plugins/logging/LoggingConfig;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic a(Lio/ktor/client/plugins/api/ClientPluginBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0(Lio/ktor/client/plugins/api/ClientPluginBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logRequest(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequest(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logRequestBody$8(Lio/ktor/http/content/OutgoingContent;Lio/ktor/client/plugins/logging/HttpClientCallLogger;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestBody$8(Lio/ktor/http/content/OutgoingContent;Lio/ktor/client/plugins/logging/HttpClientCallLogger;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logRequestException(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestException(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Logging$lambda$0$logRequestOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logResponseBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseBody(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Logging$lambda$0$logResponseOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/util/List;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Logging$lambda$0$shouldBeLogged(Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$shouldBeLogged(Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getClientCallLogger$p()Lio/ktor/util/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->ClientCallLogger:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDisableLogging$p()Lio/ktor/util/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->DisableLogging:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$10(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logResponseOkHttpFormat$7(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final computeRequestBodySize(Ljava/lang/Object;)J
    .locals 3

    .line 1
    instance-of v0, p0, Lio/ktor/http/content/OutgoingContent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 7
    .line 8
    instance-of v1, v0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->bytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length p0, p0

    .line 19
    int-to-long v0, p0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    instance-of v1, v0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent$ContentWrapper;->delegate()Lio/ktor/http/content/OutgoingContent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->computeRequestBodySize(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    instance-of v1, v0, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, v0, Lio/ktor/http/content/OutgoingContent$ProtocolUpgrade;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :goto_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Unable to calculate the size for type "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "Check failed."

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static synthetic d(Lio/ktor/client/call/HttpClientCall;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$10$0(Lio/ktor/client/call/HttpClientCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent$2(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logRequestOkHttpFormat$5(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lio/ktor/client/plugins/logging/LoggingConfig;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$1(Lio/ktor/client/plugins/logging/LoggingConfig;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLogging()Lio/ktor/client/plugins/api/ClientPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/client/plugins/api/ClientPlugin<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->Logging:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLogging$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final pathQuery(Lio/ktor/http/Url;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedQuery()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v1, "?"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedQuery()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
