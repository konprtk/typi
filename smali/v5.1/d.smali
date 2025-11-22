.class public final Lv5/d;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public e:Lkotlinx/coroutines/sync/Mutex;

.field public n:Lcom/shapun/typi/api/a;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Lio/ktor/client/request/HttpRequestBuilder;

.field public final synthetic s:Lcom/shapun/typi/api/a;


# direct methods
.method public constructor <init>(Lcom/shapun/typi/api/a;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/d;->s:Lcom/shapun/typi/api/a;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/OnRequestContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    check-cast p4, LP5/d;

    .line 6
    .line 7
    new-instance p1, Lv5/d;

    .line 8
    .line 9
    iget-object p3, p0, Lv5/d;->s:Lcom/shapun/typi/api/a;

    .line 10
    .line 11
    invoke-direct {p1, p3, p4}, Lv5/d;-><init>(Lcom/shapun/typi/api/a;LP5/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 2
    .line 3
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, p0, Lv5/d;->q:I

    .line 6
    .line 7
    const-string v3, "ApiService"

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, p0, Lv5/d;->s:Lcom/shapun/typi/api/a;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v9, :cond_4

    .line 21
    .line 22
    if-eq v2, v7, :cond_3

    .line 23
    .line 24
    if-eq v2, v6, :cond_2

    .line 25
    .line 26
    if-eq v2, v5, :cond_1

    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v2, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 44
    .line 45
    iget-object v5, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    iget v2, p0, Lv5/d;->p:I

    .line 59
    .line 60
    iget v6, p0, Lv5/d;->o:I

    .line 61
    .line 62
    iget-object v7, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 63
    .line 64
    iget-object v9, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move v13, v6

    .line 70
    move v6, v2

    .line 71
    move-object v2, v7

    .line 72
    move v7, v13

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object v2, v7

    .line 77
    :goto_0
    move-object v5, v9

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_1
    move-exception p1

    .line 81
    move-object v2, v7

    .line 82
    :goto_1
    move-object v5, v9

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    iget v2, p0, Lv5/d;->o:I

    .line 86
    .line 87
    iget-object v7, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 88
    .line 89
    iget-object v12, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v7

    .line 95
    move v7, v2

    .line 96
    move-object v2, p1

    .line 97
    move-object p1, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 107
    .line 108
    iput v9, p0, Lv5/d;->q:I

    .line 109
    .line 110
    invoke-static {v8, p0}, Lcom/shapun/typi/api/a;->a(Lcom/shapun/typi/api/a;LR5/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    const-string p1, "Token is expiring soon, refreshing proactively"

    .line 127
    .line 128
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, v8, Lcom/shapun/typi/api/a;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 134
    .line 135
    iput-object p1, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iput-object v8, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 138
    .line 139
    iput v10, p0, Lv5/d;->o:I

    .line 140
    .line 141
    iput v7, p0, Lv5/d;->q:I

    .line 142
    .line 143
    invoke-interface {p1, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v1, :cond_7

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_7
    move-object v2, v8

    .line 152
    move v7, v10

    .line 153
    :goto_3
    :try_start_2
    iget-boolean v12, v2, Lcom/shapun/typi/api/a;->d:Z

    .line 154
    .line 155
    if-nez v12, :cond_a

    .line 156
    .line 157
    iput-boolean v9, v2, Lcom/shapun/typi/api/a;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 158
    .line 159
    :try_start_3
    iput-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 160
    .line 161
    iput-object p1, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iput-object v2, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 164
    .line 165
    iput v7, p0, Lv5/d;->o:I

    .line 166
    .line 167
    iput v10, p0, Lv5/d;->p:I

    .line 168
    .line 169
    iput v6, p0, Lv5/d;->q:I

    .line 170
    .line 171
    invoke-static {v2, p0}, Lcom/shapun/typi/api/a;->b(Lcom/shapun/typi/api/a;LR5/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 175
    if-ne v6, v1, :cond_8

    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_8
    move-object v9, p1

    .line 180
    move-object p1, v6

    .line 181
    move v6, v10

    .line 182
    :goto_4
    :try_start_4
    check-cast p1, Lcom/shapun/typi/api/TokenResponse;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/shapun/typi/api/TokenResponse;->a:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 187
    .line 188
    iput-object v9, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 189
    .line 190
    iput-object v2, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 191
    .line 192
    iput v7, p0, Lv5/d;->o:I

    .line 193
    .line 194
    iput v6, p0, Lv5/d;->p:I

    .line 195
    .line 196
    iput v5, p0, Lv5/d;->q:I

    .line 197
    .line 198
    invoke-virtual {v2, p1, p0}, Lcom/shapun/typi/api/a;->n(Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 202
    if-ne p1, v1, :cond_9

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_9
    move-object v5, v9

    .line 206
    :goto_5
    :try_start_5
    const-string p1, "Token refreshed proactively"

    .line 207
    .line 208
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_6
    iput-boolean v10, v2, Lcom/shapun/typi/api/a;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    .line 213
    move-object p1, v5

    .line 214
    goto :goto_8

    .line 215
    :catchall_2
    move-exception p1

    .line 216
    goto :goto_9

    .line 217
    :catchall_3
    move-exception p1

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :catch_2
    move-exception p1

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :catchall_4
    move-exception v0

    .line 224
    move-object v5, p1

    .line 225
    move-object p1, v0

    .line 226
    goto :goto_7

    .line 227
    :catch_3
    move-exception v0

    .line 228
    move-object v5, p1

    .line 229
    move-object p1, v0

    .line 230
    :goto_6
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 231
    :goto_7
    :try_start_8
    iput-boolean v10, v2, Lcom/shapun/typi/api/a;->d:Z

    .line 232
    .line 233
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 234
    :catchall_5
    move-exception v0

    .line 235
    move-object v5, p1

    .line 236
    move-object p1, v0

    .line 237
    goto :goto_9

    .line 238
    :cond_a
    :goto_8
    invoke-interface {p1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :goto_9
    invoke-interface {v5, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_b
    :goto_a
    iput-object v0, p0, Lv5/d;->r:Lio/ktor/client/request/HttpRequestBuilder;

    .line 247
    .line 248
    iput-object v11, p0, Lv5/d;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 249
    .line 250
    iput-object v11, p0, Lv5/d;->n:Lcom/shapun/typi/api/a;

    .line 251
    .line 252
    iput v4, p0, Lv5/d;->q:I

    .line 253
    .line 254
    iget-object p1, v8, Lcom/shapun/typi/api/a;->b:Lw5/y;

    .line 255
    .line 256
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 257
    .line 258
    iget-object p1, p1, Lw5/y;->a:Landroid/content/Context;

    .line 259
    .line 260
    invoke-static {v2, p1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v2, LG2/m;

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    invoke-direct {v2, p1, v3}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v1, :cond_c

    .line 279
    .line 280
    :goto_b
    return-object v1

    .line 281
    :cond_c
    :goto_c
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lez v1, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "Bearer "

    .line 294
    .line 295
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "Authorization"

    .line 300
    .line 301
    invoke-virtual {v0, v1, p1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    sget-object p1, LK5/A;->a:LK5/A;

    .line 305
    .line 306
    return-object p1
.end method
