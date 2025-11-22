.class public final Lcom/shapun/typi/api/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:Lv5/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw5/y;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Z

.field public final e:Lio/ktor/client/HttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/api/a;->Companion:Lv5/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/shapun/typi/api/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lw5/y;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/shapun/typi/api/a;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    sget-object p1, Lio/ktor/client/engine/android/Android;->INSTANCE:Lio/ktor/client/engine/android/Android;

    .line 28
    .line 29
    new-instance v0, Lv5/a;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lv5/a;-><init>(Lcom/shapun/typi/api/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;La6/c;)Lio/ktor/client/HttpClient;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/shapun/typi/api/a;LR5/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv5/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv5/k;

    .line 7
    .line 8
    iget v1, v0, Lv5/k;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5/k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv5/k;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv5/k;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv5/k;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 52
    .line 53
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 54
    .line 55
    iget-object p0, p0, Lw5/y;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, LG2/m;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-direct {p1, p0, v2}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lv5/k;->o:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    cmp-long v0, p0, v0

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const-wide/32 v4, 0x493e0

    .line 101
    .line 102
    .line 103
    sub-long/2addr p0, v4

    .line 104
    cmp-long p0, v0, p0

    .line 105
    .line 106
    if-ltz p0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v3, 0x0

    .line 110
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final b(Lcom/shapun/typi/api/a;LR5/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/shapun/typi/api/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Lcom/shapun/typi/api/TokenResponse;

    .line 8
    .line 9
    const-class v4, Lcom/shapun/typi/api/RefreshTokenRequest;

    .line 10
    .line 11
    const-string v5, "Token refresh failed: "

    .line 12
    .line 13
    const-string v6, "Token refresh failed with status: "

    .line 14
    .line 15
    instance-of v7, v1, Lv5/n;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Lv5/n;

    .line 21
    .line 22
    iget v8, v7, Lv5/n;->q:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lv5/n;->q:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lv5/n;

    .line 35
    .line 36
    invoke-direct {v7, v0, v1}, Lv5/n;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, v7, Lv5/n;->o:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 42
    .line 43
    iget v9, v7, Lv5/n;->q:I

    .line 44
    .line 45
    const-class v11, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 46
    .line 47
    const-string v12, "ApiService"

    .line 48
    .line 49
    const/4 v15, 0x3

    .line 50
    const/4 v10, 0x2

    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v9, :cond_6

    .line 54
    .line 55
    if-eq v9, v13, :cond_5

    .line 56
    .line 57
    if-eq v9, v10, :cond_4

    .line 58
    .line 59
    if-eq v9, v15, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    if-eq v9, v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    if-eq v9, v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    iget-object v0, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_4
    iget-object v4, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 96
    .line 97
    check-cast v4, Lio/ktor/client/HttpClient;

    .line 98
    .line 99
    iget-object v4, v7, Lv5/n;->e:Lio/ktor/client/HttpClient;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :try_start_2
    iget-object v1, v0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 114
    .line 115
    sget-object v9, Lw5/y;->c:Lw5/a;

    .line 116
    .line 117
    iget-object v1, v1, Lw5/y;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v9, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v9, LG2/m;

    .line 128
    .line 129
    const/4 v15, 0x7

    .line 130
    invoke-direct {v9, v1, v15}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 131
    .line 132
    .line 133
    iput v13, v7, Lv5/n;->q:I

    .line 134
    .line 135
    invoke-static {v9, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v8, :cond_7

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_f

    .line 150
    .line 151
    sget-object v9, Lio/ktor/client/engine/android/Android;->INSTANCE:Lio/ktor/client/engine/android/Android;

    .line 152
    .line 153
    new-instance v15, Lkotlinx/datetime/format/q;

    .line 154
    .line 155
    const/16 v13, 0x8

    .line 156
    .line 157
    invoke-direct {v15, v13}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v15}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;La6/c;)Lio/ktor/client/HttpClient;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v13, "/api/auth/refresh-token"

    .line 165
    .line 166
    new-instance v15, Lio/ktor/client/request/HttpRequestBuilder;

    .line 167
    .line 168
    invoke-direct {v15}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v16, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v15, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v10, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 184
    .line 185
    invoke-virtual {v10}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v15, v10}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/shapun/typi/api/RefreshTokenRequest;

    .line 193
    .line 194
    invoke-direct {v10, v1}, Lcom/shapun/typi/api/RefreshTokenRequest;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 201
    .line 202
    .line 203
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    :try_start_3
    invoke-static {v4}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 205
    .line 206
    .line 207
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    goto :goto_2

    .line 209
    :catchall_0
    move-object v4, v14

    .line 210
    :goto_2
    :try_start_4
    new-instance v10, Lio/ktor/util/reflect/TypeInfo;

    .line 211
    .line 212
    invoke-direct {v10, v1, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 219
    .line 220
    invoke-virtual {v1}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v15, v1}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lio/ktor/client/statement/HttpStatement;

    .line 228
    .line 229
    invoke-direct {v1, v15, v9}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v7, Lv5/n;->e:Lio/ktor/client/HttpClient;

    .line 233
    .line 234
    iput-object v14, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    iput v4, v7, Lv5/n;->q:I

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v8, :cond_8

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_8
    move-object v4, v9

    .line 248
    :goto_3
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 249
    .line 250
    invoke-virtual {v4}, Lio/ktor/client/HttpClient;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v9, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 258
    .line 259
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 274
    .line 275
    .line 276
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    :try_start_5
    invoke-static {v3}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 278
    .line 279
    .line 280
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 281
    goto :goto_4

    .line 282
    :catchall_1
    move-object v2, v14

    .line 283
    :goto_4
    :try_start_6
    new-instance v3, Lio/ktor/util/reflect/TypeInfo;

    .line 284
    .line 285
    invoke-direct {v3, v1, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v7, Lv5/n;->e:Lio/ktor/client/HttpClient;

    .line 289
    .line 290
    iput-object v14, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    iput v1, v7, Lv5/n;->q:I

    .line 294
    .line 295
    invoke-virtual {v0, v3, v7}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v8, :cond_9

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    .line 303
    .line 304
    move-object v8, v1

    .line 305
    check-cast v8, Lcom/shapun/typi/api/TokenResponse;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 309
    .line 310
    const-string v1, "null cannot be cast to non-null type com.shapun.typi.api.TokenResponse"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_b
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/HttpStatusCode;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    iput-object v14, v7, Lv5/n;->e:Lio/ktor/client/HttpClient;

    .line 331
    .line 332
    iput-object v14, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 333
    .line 334
    const/4 v1, 0x4

    .line 335
    iput v1, v7, Lv5/n;->q:I

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Lcom/shapun/typi/api/a;->d(LR5/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v8, :cond_c

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    :goto_6
    new-instance v0, Landroid/content/Intent;

    .line 345
    .line 346
    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    const/high16 v1, 0x10000000

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/lang/Exception;

    .line 358
    .line 359
    const-string v1, "Refresh token expired"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_d
    iput-object v14, v7, Lv5/n;->e:Lio/ktor/client/HttpClient;

    .line 366
    .line 367
    iput-object v1, v7, Lv5/n;->n:Lio/ktor/client/statement/HttpResponse;

    .line 368
    .line 369
    const/4 v0, 0x5

    .line 370
    iput v0, v7, Lv5/n;->q:I

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    invoke-static {v1, v14, v7, v0, v14}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v8, :cond_e

    .line 378
    .line 379
    :goto_7
    return-object v8

    .line 380
    :cond_e
    move-object/from16 v17, v1

    .line 381
    .line 382
    move-object v1, v0

    .line 383
    move-object/from16 v0, v17

    .line 384
    .line 385
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, ", body: "

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    new-instance v1, Ljava/lang/Exception;

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 437
    .line 438
    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    const/high16 v1, 0x10000000

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Ljava/lang/Exception;

    .line 450
    .line 451
    const-string v1, "No refresh token available"

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 457
    :goto_9
    const-string v1, "Token refresh failed"

    .line 458
    .line 459
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 460
    .line 461
    .line 462
    throw v0
.end method

.method public static e()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getBytes(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "SHA-256"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    array-length v1, v0

    .line 39
    const-string v2, ""

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v1, :cond_0

    .line 44
    .line 45
    aget-byte v5, v0, v4

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/h1;->y(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x1

    .line 56
    new-array v7, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v5, v7, v3

    .line 59
    .line 60
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "%02x"

    .line 65
    .line 66
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;LR5/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    instance-of v4, v2, Lv5/c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lv5/c;

    .line 15
    .line 16
    iget v5, v4, Lv5/c;->s:I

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
    iput v5, v4, Lv5/c;->s:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lv5/c;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lv5/c;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v4, Lv5/c;->q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, LQ5/a;->e:LQ5/a;

    .line 40
    .line 41
    iget v7, v4, Lv5/c;->s:I

    .line 42
    .line 43
    const-string v8, "ApiService"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    if-eq v7, v11, :cond_3

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-ne v7, v9, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lv5/c;->o:Ljava/lang/String;

    .line 58
    .line 59
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 60
    .line 61
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v0, v4, Lv5/c;->p:Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget-object v8, v4, Lv5/c;->o:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v4, Lv5/c;->n:Lio/ktor/client/statement/HttpResponse;

    .line 79
    .line 80
    iget-object v3, v4, Lv5/c;->e:Lio/ktor/client/HttpClient;

    .line 81
    .line 82
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v0, v4, Lv5/c;->p:Ljava/lang/StringBuilder;

    .line 88
    .line 89
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 90
    .line 91
    iget-object v0, v4, Lv5/c;->n:Lio/ktor/client/statement/HttpResponse;

    .line 92
    .line 93
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 94
    .line 95
    iget-object v0, v4, Lv5/c;->e:Lio/ktor/client/HttpClient;

    .line 96
    .line 97
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lio/ktor/client/engine/android/Android;->INSTANCE:Lio/ktor/client/engine/android/Android;

    .line 107
    .line 108
    new-instance v7, Lkotlinx/datetime/format/q;

    .line 109
    .line 110
    const/16 v13, 0xc

    .line 111
    .line 112
    invoke-direct {v7, v13}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v7}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;La6/c;)Lio/ktor/client/HttpClient;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v13, "Authen "

    .line 122
    .line 123
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v13, 0x20

    .line 130
    .line 131
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v7, Lio/ktor/client/request/HttpRequestBuilder;

    .line 145
    .line 146
    invoke-direct {v7}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v13, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 150
    .line 151
    invoke-virtual {v13}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v7, v13}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 156
    .line 157
    .line 158
    const-string v13, "/api/auth/google"

    .line 159
    .line 160
    invoke-static {v7, v13}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v13, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 164
    .line 165
    invoke-virtual {v13}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-static {v7, v13}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 170
    .line 171
    .line 172
    new-instance v13, LK5/j;

    .line 173
    .line 174
    const-string v14, "idToken"

    .line 175
    .line 176
    invoke-direct {v13, v14, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, LK5/j;

    .line 180
    .line 181
    const-string v14, "nonce"

    .line 182
    .line 183
    invoke-direct {v0, v14, v1}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-array v1, v10, [LK5/j;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    aput-object v13, v1, v14

    .line 190
    .line 191
    aput-object v0, v1, v11

    .line 192
    .line 193
    invoke-static {v1}, LL5/C;->T([LK5/j;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    instance-of v1, v0, Lio/ktor/http/content/OutgoingContent;

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v12}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-virtual {v7, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-class v0, Ljava/util/Map;

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :try_start_0
    sget-object v13, Lh6/v;->c:Lh6/v;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-static {v13}, LK6/l;->s(Lkotlin/jvm/internal/H;)Lh6/v;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, LK6/l;->s(Lkotlin/jvm/internal/H;)Lh6/v;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v15, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-array v9, v10, [Lh6/v;

    .line 242
    .line 243
    aput-object v13, v9, v14

    .line 244
    .line 245
    aput-object v3, v9, v11

    .line 246
    .line 247
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v3, v14}, Lkotlin/jvm/internal/E;->b(Lh6/e;Ljava/util/List;Z)Lkotlin/jvm/internal/H;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    move-object v0, v12

    .line 260
    :goto_1
    new-instance v3, Lio/ktor/util/reflect/TypeInfo;

    .line 261
    .line 262
    invoke-direct {v3, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 269
    .line 270
    invoke-virtual {v0}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v7, v0}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lio/ktor/client/statement/HttpStatement;

    .line 278
    .line 279
    invoke-direct {v0, v7, v2}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v4, Lv5/c;->e:Lio/ktor/client/HttpClient;

    .line 283
    .line 284
    iput-object v12, v4, Lv5/c;->n:Lio/ktor/client/statement/HttpResponse;

    .line 285
    .line 286
    iput-object v12, v4, Lv5/c;->o:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v4, Lv5/c;->p:Ljava/lang/StringBuilder;

    .line 289
    .line 290
    iput v11, v4, Lv5/c;->s:I

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v6, :cond_6

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    move-object v3, v2

    .line 300
    move-object v2, v0

    .line 301
    :goto_3
    move-object v1, v2

    .line 302
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 303
    .line 304
    const-string v0, "Authentication response status: "

    .line 305
    .line 306
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->y(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v3, v4, Lv5/c;->e:Lio/ktor/client/HttpClient;

    .line 311
    .line 312
    iput-object v1, v4, Lv5/c;->n:Lio/ktor/client/statement/HttpResponse;

    .line 313
    .line 314
    iput-object v8, v4, Lv5/c;->o:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v0, v4, Lv5/c;->p:Ljava/lang/StringBuilder;

    .line 317
    .line 318
    iput v10, v4, Lv5/c;->s:I

    .line 319
    .line 320
    invoke-static {v1, v12, v4, v11, v12}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v6, :cond_7

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lio/ktor/client/HttpClient;->close()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-class v1, Lcom/shapun/typi/api/AuthResponse;

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 353
    .line 354
    .line 355
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    goto :goto_5

    .line 357
    :catchall_1
    move-object v1, v12

    .line 358
    :goto_5
    new-instance v3, Lio/ktor/util/reflect/TypeInfo;

    .line 359
    .line 360
    invoke-direct {v3, v2, v1}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 361
    .line 362
    .line 363
    iput-object v12, v4, Lv5/c;->e:Lio/ktor/client/HttpClient;

    .line 364
    .line 365
    iput-object v12, v4, Lv5/c;->n:Lio/ktor/client/statement/HttpResponse;

    .line 366
    .line 367
    iput-object v12, v4, Lv5/c;->o:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v12, v4, Lv5/c;->p:Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    iput v1, v4, Lv5/c;->s:I

    .line 373
    .line 374
    invoke-virtual {v0, v3, v4}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v6, :cond_8

    .line 379
    .line 380
    :goto_6
    return-object v6

    .line 381
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 382
    .line 383
    check-cast v2, Lcom/shapun/typi/api/AuthResponse;

    .line 384
    .line 385
    return-object v2

    .line 386
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 387
    .line 388
    const-string v1, "null cannot be cast to non-null type com.shapun.typi.api.AuthResponse"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method

.method public final d(LR5/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw5/y;->a(LR5/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Ljava/lang/String;LR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lcom/shapun/typi/api/GenerateResponse;

    .line 2
    .line 3
    const-class v1, Lcom/shapun/typi/api/GenerateRequest;

    .line 4
    .line 5
    instance-of v2, p2, Lv5/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lv5/f;

    .line 11
    .line 12
    iget v3, v2, Lv5/f;->p:I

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
    iput v3, v2, Lv5/f;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv5/f;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lv5/f;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lv5/f;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lv5/f;->p:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 65
    .line 66
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object p1, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_3
    iget-object p2, p0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 85
    .line 86
    const-string v4, "/api/ai/generate"

    .line 87
    .line 88
    new-instance v9, Lio/ktor/client/request/HttpRequestBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v10, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 94
    .line 95
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v9, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v4}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 106
    .line 107
    invoke-virtual {v4}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v9, v4}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/shapun/typi/api/GenerateRequest;

    .line 115
    .line 116
    invoke-direct {v4, p1}, Lcom/shapun/typi/api/GenerateRequest;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    :try_start_4
    invoke-static {v1}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-object v1, v8

    .line 132
    :goto_1
    :try_start_5
    new-instance v4, Lio/ktor/util/reflect/TypeInfo;

    .line 133
    .line 134
    invoke-direct {v4, p1, v1}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 141
    .line 142
    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v9, p1}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 150
    .line 151
    invoke-direct {p1, v9, p2}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 152
    .line 153
    .line 154
    iput-object v8, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 155
    .line 156
    iput v7, v2, Lv5/f;->p:I

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v3, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    :goto_2
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 166
    .line 167
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 172
    .line 173
    .line 174
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 175
    :try_start_6
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179
    goto :goto_3

    .line 180
    :catchall_1
    move-object v0, v8

    .line 181
    :goto_3
    :try_start_7
    new-instance v1, Lio/ktor/util/reflect/TypeInfo;

    .line 182
    .line 183
    invoke-direct {v1, p2, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 187
    .line 188
    iput v6, v2, Lv5/f;->p:I

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v3, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    :goto_4
    if-eqz p2, :cond_8

    .line 198
    .line 199
    check-cast p2, Lcom/shapun/typi/api/GenerateResponse;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 202
    .line 203
    iget v0, p2, Lcom/shapun/typi/api/GenerateResponse;->c:I

    .line 204
    .line 205
    iput-object p2, v2, Lv5/f;->e:Lcom/shapun/typi/api/GenerateResponse;

    .line 206
    .line 207
    iput v5, v2, Lv5/f;->p:I

    .line 208
    .line 209
    invoke-virtual {p1, v0, v2}, Lw5/y;->i(ILR5/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v3, :cond_7

    .line 214
    .line 215
    :goto_5
    return-object v3

    .line 216
    :cond_7
    return-object p2

    .line 217
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    const-string p2, "null cannot be cast to non-null type com.shapun.typi.api.GenerateResponse"

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 225
    :goto_6
    const-string p2, "ApiService"

    .line 226
    .line 227
    const-string v0, "Generate text failed"

    .line 228
    .line 229
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    throw p1
.end method

.method public final g(LR5/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv5/g;

    .line 7
    .line 8
    iget v1, v0, Lv5/g;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5/g;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv5/g;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv5/g;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv5/g;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 55
    .line 56
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 57
    .line 58
    iget-object p1, p1, Lw5/y;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v2, p1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, LG2/m;

    .line 69
    .line 70
    const/16 v5, 0xf

    .line 71
    .line 72
    invoke-direct {v2, p1, v5}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lv5/g;->o:I

    .line 76
    .line 77
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    sget-object v0, Lx6/d;->d:Lx6/c;

    .line 94
    .line 95
    sget-object v1, Lcom/shapun/typi/api/UserProfile;->Companion:Lcom/shapun/typi/api/UserProfile$Companion;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/shapun/typi/api/UserProfile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ls6/b;

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    return-object p1

    .line 108
    :goto_2
    const-string v0, "ApiService"

    .line 109
    .line 110
    const-string v1, "Failed to decode cached user profile"

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public final h(LR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-class v0, Lcom/shapun/typi/api/CurrentPlanResponse;

    .line 2
    .line 3
    const-string v1, "Current plan: "

    .line 4
    .line 5
    instance-of v2, p1, Lv5/h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lv5/h;

    .line 11
    .line 12
    iget v3, v2, Lv5/h;->o:I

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
    iput v3, v2, Lv5/h;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv5/h;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lv5/h;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lv5/h;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lv5/h;->o:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "ApiService"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    const-string p1, "Fetching user\'s current plan"

    .line 68
    .line 69
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 73
    .line 74
    const-string v4, "/api/user/current-plan"

    .line 75
    .line 76
    new-instance v8, Lio/ktor/client/request/HttpRequestBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v4}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 85
    .line 86
    invoke-virtual {v4}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v8, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lio/ktor/client/statement/HttpStatement;

    .line 94
    .line 95
    invoke-direct {v4, v8, p1}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 96
    .line 97
    .line 98
    iput v7, v2, Lv5/h;->o:I

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 108
    .line 109
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 114
    .line 115
    .line 116
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    const/4 v0, 0x0

    .line 123
    :goto_2
    :try_start_4
    new-instance v8, Lio/ktor/util/reflect/TypeInfo;

    .line 124
    .line 125
    invoke-direct {v8, v4, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 126
    .line 127
    .line 128
    iput v5, v2, Lv5/h;->o:I

    .line 129
    .line 130
    invoke-virtual {p1, v8, v2}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v3, :cond_5

    .line 135
    .line 136
    :goto_3
    return-object v3

    .line 137
    :cond_5
    :goto_4
    if-eqz p1, :cond_7

    .line 138
    .line 139
    check-cast p1, Lcom/shapun/typi/api/CurrentPlanResponse;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lcom/shapun/typi/api/CurrentPlanResponse;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", active: "

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lcom/shapun/typi/api/CurrentPlanResponse;->b:Lcom/shapun/typi/api/ActivePurchaseInfo;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string v0, "null cannot be cast to non-null type com.shapun.typi.api.CurrentPlanResponse"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    :goto_6
    const-string v0, "Get current plan failed"

    .line 182
    .line 183
    invoke-static {v6, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public final i(Ljava/lang/String;LR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lv5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv5/i;

    .line 7
    .line 8
    iget v1, v0, Lv5/i;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5/i;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv5/i;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv5/i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv5/i;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move p2, v3

    .line 53
    iget-object v3, p0, Lcom/shapun/typi/api/a;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v2, "context"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f110061

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "getString(...)"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lez v5, :cond_d

    .line 77
    .line 78
    new-instance v5, LY3/a;

    .line 79
    .line 80
    invoke-direct {v5, v4, p1}, LY3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v4, LI1/l;

    .line 92
    .line 93
    invoke-static {p1}, LL5/n;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v4, p1}, LI1/l;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iput p2, v0, Lv5/i;->o:I

    .line 101
    .line 102
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 103
    .line 104
    invoke-static {v0}, La/a;->m(LP5/d;)LP5/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v8, v0, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/os/CancellationSignal;

    .line 115
    .line 116
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p2, LI1/d;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p2, v5, v0}, LI1/d;-><init>(Landroid/os/CancellationSignal;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(La6/c;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lt3/i;

    .line 129
    .line 130
    const/16 p2, 0xb

    .line 131
    .line 132
    invoke-direct {v7, p2, v8}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, LI1/c;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance p2, LI1/g;

    .line 141
    .line 142
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v3, p2, LI1/g;->a:Landroid/content/Context;

    .line 149
    .line 150
    const-string v0, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p2}, LI1/g;->b()LI1/f;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_3
    :goto_1
    move-object v2, p1

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LY3/a;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v0, 0x22

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    if-lt p1, v0, :cond_7

    .line 187
    .line 188
    new-instance p1, LI1/i;

    .line 189
    .line 190
    iget-object v0, p2, LI1/g;->a:Landroid/content/Context;

    .line 191
    .line 192
    invoke-direct {p1, v0}, LI1/i;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, LI1/i;->isAvailableOnDevice()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object p1, v2

    .line 203
    :goto_3
    if-nez p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {p2}, LI1/g;->b()LI1/f;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    const/16 v0, 0x21

    .line 211
    .line 212
    if-gt p1, v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p2}, LI1/g;->b()LI1/f;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 220
    .line 221
    new-instance p1, LJ1/c;

    .line 222
    .line 223
    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-direct {p1, p2, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, p1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-interface/range {v2 .. v7}, LI1/f;->onGetCredential(Landroid/content/Context;LI1/l;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LI1/e;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 241
    .line 242
    if-ne p2, v1, :cond_a

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_a
    :goto_6
    check-cast p2, LI1/m;

    .line 246
    .line 247
    iget-object p1, p2, LI1/m;->a:LH0/b;

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, "Obtained Google credential: "

    .line 252
    .line 253
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const-string v0, "ApiService"

    .line 264
    .line 265
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    instance-of p2, p1, LI1/j;

    .line 269
    .line 270
    if-eqz p2, :cond_b

    .line 271
    .line 272
    iget-object p2, p1, LH0/b;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/String;

    .line 275
    .line 276
    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_b

    .line 283
    .line 284
    iget-object p1, p1, LH0/b;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-static {p1}, LE1/c;->a(Landroid/os/Bundle;)LY3/b;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :cond_b
    instance-of p2, p1, LY3/b;

    .line 294
    .line 295
    if-eqz p2, :cond_c

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 299
    .line 300
    const-string p2, "Invalid credential type"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    const-string p2, "serverClientId should not be empty"

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1
.end method

.method public final j(LR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lcom/shapun/typi/api/UserProfileResponse;

    .line 2
    .line 3
    instance-of v1, p1, Lv5/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lv5/j;

    .line 9
    .line 10
    iget v2, v1, Lv5/j;->p:I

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
    iput v2, v1, Lv5/j;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv5/j;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lv5/j;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lv5/j;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v3, v1, Lv5/j;->p:I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v8, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object v0, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v3, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 79
    .line 80
    check-cast v3, Lio/ktor/client/HttpClient;

    .line 81
    .line 82
    :try_start_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_3
    iget-object p1, p0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 90
    .line 91
    const-string v3, "/api/user/profile"

    .line 92
    .line 93
    new-instance v10, Lio/ktor/client/request/HttpRequestBuilder;

    .line 94
    .line 95
    invoke-direct {v10}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v3}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v10, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 111
    .line 112
    invoke-direct {v3, v10, p1}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 116
    .line 117
    iput v8, v1, Lv5/j;->p:I

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_1
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 127
    .line 128
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 133
    .line 134
    .line 135
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 136
    :try_start_4
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-object v0, v9

    .line 142
    :goto_2
    :try_start_5
    new-instance v8, Lio/ktor/util/reflect/TypeInfo;

    .line 143
    .line 144
    invoke-direct {v8, v3, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 145
    .line 146
    .line 147
    iput-object v9, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 148
    .line 149
    iput v7, v1, Lv5/j;->p:I

    .line 150
    .line 151
    invoke-virtual {p1, v8, v1}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v2, :cond_7

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    :goto_3
    if-eqz p1, :cond_b

    .line 159
    .line 160
    check-cast p1, Lcom/shapun/typi/api/UserProfileResponse;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/shapun/typi/api/UserProfileResponse;->a:Lcom/shapun/typi/api/UserProfile;

    .line 163
    .line 164
    sget-object p1, Lx6/d;->d:Lx6/c;

    .line 165
    .line 166
    sget-object v3, Lcom/shapun/typi/api/UserProfile;->Companion:Lcom/shapun/typi/api/UserProfile$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/shapun/typi/api/UserProfile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ls6/k;

    .line 173
    .line 174
    invoke-virtual {p1, v3, v0}, Lx6/d;->b(Ls6/k;Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object v0, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 179
    .line 180
    iput v6, v1, Lv5/j;->p:I

    .line 181
    .line 182
    sget-object v3, Lw5/y;->c:Lw5/a;

    .line 183
    .line 184
    iget-object v6, v4, Lw5/y;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v3, v6}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v6, Lw5/v;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct {v6, p1, v9, v7}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v6, v1}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 201
    .line 202
    if-ne p1, v3, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    sget-object p1, LK5/A;->a:LK5/A;

    .line 206
    .line 207
    :goto_4
    if-ne p1, v2, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    :goto_5
    sget-object p1, Lx5/k;->Companion:Lx5/j;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/shapun/typi/api/UserProfile;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lx5/j;->a(Ljava/lang/String;)Lx5/k;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object v0, v1, Lv5/j;->e:Lcom/shapun/typi/api/UserProfile;

    .line 222
    .line 223
    iput v5, v1, Lv5/j;->p:I

    .line 224
    .line 225
    invoke-virtual {v4, p1, v1}, Lw5/y;->h(Lx5/k;LR5/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v2, :cond_a

    .line 230
    .line 231
    :goto_6
    return-object v2

    .line 232
    :cond_a
    return-object v0

    .line 233
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    const-string v0, "null cannot be cast to non-null type com.shapun.typi.api.UserProfileResponse"

    .line 236
    .line 237
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 241
    :goto_7
    const-string v0, "ApiService"

    .line 242
    .line 243
    const-string v1, "Get user profile failed"

    .line 244
    .line 245
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public final k(LR5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv5/l;

    .line 7
    .line 8
    iget v1, v0, Lv5/l;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5/l;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv5/l;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv5/l;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv5/l;->q:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lv5/l;->n:Lcom/shapun/typi/api/AuthResponse;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, v0, Lv5/l;->e:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-static {}, Lcom/shapun/typi/api/a;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lv5/l;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput v5, v0, Lv5/l;->q:I

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Lcom/shapun/typi/api/a;->i(Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    check-cast p1, LY3/b;

    .line 88
    .line 89
    iget-object p1, p1, LY3/b;->c:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, v0, Lv5/l;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput v4, v0, Lv5/l;->q:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2, v0}, Lcom/shapun/typi/api/a;->c(Ljava/lang/String;Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_2
    check-cast p1, Lcom/shapun/typi/api/AuthResponse;

    .line 103
    .line 104
    iput-object v6, v0, Lv5/l;->e:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lv5/l;->n:Lcom/shapun/typi/api/AuthResponse;

    .line 107
    .line 108
    iput v3, v0, Lv5/l;->q:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v5, v0}, Lcom/shapun/typi/api/a;->m(Lcom/shapun/typi/api/AuthResponse;ZLR5/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    if-ne v0, v1, :cond_7

    .line 115
    .line 116
    :goto_3
    return-object v1

    .line 117
    :cond_7
    return-object p1

    .line 118
    :goto_4
    const-string v0, "ApiService"

    .line 119
    .line 120
    const-string v1, "Google Sign-In failed"

    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final l(LR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lcom/shapun/typi/api/LogoutRequest;

    .line 2
    .line 3
    instance-of v1, p1, Lv5/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lv5/m;

    .line 9
    .line 10
    iget v2, v1, Lv5/m;->p:I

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
    iput v2, v1, Lv5/m;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv5/m;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lv5/m;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lv5/m;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v3, v1, Lv5/m;->p:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v3, v7, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    iget-object v0, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    iget-object v0, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catch_0
    move-exception p1

    .line 73
    move-object v0, p1

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    iget-object v0, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object p1, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 93
    .line 94
    sget-object v3, Lw5/y;->c:Lw5/a;

    .line 95
    .line 96
    iget-object p1, p1, Lw5/y;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v3, p1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v3, LG2/m;

    .line 107
    .line 108
    const/4 v9, 0x7

    .line 109
    invoke-direct {v3, p1, v9}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 110
    .line 111
    .line 112
    iput v7, v1, Lv5/m;->p:I

    .line 113
    .line 114
    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v2, :cond_6

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 125
    .line 126
    const-string v7, "/api/auth/logout"

    .line 127
    .line 128
    new-instance v9, Lio/ktor/client/request/HttpRequestBuilder;

    .line 129
    .line 130
    invoke-direct {v9}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 134
    .line 135
    invoke-virtual {v10}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v7}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 146
    .line 147
    invoke-virtual {v7}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v9, v7}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lcom/shapun/typi/api/LogoutRequest;

    .line 155
    .line 156
    invoke-direct {v7, p1}, Lcom/shapun/typi/api/LogoutRequest;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 166
    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-object v0, v8

    .line 172
    :goto_2
    :try_start_4
    new-instance v7, Lio/ktor/util/reflect/TypeInfo;

    .line 173
    .line 174
    invoke-direct {v7, p1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 181
    .line 182
    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v9, p1}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 190
    .line 191
    invoke-direct {p1, v9, v3}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 195
    .line 196
    iput v6, v1, Lv5/m;->p:I

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v2, :cond_7

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    :goto_3
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 206
    .line 207
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 212
    .line 213
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    iput-object v8, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 224
    .line 225
    iput v5, v1, Lv5/m;->p:I

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lcom/shapun/typi/api/a;->d(LR5/c;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v2, :cond_8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    .line 239
    return-object p1

    .line 240
    :goto_5
    const-string p1, "ApiService"

    .line 241
    .line 242
    const-string v3, "Logout failed"

    .line 243
    .line 244
    invoke-static {p1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lv5/m;->e:Ljava/lang/Exception;

    .line 248
    .line 249
    iput v4, v1, Lv5/m;->p:I

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lcom/shapun/typi/api/a;->d(LR5/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v2, :cond_a

    .line 256
    .line 257
    :goto_6
    return-object v2

    .line 258
    :cond_a
    :goto_7
    throw v0
.end method

.method public final m(Lcom/shapun/typi/api/AuthResponse;ZLR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lv5/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv5/o;

    .line 7
    .line 8
    iget v1, v0, Lv5/o;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5/o;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv5/o;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv5/o;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv5/o;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    iget-object v5, p0, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 35
    .line 36
    sget-object v6, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    iget-boolean p1, v0, Lv5/o;->n:Z

    .line 55
    .line 56
    iget-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 57
    .line 58
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :pswitch_2
    iget-boolean p1, v0, Lv5/o;->n:Z

    .line 64
    .line 65
    iget-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 66
    .line 67
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :pswitch_3
    iget-boolean p1, v0, Lv5/o;->n:Z

    .line 73
    .line 74
    iget-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 75
    .line 76
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :pswitch_4
    iget-boolean p1, v0, Lv5/o;->n:Z

    .line 82
    .line 83
    iget-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 84
    .line 85
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_5
    iget-boolean p1, v0, Lv5/o;->n:Z

    .line 91
    .line 92
    iget-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 93
    .line 94
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_6
    iget-boolean p2, v0, Lv5/o;->n:Z

    .line 99
    .line 100
    iget-object p1, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 101
    .line 102
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lcom/shapun/typi/api/AuthResponse;->c:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 112
    .line 113
    iput-boolean p2, v0, Lv5/o;->n:Z

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    iput v2, v0, Lv5/o;->q:I

    .line 117
    .line 118
    invoke-virtual {p0, p3, v0}, Lcom/shapun/typi/api/a;->n(Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_1

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_1
    :goto_1
    iget-object p3, p1, Lcom/shapun/typi/api/AuthResponse;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 129
    .line 130
    iput-boolean p2, v0, Lv5/o;->n:Z

    .line 131
    .line 132
    iput v3, v0, Lv5/o;->q:I

    .line 133
    .line 134
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 135
    .line 136
    iget-object v8, v5, Lw5/y;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v2, v8}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v8, Lw5/v;

    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    invoke-direct {v8, p3, v7, v9}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v8, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-ne p3, v1, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object p3, v6

    .line 156
    :goto_2
    if-ne p3, v1, :cond_3

    .line 157
    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :cond_3
    move v10, p2

    .line 161
    move-object p2, p1

    .line 162
    move p1, v10

    .line 163
    :goto_3
    if-eqz p1, :cond_e

    .line 164
    .line 165
    iput-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 166
    .line 167
    iput-boolean p1, v0, Lv5/o;->n:Z

    .line 168
    .line 169
    const/4 p3, 0x3

    .line 170
    iput p3, v0, Lv5/o;->q:I

    .line 171
    .line 172
    sget-object p3, Lw5/y;->c:Lw5/a;

    .line 173
    .line 174
    iget-object v2, v5, Lw5/y;->a:Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {p3, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    new-instance v2, LU/s0;

    .line 181
    .line 182
    const/4 v8, 0x6

    .line 183
    invoke-direct {v2, v3, v7, v8}, LU/s0;-><init>(ILP5/d;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v2, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move-object p3, v6

    .line 194
    :goto_4
    if-ne p3, v1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_5
    :goto_5
    iget-object p3, p2, Lcom/shapun/typi/api/AuthResponse;->b:Lcom/shapun/typi/api/UserProfile;

    .line 199
    .line 200
    iget-object p3, p3, Lcom/shapun/typi/api/UserProfile;->c:Ljava/lang/String;

    .line 201
    .line 202
    if-nez p3, :cond_6

    .line 203
    .line 204
    move-object p3, v4

    .line 205
    :cond_6
    iput-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 206
    .line 207
    iput-boolean p1, v0, Lv5/o;->n:Z

    .line 208
    .line 209
    const/4 v2, 0x4

    .line 210
    iput v2, v0, Lv5/o;->q:I

    .line 211
    .line 212
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 213
    .line 214
    iget-object v3, v5, Lw5/y;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v2, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lw5/v;

    .line 221
    .line 222
    const/4 v8, 0x6

    .line 223
    invoke-direct {v3, p3, v7, v8}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v3, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-ne p3, v1, :cond_7

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    move-object p3, v6

    .line 234
    :goto_6
    if-ne p3, v1, :cond_8

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_8
    :goto_7
    iget-object p3, p2, Lcom/shapun/typi/api/AuthResponse;->b:Lcom/shapun/typi/api/UserProfile;

    .line 238
    .line 239
    iget-object p3, p3, Lcom/shapun/typi/api/UserProfile;->d:Ljava/lang/String;

    .line 240
    .line 241
    if-nez p3, :cond_9

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    move-object v4, p3

    .line 245
    :goto_8
    iput-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 246
    .line 247
    iput-boolean p1, v0, Lv5/o;->n:Z

    .line 248
    .line 249
    const/4 p3, 0x5

    .line 250
    iput p3, v0, Lv5/o;->q:I

    .line 251
    .line 252
    sget-object p3, Lw5/y;->c:Lw5/a;

    .line 253
    .line 254
    iget-object v2, v5, Lw5/y;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {p3, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    new-instance v2, Lw5/v;

    .line 261
    .line 262
    const/4 v3, 0x7

    .line 263
    invoke-direct {v2, v4, v7, v3}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {p3, v2, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    if-ne p3, v1, :cond_a

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    move-object p3, v6

    .line 274
    :goto_9
    if-ne p3, v1, :cond_b

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_b
    :goto_a
    iget-object p3, p2, Lcom/shapun/typi/api/AuthResponse;->b:Lcom/shapun/typi/api/UserProfile;

    .line 278
    .line 279
    iget-object p3, p3, Lcom/shapun/typi/api/UserProfile;->b:Ljava/lang/String;

    .line 280
    .line 281
    iput-object p2, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 282
    .line 283
    iput-boolean p1, v0, Lv5/o;->n:Z

    .line 284
    .line 285
    const/4 v2, 0x6

    .line 286
    iput v2, v0, Lv5/o;->q:I

    .line 287
    .line 288
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 289
    .line 290
    iget-object v3, v5, Lw5/y;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-static {v2, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lw5/v;

    .line 297
    .line 298
    const/4 v4, 0x5

    .line 299
    invoke-direct {v3, p3, v7, v4}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    if-ne p3, v1, :cond_c

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_c
    move-object p3, v6

    .line 310
    :goto_b
    if-ne p3, v1, :cond_d

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_d
    :goto_c
    sget-object p3, Lx5/k;->Companion:Lx5/j;

    .line 314
    .line 315
    iget-object p2, p2, Lcom/shapun/typi/api/AuthResponse;->b:Lcom/shapun/typi/api/UserProfile;

    .line 316
    .line 317
    iget-object p2, p2, Lcom/shapun/typi/api/UserProfile;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {p2}, Lx5/j;->a(Ljava/lang/String;)Lx5/k;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object v7, v0, Lv5/o;->e:Lcom/shapun/typi/api/AuthResponse;

    .line 327
    .line 328
    iput-boolean p1, v0, Lv5/o;->n:Z

    .line 329
    .line 330
    const/4 p1, 0x7

    .line 331
    iput p1, v0, Lv5/o;->q:I

    .line 332
    .line 333
    invoke-virtual {v5, p2, v0}, Lw5/y;->h(Lx5/k;LR5/c;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v1, :cond_e

    .line 338
    .line 339
    :goto_d
    return-object v1

    .line 340
    :cond_e
    return-object v6

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;LR5/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lv5/p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv5/p;

    .line 13
    .line 14
    iget v4, v3, Lv5/p;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv5/p;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv5/p;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lv5/p;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv5/p;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v5, v3, Lv5/p;->p:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    sget-object v7, LK5/A;->a:LK5/A;

    .line 39
    .line 40
    iget-object v8, v1, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    if-ne v5, v9, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_3
    iget-object v0, v3, Lv5/p;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lv5/p;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput v10, v3, Lv5/p;->p:I

    .line 81
    .line 82
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 83
    .line 84
    iget-object v5, v8, Lw5/y;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2, v5}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v5, Lw5/v;

    .line 91
    .line 92
    invoke-direct {v5, v0, v11, v6}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5, v3}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v4, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v2, v7

    .line 103
    :goto_1
    if-ne v2, v4, :cond_6

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_6
    :goto_2
    const-string v2, "ApiService"

    .line 108
    .line 109
    const/16 v5, 0x3e8

    .line 110
    .line 111
    :try_start_0
    const-string v14, "."

    .line 112
    .line 113
    filled-new-array {v14}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 117
    const/4 v15, 0x0

    .line 118
    const-wide/16 p1, 0x0

    .line 119
    .line 120
    const/4 v12, 0x6

    .line 121
    :try_start_1
    invoke-static {v0, v14, v15, v12}, Lj6/o;->I0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eq v12, v9, :cond_7

    .line 130
    .line 131
    const-string v0, "Invalid JWT token format"

    .line 132
    .line 133
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :goto_3
    move-wide/from16 v12, p1

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_7
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    const/16 v12, 0xa

    .line 150
    .line 151
    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v12, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-direct {v12, v0, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 166
    .line 167
    const/16 v13, 0x14

    .line 168
    .line 169
    invoke-direct {v0, v13}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r0;->b(La6/c;)Lx6/p;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v13, Lx6/m;->a:Lx6/m;

    .line 177
    .line 178
    invoke-virtual {v0, v13, v12}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lkotlinx/serialization/json/b;

    .line 183
    .line 184
    sget-object v12, Lx6/k;->a:Lw6/H;

    .line 185
    .line 186
    const-string v12, "<this>"

    .line 187
    .line 188
    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    instance-of v12, v0, Lkotlinx/serialization/json/c;

    .line 192
    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    move-object v12, v0

    .line 196
    check-cast v12, Lkotlinx/serialization/json/c;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v12, v11

    .line 200
    :goto_4
    if-eqz v12, :cond_b

    .line 201
    .line 202
    const-string v0, "exp"

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lkotlinx/serialization/json/b;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-static {v0}, Lx6/k;->b(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :try_start_2
    invoke-static {v0}, Lx6/k;->c(Lkotlinx/serialization/json/d;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12
    :try_end_2
    .catch Ly6/q; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    :try_start_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_5

    .line 225
    :catch_1
    move-exception v0

    .line 226
    new-instance v12, Ljava/lang/NumberFormatException;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v12, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v12

    .line 236
    :cond_9
    move-object v0, v11

    .line 237
    :goto_5
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    int-to-long v14, v5

    .line 244
    mul-long/2addr v12, v14

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    const-string v0, "No \'exp\' claim found in JWT token"

    .line 247
    .line 248
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    const-string v12, "JsonObject"

    .line 253
    .line 254
    invoke-static {v0, v12}, Lx6/k;->a(Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 258
    :catch_2
    move-exception v0

    .line 259
    const-wide/16 p1, 0x0

    .line 260
    .line 261
    :goto_6
    const-string v12, "Failed to extract expiry from token"

    .line 262
    .line 263
    invoke-static {v2, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :goto_7
    cmp-long v0, v12, p1

    .line 269
    .line 270
    if-lez v0, :cond_d

    .line 271
    .line 272
    iput-object v11, v3, Lv5/p;->e:Ljava/lang/String;

    .line 273
    .line 274
    iput v6, v3, Lv5/p;->p:I

    .line 275
    .line 276
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 277
    .line 278
    iget-object v2, v8, Lw5/y;->a:Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v0, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Lv/x0;

    .line 285
    .line 286
    invoke-direct {v2, v12, v13, v11, v10}, Lv/x0;-><init>(JLP5/d;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v3}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 294
    .line 295
    if-ne v0, v2, :cond_c

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_c
    move-object v0, v7

    .line 299
    :goto_8
    if-ne v0, v4, :cond_f

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    int-to-long v5, v5

    .line 307
    const-wide/16 v14, 0x384

    .line 308
    .line 309
    mul-long/2addr v14, v5

    .line 310
    add-long/2addr v14, v12

    .line 311
    iput-object v11, v3, Lv5/p;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput v9, v3, Lv5/p;->p:I

    .line 314
    .line 315
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 316
    .line 317
    iget-object v2, v8, Lw5/y;->a:Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v0, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v2, Lv/x0;

    .line 324
    .line 325
    invoke-direct {v2, v14, v15, v11, v10}, Lv/x0;-><init>(JLP5/d;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v2, v3}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 333
    .line 334
    if-ne v0, v2, :cond_e

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move-object v0, v7

    .line 338
    :goto_9
    if-ne v0, v4, :cond_f

    .line 339
    .line 340
    :goto_a
    return-object v4

    .line 341
    :cond_f
    return-object v7
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILR5/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Lv5/q;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv5/q;

    .line 11
    .line 12
    iget v3, v2, Lv5/q;->q:I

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
    iput v3, v2, Lv5/q;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv5/q;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv5/q;-><init>(Lcom/shapun/typi/api/a;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv5/q;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lv5/q;->q:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget v4, v2, Lv5/q;->n:I

    .line 58
    .line 59
    iget-wide v8, v2, Lv5/q;->e:J

    .line 60
    .line 61
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v19, v4

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    move/from16 v1, v19

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/shapun/typi/api/VerifyPurchaseRequest;

    .line 75
    .line 76
    move-object/from16 v11, p1

    .line 77
    .line 78
    move-object/from16 v12, p2

    .line 79
    .line 80
    move-object/from16 v13, p3

    .line 81
    .line 82
    move-object/from16 v14, p4

    .line 83
    .line 84
    move-object/from16 v15, p5

    .line 85
    .line 86
    move-wide/from16 v16, p6

    .line 87
    .line 88
    move/from16 v18, p8

    .line 89
    .line 90
    invoke-direct/range {v10 .. v18}, Lcom/shapun/typi/api/VerifyPurchaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "Verifying purchase with backend - Order: "

    .line 96
    .line 97
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, ", Plan: "

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v4, "ApiService"

    .line 116
    .line 117
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    new-instance v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 126
    .line 127
    invoke-virtual {v4}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "/api/billing/verify-purchase"

    .line 135
    .line 136
    invoke-static {v1, v4}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    .line 140
    .line 141
    invoke-virtual {v4}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v1, v4}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v10}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-class v4, Lcom/shapun/typi/api/VerifyPurchaseRequest;

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 158
    .line 159
    .line 160
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-object v4, v7

    .line 163
    :goto_1
    new-instance v9, Lio/ktor/util/reflect/TypeInfo;

    .line 164
    .line 165
    invoke-direct {v9, v8, v4}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v9}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    .line 172
    .line 173
    invoke-virtual {v4}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lio/ktor/client/statement/HttpStatement;

    .line 181
    .line 182
    iget-object v8, v0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 183
    .line 184
    invoke-direct {v4, v1, v8}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v8, p6

    .line 188
    .line 189
    iput-wide v8, v2, Lv5/q;->e:J

    .line 190
    .line 191
    move/from16 v1, p8

    .line 192
    .line 193
    iput v1, v2, Lv5/q;->n:I

    .line 194
    .line 195
    iput v6, v2, Lv5/q;->q:I

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Lio/ktor/client/statement/HttpStatement;->execute(LP5/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v3, :cond_4

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    :goto_2
    check-cast v4, Lio/ktor/client/statement/HttpResponse;

    .line 205
    .line 206
    invoke-virtual {v4}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-class v6, Lcom/shapun/typi/api/VerifyPurchaseResponse;

    .line 211
    .line 212
    invoke-static {v6}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    :catchall_1
    new-instance v6, Lio/ktor/util/reflect/TypeInfo;

    .line 221
    .line 222
    invoke-direct {v6, v10, v7}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 223
    .line 224
    .line 225
    iput-wide v8, v2, Lv5/q;->e:J

    .line 226
    .line 227
    iput v1, v2, Lv5/q;->n:I

    .line 228
    .line 229
    iput v5, v2, Lv5/q;->q:I

    .line 230
    .line 231
    invoke-virtual {v4, v6, v2}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v3, :cond_5

    .line 236
    .line 237
    :goto_3
    return-object v3

    .line 238
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 239
    .line 240
    check-cast v1, Lcom/shapun/typi/api/VerifyPurchaseResponse;

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string v2, "null cannot be cast to non-null type com.shapun.typi.api.VerifyPurchaseResponse"

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1
.end method
