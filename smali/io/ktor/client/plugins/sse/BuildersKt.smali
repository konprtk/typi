.class public final Lio/ktor/client/plugins/sse/BuildersKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final deserializerAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "La6/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final reconnectionTimeAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lk6/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final showCommentEventsAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final showRetryEventsAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final sseBufferPolicyAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lio/ktor/client/plugins/sse/SSEBufferPolicy;",
            ">;"
        }
    .end annotation
.end field

.field private static final sseRequestAttr:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v4, v3

    .line 16
    :goto_0
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 17
    .line 18
    invoke-direct {v5, v2, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/ktor/util/AttributeKey;

    .line 22
    .line 23
    const-string v4, "SSERequestFlag"

    .line 24
    .line 25
    invoke-direct {v2, v4, v5}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 29
    .line 30
    const-class v2, Lk6/c;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-object v2, v3

    .line 42
    :goto_1
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 43
    .line 44
    invoke-direct {v5, v4, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lio/ktor/util/AttributeKey;

    .line 48
    .line 49
    const-string v4, "SSEReconnectionTime"

    .line 50
    .line 51
    invoke-direct {v2, v4, v5}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lio/ktor/client/plugins/sse/BuildersKt;->reconnectionTimeAttr:Lio/ktor/util/AttributeKey;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    goto :goto_2

    .line 65
    :catchall_2
    move-object v4, v3

    .line 66
    :goto_2
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 67
    .line 68
    invoke-direct {v5, v2, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lio/ktor/util/AttributeKey;

    .line 72
    .line 73
    const-string v4, "SSEShowCommentEvents"

    .line 74
    .line 75
    invoke-direct {v2, v4, v5}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 76
    .line 77
    .line 78
    sput-object v2, Lio/ktor/client/plugins/sse/BuildersKt;->showCommentEventsAttr:Lio/ktor/util/AttributeKey;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    goto :goto_3

    .line 89
    :catchall_3
    move-object v0, v3

    .line 90
    :goto_3
    new-instance v2, Lio/ktor/util/reflect/TypeInfo;

    .line 91
    .line 92
    invoke-direct {v2, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 96
    .line 97
    const-string v1, "SSEShowRetryEvents"

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->showRetryEventsAttr:Lio/ktor/util/AttributeKey;

    .line 103
    .line 104
    const-class v0, La6/e;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :try_start_4
    sget-object v2, Lh6/v;->c:Lh6/v;

    .line 111
    .line 112
    const-class v2, Lio/ktor/util/reflect/TypeInfo;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, LK6/l;->s(Lkotlin/jvm/internal/H;)Lh6/v;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-class v4, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, LK6/l;->s(Lkotlin/jvm/internal/H;)Lh6/v;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-class v5, Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v6, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-static {v5, v7, v6}, Lkotlin/jvm/internal/E;->b(Lh6/e;Ljava/util/List;Z)Lkotlin/jvm/internal/H;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, LK6/l;->s(Lkotlin/jvm/internal/H;)Lh6/v;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v7, 0x3

    .line 155
    new-array v7, v7, [Lh6/v;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    aput-object v2, v7, v8

    .line 159
    .line 160
    aput-object v4, v7, v6

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v5, v7, v2

    .line 164
    .line 165
    invoke-static {v0, v7}, Lkotlin/jvm/internal/D;->e(Ljava/lang/Class;[Lh6/v;)Lkotlin/jvm/internal/H;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 169
    goto :goto_4

    .line 170
    :catchall_4
    move-object v0, v3

    .line 171
    :goto_4
    new-instance v2, Lio/ktor/util/reflect/TypeInfo;

    .line 172
    .line 173
    invoke-direct {v2, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 177
    .line 178
    const-string v1, "SSEDeserializer"

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->deserializerAttr:Lio/ktor/util/AttributeKey;

    .line 184
    .line 185
    const-class v0, Lio/ktor/client/plugins/sse/SSEBufferPolicy;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :try_start_5
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 192
    .line 193
    .line 194
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 195
    :catchall_5
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 196
    .line 197
    invoke-direct {v0, v1, v3}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 201
    .line 202
    const-string v2, "bufferPolicy"

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 205
    .line 206
    .line 207
    sput-object v1, Lio/ktor/client/plugins/sse/BuildersKt;->sseBufferPolicyAttr:Lio/ktor/util/AttributeKey;

    .line 208
    .line 209
    return-void
.end method

.method public static final SSE(Lio/ktor/client/HttpClientConfig;La6/c;)V
    .locals 3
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
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getSSE()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LQ/f0;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p1, v2}, LQ/f0;-><init>(La6/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final SSE$lambda$0(La6/c;Lio/ktor/client/plugins/sse/SSEConfig;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_pTj2aPc$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/ktor/client/plugins/sse/BuildersKt;->mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lio/ktor/util/AttributeKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lio/ktor/util/Attributes;->put(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_tL6_L_A$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final bufferPolicy(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/plugins/sse/SSEBufferPolicy;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "policy"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->sseBufferPolicyAttr:Lio/ktor/util/AttributeKey;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lio/ktor/util/Attributes;->put(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_1wIb_0I$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_3bFjkrY$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sse_Q9yt8Vw$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getDeserializerAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "La6/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->deserializerAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getReconnectionTimeAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Lk6/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->reconnectionTimeAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getShowCommentEventsAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->showCommentEventsAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getShowRetryEventsAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->showRetryEventsAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSseBufferPolicyAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Lio/ktor/client/plugins/sse/SSEBufferPolicy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->sseBufferPolicyAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSseRequestAttr()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sse_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sse_BAHpl2s$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession_xEWcMm4$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_3bFjkrY$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_BqdlHlk$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_Mswn__c$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    new-array p2, p2, [B

    .line 9
    .line 10
    :cond_1
    new-instance v0, Lio/ktor/client/call/SavedHttpCall;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, p0, v1, v2, p2}, Lio/ktor/client/call/SavedHttpCall;-><init>(Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lio/ktor/client/call/HttpClientCall;->Companion:Lio/ktor/client/call/HttpClientCall$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall$Companion;->getCustomResponse$ktor_client_core()Lio/ktor/util/AttributeKey;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0, v1}, Lio/ktor/util/Attributes;->remove(Lio/ktor/util/AttributeKey;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v1, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lio/ktor/util/Attributes;->remove(Lio/ktor/util/AttributeKey;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lio/ktor/client/call/SavedHttpResponse;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, v0, p2, p1}, Lio/ktor/client/call/SavedHttpResponse;-><init>(Lio/ktor/client/call/SavedHttpCall;[BLio/ktor/client/statement/HttpResponse;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lio/ktor/client/call/HttpClientCall;->setResponse$ktor_client_core(Lio/ktor/client/statement/HttpResponse;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    instance-of p1, p3, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-object p1, p3

    .line 62
    check-cast p1, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 63
    .line 64
    invoke-virtual {p1}, Lio/ktor/client/plugins/sse/SSEClientException;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_2
    new-instance p1, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p0, p3, p2}, Lio/ktor/client/plugins/sse/SSEClientException;-><init>(Lio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public static synthetic n(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_1wIb_0I$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_xEWcMm4$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final processSession-rp2poPw(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ktor/client/HttpClient;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getSSE()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {p0, p6}, Lio/ktor/client/plugins/HttpClientPluginKt;->plugin(Lio/ktor/client/HttpClient;Lio/ktor/client/plugins/HttpClientPlugin;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p6, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p6, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    .line 13
    new-instance p6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 14
    .line 15
    invoke-direct {p6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p6}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p4, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p6, p4, v1}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p4, Lio/ktor/client/plugins/sse/BuildersKt;->reconnectionTimeAttr:Lio/ktor/util/AttributeKey;

    .line 29
    .line 30
    invoke-static {p6, p4, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lio/ktor/client/plugins/sse/BuildersKt;->showCommentEventsAttr:Lio/ktor/util/AttributeKey;

    .line 34
    .line 35
    invoke-static {p6, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lio/ktor/client/plugins/sse/BuildersKt;->showRetryEventsAttr:Lio/ktor/util/AttributeKey;

    .line 39
    .line 40
    invoke-static {p6, p1, p3}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p5, p6}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 47
    .line 48
    invoke-direct {p1, p6, p0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/jvm/internal/l;->j()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static synthetic q(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_pTj2aPc$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents_BqdlHlk$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession_mY9Nd3A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final serverSentEvents-1wIb-0I(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/b;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/sse/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    .line 10
    .line 11
    .line 12
    move-object v2, p5

    .line 13
    move-object v3, p6

    .line 14
    move-object v4, p7

    .line 15
    move-object/from16 v5, p9

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic serverSentEvents-1wIb-0I$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 33
    .line 34
    if-eqz p12, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 38
    .line 39
    if-eqz p11, :cond_7

    .line 40
    .line 41
    new-instance p8, Lio/ktor/client/plugins/c;

    .line 42
    .line 43
    const/16 p11, 0x15

    .line 44
    .line 45
    invoke-direct {p8, p11}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_7
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-1wIb-0I(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final serverSentEvents-3bFjkrY(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lio/ktor/client/plugins/sse/c;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p1, v0, p5, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    .line 6
    .line 7
    .line 8
    move-object p5, p6

    .line 9
    move-object p6, p7

    .line 10
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic serverSentEvents-3bFjkrY$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x4

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x8

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    new-instance p5, Lio/ktor/client/plugins/c;

    .line 22
    .line 23
    const/16 p8, 0x14

    .line 24
    .line 25
    invoke-direct {p5, p8}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-3bFjkrY(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final serverSentEvents-BqdlHlk(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/b;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object/from16 v5, p9

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/sse/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    .line 11
    .line 12
    .line 13
    move-object v2, p5

    .line 14
    move-object v3, p6

    .line 15
    move-object v4, p7

    .line 16
    move-object/from16 v5, p8

    .line 17
    .line 18
    move-object/from16 v6, p10

    .line 19
    .line 20
    move-object/from16 v7, p11

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic serverSentEvents-BqdlHlk$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 13
    .line 14
    if-eqz p13, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 18
    .line 19
    if-eqz p13, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p13, p12, 0x20

    .line 23
    .line 24
    if-eqz p13, :cond_4

    .line 25
    .line 26
    move-object p6, v0

    .line 27
    :cond_4
    and-int/lit8 p13, p12, 0x40

    .line 28
    .line 29
    if-eqz p13, :cond_5

    .line 30
    .line 31
    move-object p7, v0

    .line 32
    :cond_5
    and-int/lit16 p13, p12, 0x80

    .line 33
    .line 34
    if-eqz p13, :cond_6

    .line 35
    .line 36
    move-object p8, v0

    .line 37
    :cond_6
    and-int/lit16 p12, p12, 0x100

    .line 38
    .line 39
    if-eqz p12, :cond_7

    .line 40
    .line 41
    new-instance p9, Lio/ktor/client/plugins/c;

    .line 42
    .line 43
    const/16 p12, 0x12

    .line 44
    .line 45
    invoke-direct {p9, p12}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_7
    invoke-static/range {p0 .. p11}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-BqdlHlk(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final serverSentEvents-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->label:I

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
    iput v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;-><init>(LP5/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v2, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->label:I

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    iget-object p0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$7:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 47
    .line 48
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, La6/e;

    .line 51
    .line 52
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lk6/c;

    .line 63
    .line 64
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, La6/e;

    .line 67
    .line 68
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, La6/c;

    .line 71
    .line 72
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p2, v0

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    iget-object p0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$6:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, La6/e;

    .line 100
    .line 101
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lk6/c;

    .line 112
    .line 113
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, La6/e;

    .line 116
    .line 117
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, La6/c;

    .line 120
    .line 121
    iget-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 124
    .line 125
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v12, v0

    .line 129
    move-object v0, p0

    .line 130
    move-object p0, p1

    .line 131
    move-object p1, v12

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$5:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v0, p6

    .line 149
    .line 150
    iput-object v0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$6:Ljava/lang/Object;

    .line 151
    .line 152
    iput v10, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->label:I

    .line 153
    .line 154
    move-object v2, p0

    .line 155
    move-object v7, p1

    .line 156
    move-object v3, p2

    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move-object/from16 v6, p5

    .line 162
    .line 163
    invoke-static/range {v2 .. v8}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    :goto_2
    check-cast p1, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 171
    .line 172
    :try_start_1
    iput-object p0, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$5:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v11, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$6:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->L$7:Ljava/lang/Object;

    .line 187
    .line 188
    iput v9, v8, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$8;->label:I

    .line 189
    .line 190
    invoke-interface {v0, p1, v8}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    if-ne p0, v1, :cond_5

    .line 195
    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_5
    move-object p0, p1

    .line 198
    :goto_4
    invoke-static {p0, v11, v10, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, LK5/A;->a:LK5/A;

    .line 202
    .line 203
    return-object p0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object p2, v0

    .line 206
    move-object v12, p1

    .line 207
    move-object p1, p0

    .line 208
    move-object p0, v12

    .line 209
    goto :goto_5

    .line 210
    :catch_1
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    move-object v12, p1

    .line 213
    move-object p1, p0

    .line 214
    move-object p0, v12

    .line 215
    goto :goto_6

    .line 216
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0}, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->bodyBuffer()[B

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {p1, v0, v1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    throw p1

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    goto :goto_7

    .line 232
    :goto_6
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    :goto_7
    invoke-static {p0, v11, v10, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method

.method public static synthetic serverSentEvents-Mswn-_c$default(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final serverSentEvents-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->label:I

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
    iput v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;-><init>(LP5/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v2, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v9, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    iget-object p0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/ktor/client/plugins/sse/ClientSSESession;

    .line 47
    .line 48
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, La6/e;

    .line 51
    .line 52
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lk6/c;

    .line 63
    .line 64
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, La6/c;

    .line 67
    .line 68
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p2, v0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    iget-object p0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$5:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, La6/e;

    .line 96
    .line 97
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lk6/c;

    .line 108
    .line 109
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, La6/c;

    .line 112
    .line 113
    iget-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 116
    .line 117
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v0

    .line 121
    move-object v0, p0

    .line 122
    move-object p0, p1

    .line 123
    move-object p1, v11

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v0, p5

    .line 139
    .line 140
    iput-object v0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    iput v9, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->label:I

    .line 143
    .line 144
    move-object v2, p0

    .line 145
    move-object v6, p1

    .line 146
    move-object v3, p2

    .line 147
    move-object v4, p3

    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    invoke-static/range {v2 .. v7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    :goto_2
    check-cast p1, Lio/ktor/client/plugins/sse/ClientSSESession;

    .line 158
    .line 159
    :try_start_1
    iput-object p0, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v10, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$5:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p1, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->L$6:Ljava/lang/Object;

    .line 172
    .line 173
    iput v8, v7, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEvents$1;->label:I

    .line 174
    .line 175
    invoke-interface {v0, p1, v7}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    if-ne p0, v1, :cond_5

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_5
    move-object p0, p1

    .line 183
    :goto_4
    invoke-static {p0, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, LK5/A;->a:LK5/A;

    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p2, v0

    .line 191
    move-object v11, p1

    .line 192
    move-object p1, p0

    .line 193
    move-object p0, v11

    .line 194
    goto :goto_5

    .line 195
    :catch_1
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    move-object v11, p1

    .line 198
    move-object p1, p0

    .line 199
    move-object p0, v11

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Lio/ktor/client/plugins/sse/ClientSSESession;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p0}, Lio/ktor/client/plugins/sse/ClientSSESession;->bodyBuffer()[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, p3, v0, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    goto :goto_7

    .line 217
    :goto_6
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    :goto_7
    invoke-static {p0, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public static synthetic serverSentEvents-mY9Nd3A$default(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final serverSentEvents-pTj2aPc(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lio/ktor/client/plugins/sse/c;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-direct {p1, v0, p6, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    .line 6
    .line 7
    .line 8
    move-object p6, p7

    .line 9
    move-object p7, p8

    .line 10
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic serverSentEvents-pTj2aPc$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x8

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x10

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p9, 0x20

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    new-instance p6, Lio/ktor/client/plugins/c;

    .line 22
    .line 23
    const/16 p9, 0x17

    .line 24
    .line 25
    invoke-direct {p6, p9}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-static/range {p0 .. p8}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-pTj2aPc(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final serverSentEventsSession-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object p1, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p4

    .line 5
    move-object p4, p5

    .line 6
    new-instance p5, Lio/ktor/client/plugins/sse/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p5, v0, p6, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    .line 10
    .line 11
    .line 12
    move-object p6, p7

    .line 13
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic serverSentEventsSession-Mswn-_c$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    new-instance p6, Lio/ktor/client/plugins/c;

    .line 22
    .line 23
    const/16 p8, 0x13

    .line 24
    .line 25
    invoke-direct {p6, p8}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getSSE()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpClientPluginKt;->plugin(Lio/ktor/client/HttpClient;Lio/ktor/client/plugins/HttpClientPlugin;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p4, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v2, p4, v3}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p4, Lio/ktor/client/plugins/sse/BuildersKt;->reconnectionTimeAttr:Lio/ktor/util/AttributeKey;

    .line 30
    .line 31
    invoke-static {v2, p4, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/ktor/client/plugins/sse/BuildersKt;->showCommentEventsAttr:Lio/ktor/util/AttributeKey;

    .line 35
    .line 36
    invoke-static {v2, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lio/ktor/client/plugins/sse/BuildersKt;->showRetryEventsAttr:Lio/ktor/util/AttributeKey;

    .line 40
    .line 41
    invoke-static {v2, p1, p3}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 45
    .line 46
    invoke-direct {p1, v2, p0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-i8z2VEo$$inlined$processSession-rp2poPw$1;

    .line 50
    .line 51
    invoke-direct {v6, p1, v0, p0, v1}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-i8z2VEo$$inlined$processSession-rp2poPw$1;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;Lio/ktor/client/HttpClient;LP5/d;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p5}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static synthetic serverSentEventsSession-i8z2VEo$default(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getSSE()Lio/ktor/client/plugins/api/ClientPlugin;

    move-result-object v0

    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpClientPluginKt;->plugin(Lio/ktor/client/HttpClient;Lio/ktor/client/plugins/HttpClientPlugin;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    .line 4
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 5
    invoke-interface {p5, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p5, Lio/ktor/client/plugins/sse/BuildersKt;->sseRequestAttr:Lio/ktor/util/AttributeKey;

    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    invoke-static {v2, p5, v3}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 9
    sget-object p5, Lio/ktor/client/plugins/sse/BuildersKt;->reconnectionTimeAttr:Lio/ktor/util/AttributeKey;

    invoke-static {v2, p5, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 10
    sget-object p2, Lio/ktor/client/plugins/sse/BuildersKt;->showCommentEventsAttr:Lio/ktor/util/AttributeKey;

    invoke-static {v2, p2, p3}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 11
    sget-object p2, Lio/ktor/client/plugins/sse/BuildersKt;->showRetryEventsAttr:Lio/ktor/util/AttributeKey;

    invoke-static {v2, p2, p4}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 12
    sget-object p2, Lio/ktor/client/plugins/sse/BuildersKt;->deserializerAttr:Lio/ktor/util/AttributeKey;

    .line 13
    invoke-static {v2, p2, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->addAttribute(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 14
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    invoke-direct {p1, v2, p0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 15
    new-instance v6, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;

    invoke-direct {v6, p1, v0, p0, v1}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;Lio/ktor/client/HttpClient;LP5/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    invoke-interface {v0, p6}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    .line 1
    new-instance p4, Lio/ktor/client/plugins/sse/c;

    const/4 v1, 0x3

    invoke-direct {p4, v0, p5, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic serverSentEventsSession-mY9Nd3A$default(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    .line 3
    :cond_2
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic serverSentEventsSession-mY9Nd3A$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    .line 1
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/4 p7, 0x3

    invoke-direct {p5, p7}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 2
    :cond_3
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final serverSentEventsSession-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v5, Lio/ktor/client/plugins/sse/b;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v0, v5

    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/sse/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    .line 12
    .line 13
    .line 14
    move-object v1, p5

    .line 15
    move-object v2, p6

    .line 16
    move-object v3, p7

    .line 17
    move-object v4, p8

    .line 18
    move-object/from16 v6, p10

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic serverSentEventsSession-tL6_L-A$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x20

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p6, v0

    .line 27
    :cond_4
    and-int/lit8 p12, p11, 0x40

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move-object p7, v0

    .line 32
    :cond_5
    and-int/lit16 p12, p11, 0x80

    .line 33
    .line 34
    if-eqz p12, :cond_6

    .line 35
    .line 36
    move-object p8, v0

    .line 37
    :cond_6
    and-int/lit16 p11, p11, 0x100

    .line 38
    .line 39
    if-eqz p11, :cond_7

    .line 40
    .line 41
    new-instance p9, Lio/ktor/client/plugins/c;

    .line 42
    .line 43
    const/16 p11, 0x19

    .line 44
    .line 45
    invoke-direct {p9, p11}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_7
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final serverSentEventsSession-xEWcMm4(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/b;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/sse/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p5

    .line 13
    move-object v2, p6

    .line 14
    move-object v3, p7

    .line 15
    move-object/from16 v5, p9

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic serverSentEventsSession-xEWcMm4$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 18
    .line 19
    if-eqz p11, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 23
    .line 24
    if-eqz p11, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p10, p10, 0x80

    .line 38
    .line 39
    if-eqz p10, :cond_7

    .line 40
    .line 41
    new-instance p8, Lio/ktor/client/plugins/c;

    .line 42
    .line 43
    const/16 p10, 0x1c

    .line 44
    .line 45
    invoke-direct {p8, p10}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_7
    invoke-static/range {p0 .. p9}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-xEWcMm4(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final serverSentEventsSession_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEventsSession_Mswn__c$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$serverSentEventsSession"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final serverSentEventsSession_mY9Nd3A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEventsSession_mY9Nd3A$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$serverSentEventsSession"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final serverSentEventsSession_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEventsSession_tL6_L_A$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$serverSentEventsSession"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v1, p5

    .line 15
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final serverSentEventsSession_xEWcMm4$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEventsSession_xEWcMm4$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$serverSentEventsSession"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v1, p5

    .line 15
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final serverSentEvents_1wIb_0I$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEvents_1wIb_0I$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$serverSentEvents"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v1, p5

    .line 15
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final serverSentEvents_3bFjkrY$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEvents_3bFjkrY$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$serverSentEvents"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final serverSentEvents_BqdlHlk$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEvents_BqdlHlk$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$serverSentEvents"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v1, p5

    .line 15
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final serverSentEvents_pTj2aPc$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final serverSentEvents_pTj2aPc$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$serverSentEvents"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final sse-BAHpl2s(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p9

    .line 2
    move-object p9, p5

    .line 3
    move-object p5, p6

    .line 4
    move-object p6, p7

    .line 5
    move-object p7, p8

    .line 6
    move-object p8, v0

    .line 7
    invoke-static/range {p0 .. p11}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-BqdlHlk(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic sse-BAHpl2s$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 13
    .line 14
    if-eqz p13, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 18
    .line 19
    if-eqz p13, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 23
    .line 24
    if-eqz p13, :cond_4

    .line 25
    .line 26
    new-instance p5, Lio/ktor/client/plugins/c;

    .line 27
    .line 28
    const/16 p13, 0x1b

    .line 29
    .line 30
    invoke-direct {p5, p13}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :cond_4
    and-int/lit8 p13, p12, 0x40

    .line 34
    .line 35
    if-eqz p13, :cond_5

    .line 36
    .line 37
    move-object p7, v0

    .line 38
    :cond_5
    and-int/lit16 p13, p12, 0x80

    .line 39
    .line 40
    if-eqz p13, :cond_6

    .line 41
    .line 42
    move-object p8, v0

    .line 43
    :cond_6
    and-int/lit16 p12, p12, 0x100

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    move-object p9, v0

    .line 48
    :cond_7
    invoke-static/range {p0 .. p11}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-BAHpl2s(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final sse-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final sse-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    .line 1
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-3bFjkrY(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static synthetic sse-Mswn-_c$default(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    .line 3
    :cond_2
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-Mswn-_c(Lio/ktor/client/HttpClient;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sse-Mswn-_c$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 1
    new-instance p2, Lio/ktor/client/plugins/sse/d;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p8, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v7, p6

    move-object/from16 v8, p7

    goto :goto_3

    :cond_3
    move-object v6, p5

    goto :goto_2

    .line 2
    :goto_3
    invoke-static/range {v1 .. v8}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sse-Q9yt8Vw(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    move-object p6, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p4

    .line 5
    move-object p4, p5

    .line 6
    move-object p5, v0

    .line 7
    invoke-static/range {p0 .. p8}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-pTj2aPc(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic sse-Q9yt8Vw$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lio/ktor/client/plugins/c;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    and-int/lit8 p2, p9, 0x8

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v5, p4

    .line 21
    :goto_0
    and-int/lit8 p2, p9, 0x10

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v6, p5

    .line 28
    :goto_1
    and-int/lit8 p2, p9, 0x20

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    :goto_2
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p3

    .line 36
    move-object/from16 v8, p7

    .line 37
    .line 38
    move-object/from16 v9, p8

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v7, p6

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    invoke-static/range {v1 .. v9}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-Q9yt8Vw(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final sse-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic sse-mY9Nd3A$default(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-mY9Nd3A(Lio/ktor/client/HttpClient;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final sse-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p8

    .line 2
    move-object p8, p5

    .line 3
    move-object p5, p6

    .line 4
    move-object p6, p7

    .line 5
    move-object p7, v0

    .line 6
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEvents-1wIb-0I(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic sse-tL6_L-A$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    new-instance p5, Lio/ktor/client/plugins/c;

    .line 27
    .line 28
    const/16 p12, 0x16

    .line 29
    .line 30
    invoke-direct {p5, p12}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 34
    .line 35
    if-eqz p12, :cond_5

    .line 36
    .line 37
    move-object p6, v0

    .line 38
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 39
    .line 40
    if-eqz p12, :cond_6

    .line 41
    .line 42
    move-object p7, v0

    .line 43
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    move-object p8, v0

    .line 48
    :cond_7
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->sse-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/e;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final sseSession-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sseSession-Mswn-_c$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    new-instance p6, Lio/ktor/client/plugins/c;

    .line 22
    .line 23
    const/16 p8, 0x18

    .line 24
    .line 25
    invoke-direct {p6, p8}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-Mswn-_c(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final sseSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sseSession-i8z2VEo$default(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-i8z2VEo(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final sseSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sseSession-mY9Nd3A(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sseSession-mY9Nd3A$default(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    .line 3
    :cond_2
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sseSession-mY9Nd3A$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    .line 1
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/4 p7, 0x2

    invoke-direct {p5, p7}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 2
    :cond_3
    invoke-static/range {p0 .. p6}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-mY9Nd3A(Lio/ktor/client/HttpClient;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sseSession-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/e;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sseSession-tL6_L-A$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x20

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p6, v0

    .line 27
    :cond_4
    and-int/lit8 p12, p11, 0x40

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move-object p7, v0

    .line 32
    :cond_5
    and-int/lit16 p12, p11, 0x80

    .line 33
    .line 34
    if-eqz p12, :cond_6

    .line 35
    .line 36
    move-object p8, v0

    .line 37
    :cond_6
    and-int/lit16 p11, p11, 0x100

    .line 38
    .line 39
    if-eqz p11, :cond_7

    .line 40
    .line 41
    new-instance p9, Lio/ktor/client/plugins/sse/d;

    .line 42
    .line 43
    const/4 p11, 0x0

    .line 44
    invoke-direct {p9, p11}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :cond_7
    invoke-static/range {p0 .. p10}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-tL6_L-A(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final sseSession-xEWcMm4(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lk6/c;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p9}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-xEWcMm4(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sseSession-xEWcMm4$default(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 18
    .line 19
    if-eqz p11, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 23
    .line 24
    if-eqz p11, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p10, p10, 0x80

    .line 38
    .line 39
    if-eqz p10, :cond_7

    .line 40
    .line 41
    new-instance p8, Lio/ktor/client/plugins/c;

    .line 42
    .line 43
    const/16 p10, 0x1d

    .line 44
    .line 45
    invoke-direct {p8, p10}, Lio/ktor/client/plugins/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_7
    invoke-static/range {p0 .. p9}, Lio/ktor/client/plugins/sse/BuildersKt;->sseSession-xEWcMm4(Lio/ktor/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final sseSession_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sseSession_mY9Nd3A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sseSession_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sseSession_xEWcMm4$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sse_BAHpl2s$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sse_Mswn__c$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sse_Q9yt8Vw$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method private static final sse_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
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

.method public static synthetic t(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_mY9Nd3A$lambda$1(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_xEWcMm4$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->sse_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(La6/c;Lio/ktor/client/plugins/sse/SSEConfig;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->SSE$lambda$0(La6/c;Lio/ktor/client/plugins/sse/SSEConfig;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_mY9Nd3A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession_tL6_L_A$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
