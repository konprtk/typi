.class public final synthetic LA5/B;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/B;->e:I

    iput-object p2, p0, LA5/B;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW0/g;LU3/L0;)V
    .locals 0

    .line 2
    const/16 p2, 0xc

    iput p2, p0, LA5/B;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/B;->n:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0/t;

    .line 4
    .line 5
    iget-object v1, v0, Lf0/t;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lf0/t;->i:Lf0/s;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lf0/s;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Lf0/s;->d:I

    .line 19
    .line 20
    iget-object v4, v0, Lf0/s;->c:Lp/B;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lp/B;

    .line 25
    .line 26
    invoke-direct {v4}, Lp/B;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lf0/s;->c:Lp/B;

    .line 30
    .line 31
    iget-object v5, v0, Lf0/s;->f:Lp/H;

    .line 32
    .line 33
    invoke-virtual {v5, v2, v4}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1, v3, v2, v4}, Lf0/s;->c(Ljava/lang/Object;ILjava/lang/Object;Lp/B;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    sget-object p1, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v1

    .line 45
    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LA5/B;->e:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/ktor/websocket/PingPongKt;->a(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)LK5/A;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LK5/o;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lio/ktor/util/cio/FileChannelsKt;->a(LK5/o;Ljava/lang/Throwable;)LK5/A;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/ktor/network/sockets/SocketBase;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lio/ktor/network/sockets/SocketBase;->d(Lio/ktor/network/sockets/SocketBase;Ljava/lang/Throwable;)LK5/A;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;->a(Lio/ktor/http/cio/MultipartEvent$MultipartPart;Ljava/lang/Throwable;)LK5/A;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/ktor/http/cio/CIOHeaders;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v0, p1}, Lio/ktor/http/cio/CIOHeaders;->a(Lio/ktor/http/cio/CIOHeaders;I)Lio/ktor/http/cio/CIOHeaders$Entry;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lio/ktor/http/ContentType;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lio/ktor/http/MimesKt;->a(Lio/ktor/http/ContentType;Ljava/lang/String;)LK5/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Byte;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v0, p1}, Lio/ktor/http/CodecsKt;->b(Ljava/lang/StringBuilder;B)LK5/A;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lio/ktor/client/plugins/sse/DefaultClientSSESession;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lio/ktor/client/plugins/sse/DefaultClientSSESession;->a(Lio/ktor/client/plugins/sse/DefaultClientSSESession;Ljava/lang/Throwable;)LK5/A;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lio/ktor/client/plugins/logging/LogLevel;

    .line 115
    .line 116
    check-cast p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)LK5/A;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_8
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 126
    .line 127
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_9
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lio/ktor/client/engine/HttpClientEngine;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lio/ktor/client/HttpClientKt;->a(Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/Throwable;)LK5/A;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_a
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lio/ktor/client/plugins/HttpClientPlugin;

    .line 148
    .line 149
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lio/ktor/client/HttpClientConfig;->f(Lio/ktor/client/plugins/HttpClientPlugin;Lio/ktor/client/HttpClient;)LK5/A;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_b
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Throwable;

    .line 161
    .line 162
    invoke-static {v0, p1}, Lio/ktor/client/HttpClient;->e(Lio/ktor/client/HttpClient;Ljava/lang/Throwable;)LK5/A;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_c
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, LA5/h;

    .line 170
    .line 171
    const-string v1, "it"

    .line 172
    .line 173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, LA5/h;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_d
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lg5/h;

    .line 184
    .line 185
    check-cast p1, LZ1/b;

    .line 186
    .line 187
    sget-object v1, Lg5/h;->c:LZ1/e;

    .line 188
    .line 189
    invoke-virtual {p1}, LZ1/b;->a()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    move-wide v9, v7

    .line 204
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    instance-of v11, v11, Ljava/util/Set;

    .line 221
    .line 222
    if-eqz v11, :cond_0

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, LZ1/e;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/util/Set;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-virtual {v0, v12, v13}, Lg5/h;->d(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_2

    .line 249
    .line 250
    new-array v3, v6, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v12, v3, v5

    .line 253
    .line 254
    new-instance v12, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v12, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 257
    .line 258
    .line 259
    aget-object v3, v3, v5

    .line 260
    .line 261
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_1

    .line 269
    .line 270
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {p1, v11, v3}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-wide/16 v11, 0x1

    .line 278
    .line 279
    add-long/2addr v9, v11

    .line 280
    goto :goto_0

    .line 281
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v1, "duplicate element: "

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_2
    invoke-virtual {p1, v11}, LZ1/b;->d(LZ1/e;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    cmp-long v0, v9, v7

    .line 306
    .line 307
    if-nez v0, :cond_4

    .line 308
    .line 309
    invoke-virtual {p1, v1}, LZ1/b;->d(LZ1/e;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v1, v0}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    return-object v4

    .line 321
    :pswitch_e
    invoke-direct {p0, p1}, LA5/B;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_f
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Le0/c;

    .line 329
    .line 330
    iget-object v0, v0, Le0/c;->o:Le0/e;

    .line 331
    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    invoke-interface {v0, p1}, Le0/e;->c(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :pswitch_10
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, LW0/g;

    .line 346
    .line 347
    check-cast p1, LW0/g;

    .line 348
    .line 349
    if-ne v0, p1, :cond_6

    .line 350
    .line 351
    const-string v0, " > "

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_6
    const-string v0, "   "

    .line 355
    .line 356
    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->y(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, ", newCursorPosition="

    .line 361
    .line 362
    instance-of v2, p1, LW0/a;

    .line 363
    .line 364
    const/16 v3, 0x29

    .line 365
    .line 366
    if-eqz v2, :cond_7

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v4, "CommitTextCommand(text.length="

    .line 371
    .line 372
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast p1, LW0/a;

    .line 376
    .line 377
    iget-object v4, p1, LW0/a;->a:LR0/g;

    .line 378
    .line 379
    iget-object v4, v4, LR0/g;->n:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget p1, p1, LW0/a;->b:I

    .line 392
    .line 393
    :goto_3
    invoke-static {v2, p1, v3}, Lp/C;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_7
    instance-of v2, p1, LW0/w;

    .line 400
    .line 401
    if-eqz v2, :cond_8

    .line 402
    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v4, "SetComposingTextCommand(text.length="

    .line 406
    .line 407
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast p1, LW0/w;

    .line 411
    .line 412
    iget-object v4, p1, LW0/w;->a:LR0/g;

    .line 413
    .line 414
    iget-object v4, v4, LR0/g;->n:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget p1, p1, LW0/w;->b:I

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_8
    instance-of v1, p1, LW0/v;

    .line 430
    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    check-cast p1, LW0/v;

    .line 434
    .line 435
    invoke-virtual {p1}, LW0/v;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    goto :goto_4

    .line 440
    :cond_9
    instance-of v1, p1, LW0/e;

    .line 441
    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    check-cast p1, LW0/e;

    .line 445
    .line 446
    invoke-virtual {p1}, LW0/e;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    goto :goto_4

    .line 451
    :cond_a
    instance-of v1, p1, LW0/f;

    .line 452
    .line 453
    if-eqz v1, :cond_b

    .line 454
    .line 455
    check-cast p1, LW0/f;

    .line 456
    .line 457
    invoke-virtual {p1}, LW0/f;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    goto :goto_4

    .line 462
    :cond_b
    instance-of v1, p1, LW0/x;

    .line 463
    .line 464
    if-eqz v1, :cond_c

    .line 465
    .line 466
    check-cast p1, LW0/x;

    .line 467
    .line 468
    invoke-virtual {p1}, LW0/x;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    goto :goto_4

    .line 473
    :cond_c
    instance-of v1, p1, LW0/i;

    .line 474
    .line 475
    if-eqz v1, :cond_d

    .line 476
    .line 477
    const-string p1, "FinishComposingTextCommand()"

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_d
    instance-of v1, p1, LW0/d;

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    const-string p1, "DeleteAllCommand()"

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {p1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-nez p1, :cond_f

    .line 500
    .line 501
    const-string p1, "{anonymous EditCommand}"

    .line 502
    .line 503
    :cond_f
    const-string v1, "Unknown EditCommand: "

    .line 504
    .line 505
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_11
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, LV0/e;

    .line 520
    .line 521
    check-cast p1, LV0/q;

    .line 522
    .line 523
    iget-object v3, p1, LV0/q;->b:LV0/k;

    .line 524
    .line 525
    iget v4, p1, LV0/q;->c:I

    .line 526
    .line 527
    iget v5, p1, LV0/q;->d:I

    .line 528
    .line 529
    iget-object v6, p1, LV0/q;->e:Ljava/lang/Object;

    .line 530
    .line 531
    new-instance v1, LV0/q;

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-direct/range {v1 .. v6}, LV0/q;-><init>(LV0/p;LV0/k;IILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, LV0/e;->a(LV0/q;)LV0/r;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    iget-object p1, p1, LV0/r;->e:Ljava/lang/Object;

    .line 542
    .line 543
    return-object p1

    .line 544
    :pswitch_12
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lp/I;

    .line 547
    .line 548
    instance-of v1, p1, Lf0/w;

    .line 549
    .line 550
    if-eqz v1, :cond_10

    .line 551
    .line 552
    move-object v1, p1

    .line 553
    check-cast v1, Lf0/w;

    .line 554
    .line 555
    const/4 v2, 0x4

    .line 556
    invoke-virtual {v1, v2}, Lf0/w;->d(I)V

    .line 557
    .line 558
    .line 559
    :cond_10
    invoke-virtual {v0, p1}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget-object p1, LK5/A;->a:LK5/A;

    .line 563
    .line 564
    return-object p1

    .line 565
    :pswitch_13
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, LU/v0;

    .line 568
    .line 569
    check-cast p1, Ljava/lang/Throwable;

    .line 570
    .line 571
    const-string v1, "Recomposer effect job completed"

    .line 572
    .line 573
    invoke-static {v1, p1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v2, v0, LU/v0;->b:Ljava/lang/Object;

    .line 578
    .line 579
    monitor-enter v2

    .line 580
    :try_start_0
    iget-object v3, v0, LU/v0;->c:Lkotlinx/coroutines/Job;

    .line 581
    .line 582
    if-eqz v3, :cond_11

    .line 583
    .line 584
    iget-object v5, v0, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 585
    .line 586
    sget-object v6, LU/r0;->n:LU/r0;

    .line 587
    .line 588
    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 592
    .line 593
    .line 594
    iput-object v4, v0, LU/v0;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 595
    .line 596
    new-instance v1, LA5/i;

    .line 597
    .line 598
    const/16 v4, 0xd

    .line 599
    .line 600
    invoke-direct {v1, v4, v0, p1}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    move-object p1, v0

    .line 609
    goto :goto_6

    .line 610
    :cond_11
    iput-object v1, v0, LU/v0;->d:Ljava/lang/Throwable;

    .line 611
    .line 612
    iget-object p1, v0, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 613
    .line 614
    sget-object v0, LU/r0;->e:LU/r0;

    .line 615
    .line 616
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 617
    .line 618
    .line 619
    :goto_5
    monitor-exit v2

    .line 620
    sget-object p1, LK5/A;->a:LK5/A;

    .line 621
    .line 622
    return-object p1

    .line 623
    :goto_6
    monitor-exit v2

    .line 624
    throw p1

    .line 625
    :pswitch_14
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, LU/w;

    .line 628
    .line 629
    invoke-virtual {v0, p1}, LU/w;->y(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object p1, LK5/A;->a:LK5/A;

    .line 633
    .line 634
    return-object p1

    .line 635
    :pswitch_15
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, LR0/L;

    .line 638
    .line 639
    check-cast p1, LR0/e;

    .line 640
    .line 641
    iget-object v1, p1, LR0/e;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, LR0/b;

    .line 644
    .line 645
    instance-of v2, v1, LR0/l;

    .line 646
    .line 647
    const/16 v3, 0xe

    .line 648
    .line 649
    if-eqz v2, :cond_12

    .line 650
    .line 651
    move-object v2, v1

    .line 652
    check-cast v2, LR0/l;

    .line 653
    .line 654
    iget-object v4, v2, LR0/l;->b:LR0/L;

    .line 655
    .line 656
    if-nez v4, :cond_12

    .line 657
    .line 658
    iget-object v1, v2, LR0/l;->a:Ljava/lang/String;

    .line 659
    .line 660
    new-instance v2, LR0/l;

    .line 661
    .line 662
    invoke-direct {v2, v1, v0}, LR0/l;-><init>(Ljava/lang/String;LR0/L;)V

    .line 663
    .line 664
    .line 665
    invoke-static {p1, v2, v5, v3}, LR0/e;->a(LR0/e;LR0/b;II)LR0/e;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    goto :goto_7

    .line 670
    :cond_12
    instance-of v2, v1, LR0/k;

    .line 671
    .line 672
    if-eqz v2, :cond_13

    .line 673
    .line 674
    check-cast v1, LR0/k;

    .line 675
    .line 676
    iget-object v2, v1, LR0/k;->b:LR0/L;

    .line 677
    .line 678
    if-nez v2, :cond_13

    .line 679
    .line 680
    iget-object v1, v1, LR0/k;->a:Ljava/lang/String;

    .line 681
    .line 682
    new-instance v2, LR0/k;

    .line 683
    .line 684
    invoke-direct {v2, v1, v0}, LR0/k;-><init>(Ljava/lang/String;LR0/L;)V

    .line 685
    .line 686
    .line 687
    invoke-static {p1, v2, v5, v3}, LR0/e;->a(LR0/e;LR0/b;II)LR0/e;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    :cond_13
    :goto_7
    return-object p1

    .line 692
    :pswitch_16
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, LQ/h0;

    .line 695
    .line 696
    check-cast p1, Ld1/c;

    .line 697
    .line 698
    iget-object v0, v0, LQ/h0;->b:Lv/p;

    .line 699
    .line 700
    iget-object v4, v0, Lv/p;->j:LU/c0;

    .line 701
    .line 702
    invoke-virtual {v4}, LU/c0;->g()F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-nez v6, :cond_14

    .line 711
    .line 712
    invoke-static {v4}, Lc6/a;->w(F)I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    goto :goto_8

    .line 717
    :cond_14
    iget-object v0, v0, Lv/p;->h:LU/g0;

    .line 718
    .line 719
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, LQ/i0;

    .line 724
    .line 725
    sget-object v4, LQ/i0;->n:LQ/i0;

    .line 726
    .line 727
    if-ne v0, v4, :cond_15

    .line 728
    .line 729
    move p1, v5

    .line 730
    goto :goto_8

    .line 731
    :cond_15
    sget v0, LQ/e0;->b:F

    .line 732
    .line 733
    invoke-interface {p1, v0}, Ld1/c;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    neg-int p1, p1

    .line 738
    :goto_8
    int-to-long v6, p1

    .line 739
    shl-long v3, v6, v3

    .line 740
    .line 741
    int-to-long v5, v5

    .line 742
    and-long/2addr v1, v5

    .line 743
    or-long/2addr v1, v3

    .line 744
    new-instance p1, Ld1/j;

    .line 745
    .line 746
    invoke-direct {p1, v1, v2}, Ld1/j;-><init>(J)V

    .line 747
    .line 748
    .line 749
    return-object p1

    .line 750
    :pswitch_17
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, LQ/Q0;

    .line 753
    .line 754
    check-cast p1, Ll0/c;

    .line 755
    .line 756
    iget-object v4, v0, LQ/Q0;->L:Ls/c;

    .line 757
    .line 758
    invoke-virtual {v4}, Ls/c;->d()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ld1/f;

    .line 763
    .line 764
    iget v4, v4, Ld1/f;->e:F

    .line 765
    .line 766
    invoke-virtual {p1}, Ll0/c;->b()F

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    mul-float/2addr v5, v4

    .line 771
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    iget-object v7, v0, LQ/Q0;->K:Lo0/K;

    .line 776
    .line 777
    if-nez v7, :cond_16

    .line 778
    .line 779
    sget-object v7, LQ/a2;->a:LU/P0;

    .line 780
    .line 781
    invoke-static {v0, v7}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, LQ/Z1;

    .line 786
    .line 787
    sget-object v8, LT/w;->d:LT/I;

    .line 788
    .line 789
    invoke-static {v7, v8}, LQ/a2;->a(LQ/Z1;LT/I;)Lo0/K;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    :cond_16
    iget-object v8, p1, Ll0/c;->e:Ll0/a;

    .line 794
    .line 795
    invoke-interface {v8}, Ll0/a;->d()J

    .line 796
    .line 797
    .line 798
    move-result-wide v8

    .line 799
    iget-object v10, p1, Ll0/c;->e:Ll0/a;

    .line 800
    .line 801
    invoke-interface {v10}, Ll0/a;->getLayoutDirection()Ld1/m;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-interface {v7, v8, v9, v10, p1}, Lo0/K;->a(JLd1/m;Ld1/c;)Lo0/H;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    instance-of v8, v7, Lo0/D;

    .line 810
    .line 811
    if-eqz v8, :cond_17

    .line 812
    .line 813
    check-cast v7, Lo0/D;

    .line 814
    .line 815
    iget-object v7, v7, Lo0/D;->e:Ln0/c;

    .line 816
    .line 817
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/h1;->m(Lo0/j;Ln0/c;)V

    .line 818
    .line 819
    .line 820
    goto :goto_9

    .line 821
    :cond_17
    instance-of v8, v7, Lo0/E;

    .line 822
    .line 823
    if-eqz v8, :cond_18

    .line 824
    .line 825
    check-cast v7, Lo0/E;

    .line 826
    .line 827
    iget-object v7, v7, Lo0/E;->e:Ln0/d;

    .line 828
    .line 829
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/h1;->n(Lo0/j;Ln0/d;)V

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_18
    instance-of v8, v7, Lo0/C;

    .line 834
    .line 835
    if-eqz v8, :cond_1c

    .line 836
    .line 837
    check-cast v7, Lo0/C;

    .line 838
    .line 839
    iget-object v7, v7, Lo0/C;->e:Lo0/j;

    .line 840
    .line 841
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/h1;->l(Lo0/j;Lo0/j;)V

    .line 842
    .line 843
    .line 844
    :goto_9
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    iget-object v8, p1, Ll0/c;->e:Ll0/a;

    .line 849
    .line 850
    invoke-interface {v8}, Ll0/a;->d()J

    .line 851
    .line 852
    .line 853
    move-result-wide v8

    .line 854
    and-long/2addr v8, v1

    .line 855
    long-to-int v8, v8

    .line 856
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    sub-float/2addr v8, v5

    .line 861
    iget-object v5, p1, Ll0/c;->e:Ll0/a;

    .line 862
    .line 863
    invoke-interface {v5}, Ll0/a;->d()J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    shr-long/2addr v9, v3

    .line 868
    long-to-int v3, v9

    .line 869
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    iget-object v5, p1, Ll0/c;->e:Ll0/a;

    .line 874
    .line 875
    invoke-interface {v5}, Ll0/a;->d()J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    and-long/2addr v1, v9

    .line 880
    long-to-int v1, v1

    .line 881
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    sget-object v2, Lo0/F;->e:[Lo0/F;

    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-nez v5, :cond_19

    .line 893
    .line 894
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_19

    .line 899
    .line 900
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-nez v5, :cond_19

    .line 905
    .line 906
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_1a

    .line 911
    .line 912
    :cond_19
    const-string v5, "Invalid rectangle, make sure no value is NaN"

    .line 913
    .line 914
    invoke-static {v5}, Lo0/l;->b(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_1a
    iget-object v5, v7, Lo0/j;->b:Landroid/graphics/RectF;

    .line 918
    .line 919
    if-nez v5, :cond_1b

    .line 920
    .line 921
    new-instance v5, Landroid/graphics/RectF;

    .line 922
    .line 923
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 924
    .line 925
    .line 926
    iput-object v5, v7, Lo0/j;->b:Landroid/graphics/RectF;

    .line 927
    .line 928
    :cond_1b
    iget-object v5, v7, Lo0/j;->b:Landroid/graphics/RectF;

    .line 929
    .line 930
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v2, v8, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 934
    .line 935
    .line 936
    iget-object v1, v7, Lo0/j;->a:Landroid/graphics/Path;

    .line 937
    .line 938
    iget-object v2, v7, Lo0/j;->b:Landroid/graphics/RectF;

    .line 939
    .line 940
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 944
    .line 945
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1, v7, v4, v6}, Lo0/j;->b(Lo0/j;Lo0/j;I)Z

    .line 953
    .line 954
    .line 955
    new-instance v2, LA5/i;

    .line 956
    .line 957
    const/4 v3, 0x5

    .line 958
    invoke-direct {v2, v3, v1, v0}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p1, v2}, Ll0/c;->a(La6/c;)LX3/m;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    return-object p1

    .line 966
    :cond_1c
    new-instance p1, LA2/c;

    .line 967
    .line 968
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 969
    .line 970
    .line 971
    throw p1

    .line 972
    :pswitch_18
    const-string v0, "(this Map)"

    .line 973
    .line 974
    iget-object v1, p0, LA5/B;->n:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, LL5/e;

    .line 977
    .line 978
    check-cast p1, Ljava/util/Map$Entry;

    .line 979
    .line 980
    const-string v2, "it"

    .line 981
    .line 982
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    if-ne v3, v1, :cond_1d

    .line 995
    .line 996
    move-object v3, v0

    .line 997
    goto :goto_a

    .line 998
    :cond_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const/16 v3, 0x3d

    .line 1006
    .line 1007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    if-ne p1, v1, :cond_1e

    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_1e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    return-object p1

    .line 1029
    :pswitch_19
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, LL5/a;

    .line 1032
    .line 1033
    if-ne p1, v0, :cond_1f

    .line 1034
    .line 1035
    const-string p1, "(this Collection)"

    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_1f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    :goto_c
    return-object p1

    .line 1043
    :pswitch_1a
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lw3/i;

    .line 1046
    .line 1047
    check-cast p1, Landroid/content/Context;

    .line 1048
    .line 1049
    const-string v1, "it"

    .line 1050
    .line 1051
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_1b
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 1058
    .line 1059
    check-cast p1, Ljava/lang/String;

    .line 1060
    .line 1061
    sget v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->J:I

    .line 1062
    .line 1063
    const-string v1, "productId"

    .line 1064
    .line 1065
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 1069
    .line 1070
    if-eqz v1, :cond_30

    .line 1071
    .line 1072
    iget-object v2, v1, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1073
    .line 1074
    const-string v3, "BillingManager"

    .line 1075
    .line 1076
    iget-object v7, v1, LE5/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1077
    .line 1078
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Ljava/util/List;

    .line 1083
    .line 1084
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    move v9, v5

    .line 1089
    :goto_d
    if-ge v9, v8, :cond_21

    .line 1090
    .line 1091
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    check-cast v10, LE5/k;

    .line 1096
    .line 1097
    iget-object v10, v10, LE5/k;->a:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    if-eqz v10, :cond_20

    .line 1104
    .line 1105
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    check-cast v7, LE5/k;

    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :cond_21
    move-object v7, v4

    .line 1116
    :goto_e
    if-nez v7, :cond_22

    .line 1117
    .line 1118
    const-string v0, "Base plan not found: "

    .line 1119
    .line 1120
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    new-instance p1, LE5/h;

    .line 1128
    .line 1129
    const-string v0, "Plan not available"

    .line 1130
    .line 1131
    invoke-direct {p1, v0}, LE5/h;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_12

    .line 1138
    .line 1139
    :cond_22
    iput-object p1, v1, LE5/d;->l:Ljava/lang/String;

    .line 1140
    .line 1141
    new-instance v8, LU3/L0;

    .line 1142
    .line 1143
    const/4 v9, 0x6

    .line 1144
    invoke-direct {v8, v9, v5}, LU3/L0;-><init>(IZ)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v9, v7, LE5/k;->h:LW2/g;

    .line 1148
    .line 1149
    iput-object v9, v8, LU3/L0;->n:Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-virtual {v9}, LW2/g;->a()LW2/d;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    if-eqz v10, :cond_23

    .line 1156
    .line 1157
    invoke-virtual {v9}, LW2/g;->a()LW2/d;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v9}, LW2/g;->a()LW2/d;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    iget-object v9, v9, LW2/d;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    if-eqz v9, :cond_23

    .line 1171
    .line 1172
    iput-object v9, v8, LU3/L0;->o:Ljava/lang/Object;

    .line 1173
    .line 1174
    :cond_23
    iget-object v7, v7, LE5/k;->b:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    if-nez v9, :cond_2f

    .line 1181
    .line 1182
    iput-object v7, v8, LU3/L0;->o:Ljava/lang/Object;

    .line 1183
    .line 1184
    iget-object v7, v8, LU3/L0;->n:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v7, LW2/g;

    .line 1187
    .line 1188
    const-string v9, "ProductDetails is required for constructing ProductDetailsParams."

    .line 1189
    .line 1190
    if-eqz v7, :cond_2e

    .line 1191
    .line 1192
    new-instance v7, LW2/b;

    .line 1193
    .line 1194
    invoke-direct {v7, v8}, LW2/b;-><init>(LU3/L0;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v7}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    new-instance v8, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    if-nez v7, :cond_2d

    .line 1211
    .line 1212
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    move v10, v5

    .line 1217
    :goto_f
    if-ge v10, v9, :cond_25

    .line 1218
    .line 1219
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    add-int/lit8 v10, v10, 0x1

    .line 1224
    .line 1225
    check-cast v11, LW2/b;

    .line 1226
    .line 1227
    if-eqz v11, :cond_24

    .line 1228
    .line 1229
    goto :goto_f

    .line 1230
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1231
    .line 1232
    const-string v0, "ProductDetailsParams cannot be null."

    .line 1233
    .line 1234
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw p1

    .line 1238
    :cond_25
    new-instance v9, LI2/a;

    .line 1239
    .line 1240
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    if-nez v7, :cond_26

    .line 1244
    .line 1245
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    check-cast v7, LW2/b;

    .line 1250
    .line 1251
    iget-object v7, v7, LW2/b;->a:LW2/g;

    .line 1252
    .line 1253
    iget-object v7, v7, LW2/g;->b:Lorg/json/JSONObject;

    .line 1254
    .line 1255
    const-string v10, "packageName"

    .line 1256
    .line 1257
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-nez v7, :cond_26

    .line 1266
    .line 1267
    move v7, v6

    .line 1268
    goto :goto_10

    .line 1269
    :cond_26
    move v7, v5

    .line 1270
    :goto_10
    iput-boolean v7, v9, LI2/a;->a:Z

    .line 1271
    .line 1272
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-eqz v7, :cond_27

    .line 1277
    .line 1278
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    if-nez v7, :cond_28

    .line 1283
    .line 1284
    :cond_27
    move v5, v6

    .line 1285
    :cond_28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    if-eqz v5, :cond_2a

    .line 1290
    .line 1291
    if-eqz v6, :cond_29

    .line 1292
    .line 1293
    goto :goto_11

    .line 1294
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1295
    .line 1296
    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 1297
    .line 1298
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    throw p1

    .line 1302
    :cond_2a
    :goto_11
    new-instance v5, LU3/A;

    .line 1303
    .line 1304
    const/16 v6, 0xf

    .line 1305
    .line 1306
    invoke-direct {v5, v6}, LU3/A;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v5, v9, LI2/a;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    new-instance v5, Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    iput-object v5, v9, LI2/a;->d:Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r;->m(Ljava/util/List;)Lcom/google/android/gms/internal/play_billing/r;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    iput-object v5, v9, LI2/a;->c:Ljava/lang/Object;

    .line 1323
    .line 1324
    iget-object v1, v1, LE5/d;->b:LW2/a;

    .line 1325
    .line 1326
    if-eqz v1, :cond_2c

    .line 1327
    .line 1328
    invoke-virtual {v1, v0, v9}, LW2/a;->c(Landroid/app/Activity;LI2/a;)LW2/c;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    const-string v1, "launchBillingFlow(...)"

    .line 1333
    .line 1334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    iget v1, v0, LW2/c;->a:I

    .line 1338
    .line 1339
    if-eqz v1, :cond_2b

    .line 1340
    .line 1341
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    const-string v1, "Failed to launch billing flow: "

    .line 1344
    .line 1345
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v1, v0, LW2/c;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p1

    .line 1357
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    new-instance p1, LE5/h;

    .line 1361
    .line 1362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    const-string v3, "Failed to launch purchase: "

    .line 1365
    .line 1366
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v0, LW2/c;->c:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-direct {p1, v0}, LE5/h;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_12

    .line 1385
    :cond_2b
    const-string v0, "Purchase flow launched for: "

    .line 1386
    .line 1387
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p1

    .line 1391
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1392
    .line 1393
    .line 1394
    :goto_12
    sget-object p1, LK5/A;->a:LK5/A;

    .line 1395
    .line 1396
    return-object p1

    .line 1397
    :cond_2c
    const-string p1, "billingClient"

    .line 1398
    .line 1399
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    throw v4

    .line 1403
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1404
    .line 1405
    const-string v0, "Details of the products must be provided."

    .line 1406
    .line 1407
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw p1

    .line 1411
    :cond_2e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 1412
    .line 1413
    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw p1

    .line 1417
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1418
    .line 1419
    const-string v0, "offerToken can not be empty"

    .line 1420
    .line 1421
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw p1

    .line 1425
    :cond_30
    const-string p1, "billingManager"

    .line 1426
    .line 1427
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v4

    .line 1431
    :pswitch_1c
    iget-object v0, p0, LA5/B;->n:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 1434
    .line 1435
    check-cast p1, Ljava/lang/String;

    .line 1436
    .line 1437
    sget v1, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 1438
    .line 1439
    const-string v1, "error"

    .line 1440
    .line 1441
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v1, "Sign in failed: "

    .line 1445
    .line 1446
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object p1

    .line 1450
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1451
    .line 1452
    .line 1453
    move-result-object p1

    .line 1454
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1455
    .line 1456
    .line 1457
    sget-object p1, LK5/A;->a:LK5/A;

    .line 1458
    .line 1459
    return-object p1

    .line 1460
    nop

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
