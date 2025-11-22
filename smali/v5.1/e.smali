.class public final Lv5/e;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public e:Lkotlinx/coroutines/sync/Mutex;

.field public n:Lcom/shapun/typi/api/a;

.field public o:Ljava/lang/Exception;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Lio/ktor/client/plugins/api/OnResponseContext;

.field public synthetic t:Lio/ktor/client/statement/HttpResponse;

.field public final synthetic u:Lcom/shapun/typi/api/a;


# direct methods
.method public constructor <init>(Lcom/shapun/typi/api/a;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/e;->u:Lcom/shapun/typi/api/a;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/OnResponseContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    check-cast p3, LP5/d;

    .line 6
    .line 7
    new-instance v0, Lv5/e;

    .line 8
    .line 9
    iget-object v1, p0, Lv5/e;->u:Lcom/shapun/typi/api/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lv5/e;-><init>(Lcom/shapun/typi/api/a;LP5/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 15
    .line 16
    iput-object p2, v0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 17
    .line 18
    sget-object p1, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lv5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 2
    .line 3
    iget-object v1, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 6
    .line 7
    iget v3, p0, Lv5/e;->r:I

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
    const/4 v8, 0x0

    .line 14
    const-string v9, "ApiService"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v10, :cond_4

    .line 21
    .line 22
    if-eq v3, v7, :cond_3

    .line 23
    .line 24
    if-eq v3, v6, :cond_2

    .line 25
    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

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
    iget-object v0, p0, Lv5/e;->o:Ljava/lang/Exception;

    .line 44
    .line 45
    iget-object v1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 46
    .line 47
    iget-object v2, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    iget v0, p0, Lv5/e;->q:I

    .line 58
    .line 59
    iget v1, p0, Lv5/e;->p:I

    .line 60
    .line 61
    iget-object v3, p0, Lv5/e;->o:Ljava/lang/Exception;

    .line 62
    .line 63
    check-cast v3, Lcom/shapun/typi/api/TokenResponse;

    .line 64
    .line 65
    iget-object v3, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 66
    .line 67
    iget-object v4, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object v12, v3

    .line 73
    move v3, v1

    .line 74
    move-object v1, v12

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move-object v1, v3

    .line 79
    :goto_0
    move-object v2, v4

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :catch_0
    move-exception p1

    .line 83
    move v12, v0

    .line 84
    move-object v0, p1

    .line 85
    move p1, v12

    .line 86
    move-object v12, v3

    .line 87
    move v3, v1

    .line 88
    move-object v1, v12

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget v0, p0, Lv5/e;->q:I

    .line 92
    .line 93
    iget v1, p0, Lv5/e;->p:I

    .line 94
    .line 95
    iget-object v3, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 96
    .line 97
    iget-object v4, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    :try_start_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object v12, v3

    .line 103
    move v3, v1

    .line 104
    move-object v1, v12

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v0, p0, Lv5/e;->p:I

    .line 107
    .line 108
    iget-object v1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 109
    .line 110
    iget-object v3, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v3, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    .line 124
    .line 125
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/HttpStatusCode;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    const-string p1, "Received 401, attempting token refresh"

    .line 136
    .line 137
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lv5/e;->u:Lcom/shapun/typi/api/a;

    .line 141
    .line 142
    iget-object v0, p1, Lcom/shapun/typi/api/a;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    iput-object v11, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 145
    .line 146
    iput-object v11, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 147
    .line 148
    iput-object v0, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iput-object p1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 151
    .line 152
    iput v8, p0, Lv5/e;->p:I

    .line 153
    .line 154
    iput v10, p0, Lv5/e;->r:I

    .line 155
    .line 156
    invoke-interface {v0, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v2, :cond_6

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_6
    move-object v1, p1

    .line 165
    move-object v3, v0

    .line 166
    move v0, v8

    .line 167
    :goto_1
    :try_start_3
    iget-boolean p1, v1, Lcom/shapun/typi/api/a;->d:Z

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    iput-boolean v10, v1, Lcom/shapun/typi/api/a;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 172
    .line 173
    :try_start_4
    iput-object v11, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 174
    .line 175
    iput-object v11, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 176
    .line 177
    iput-object v3, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 178
    .line 179
    iput-object v1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 180
    .line 181
    iput v0, p0, Lv5/e;->p:I

    .line 182
    .line 183
    iput v8, p0, Lv5/e;->q:I

    .line 184
    .line 185
    iput v7, p0, Lv5/e;->r:I

    .line 186
    .line 187
    invoke-static {v1, p0}, Lcom/shapun/typi/api/a;->b(Lcom/shapun/typi/api/a;LR5/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 191
    if-ne p1, v2, :cond_7

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_7
    move-object v4, v3

    .line 196
    move v3, v0

    .line 197
    move v0, v8

    .line 198
    :goto_2
    :try_start_5
    check-cast p1, Lcom/shapun/typi/api/TokenResponse;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/shapun/typi/api/TokenResponse;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v11, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 203
    .line 204
    iput-object v11, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 205
    .line 206
    iput-object v4, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 207
    .line 208
    iput-object v1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 209
    .line 210
    iput-object v11, p0, Lv5/e;->o:Ljava/lang/Exception;

    .line 211
    .line 212
    iput v3, p0, Lv5/e;->p:I

    .line 213
    .line 214
    iput v0, p0, Lv5/e;->q:I

    .line 215
    .line 216
    iput v6, p0, Lv5/e;->r:I

    .line 217
    .line 218
    invoke-virtual {v1, p1, p0}, Lcom/shapun/typi/api/a;->n(Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v2, :cond_8

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_8
    :goto_3
    const-string p1, "Token refreshed successfully"

    .line 227
    .line 228
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    .line 230
    .line 231
    :try_start_6
    iput-boolean v8, v1, Lcom/shapun/typi/api/a;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 232
    .line 233
    move-object v3, v4

    .line 234
    goto :goto_7

    .line 235
    :catchall_2
    move-exception p1

    .line 236
    move-object v3, v4

    .line 237
    goto :goto_8

    .line 238
    :catchall_3
    move-exception p1

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :catch_1
    move-exception p1

    .line 242
    move v12, v0

    .line 243
    move-object v0, p1

    .line 244
    move p1, v12

    .line 245
    goto :goto_4

    .line 246
    :catchall_4
    move-exception p1

    .line 247
    move-object v2, v3

    .line 248
    goto :goto_6

    .line 249
    :catch_2
    move-exception p1

    .line 250
    move-object v4, v3

    .line 251
    move v3, v0

    .line 252
    move-object v0, p1

    .line 253
    move p1, v8

    .line 254
    :goto_4
    :try_start_7
    const-string v6, "Token refresh failed"

    .line 255
    .line 256
    invoke-static {v9, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    iput-object v11, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 260
    .line 261
    iput-object v11, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 262
    .line 263
    iput-object v4, p0, Lv5/e;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 264
    .line 265
    iput-object v1, p0, Lv5/e;->n:Lcom/shapun/typi/api/a;

    .line 266
    .line 267
    iput-object v0, p0, Lv5/e;->o:Ljava/lang/Exception;

    .line 268
    .line 269
    iput v3, p0, Lv5/e;->p:I

    .line 270
    .line 271
    iput p1, p0, Lv5/e;->q:I

    .line 272
    .line 273
    iput v5, p0, Lv5/e;->r:I

    .line 274
    .line 275
    invoke-virtual {v1, p0}, Lcom/shapun/typi/api/a;->d(LR5/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 279
    if-ne p1, v2, :cond_9

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_9
    move-object v2, v4

    .line 283
    :goto_5
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 284
    :goto_6
    :try_start_9
    iput-boolean v8, v1, Lcom/shapun/typi/api/a;->d:Z

    .line 285
    .line 286
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 287
    :catchall_5
    move-exception p1

    .line 288
    move-object v3, v2

    .line 289
    goto :goto_8

    .line 290
    :catchall_6
    move-exception p1

    .line 291
    goto :goto_8

    .line 292
    :cond_a
    :goto_7
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :goto_8
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_b
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_e

    .line 309
    .line 310
    iput-object v0, p0, Lv5/e;->s:Lio/ktor/client/plugins/api/OnResponseContext;

    .line 311
    .line 312
    iput-object v1, p0, Lv5/e;->t:Lio/ktor/client/statement/HttpResponse;

    .line 313
    .line 314
    iput v4, p0, Lv5/e;->r:I

    .line 315
    .line 316
    invoke-static {v1, v11, p0, v10, v11}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v2, :cond_c

    .line 321
    .line 322
    :goto_9
    return-object v2

    .line 323
    :cond_c
    :goto_a
    check-cast p1, Ljava/lang/String;

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "API request failed with status: "

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", body: "

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 355
    .line 356
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v1, "error"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 365
    goto :goto_b

    .line 366
    :catchall_7
    move-exception v0

    .line 367
    invoke-static {v0}, LX2/a;->f(Ljava/lang/Throwable;)LK5/l;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_b
    invoke-static {v0}, LK5/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v1, :cond_d

    .line 376
    .line 377
    move-object p1, v0

    .line 378
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    new-instance v0, Ljava/lang/Exception;

    .line 381
    .line 382
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_e
    :goto_c
    sget-object p1, LK5/A;->a:LK5/A;

    .line 391
    .line 392
    return-object p1
.end method
