.class public final synthetic LR0/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR0/z;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LR0/z;->e:I

    .line 4
    .line 5
    sget-object v5, LB6/c;->a:LB6/a;

    .line 6
    .line 7
    const-string v6, "types"

    .line 8
    .line 9
    const-string v7, "clazz"

    .line 10
    .line 11
    const/4 v9, 0x7

    .line 12
    const/16 v10, 0x8

    .line 13
    .line 14
    const/4 v11, 0x4

    .line 15
    const/4 v12, 0x3

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lh6/d;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2, v15}, LH3/h;->v(LB6/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lio/ktor/http/f;

    .line 44
    .line 45
    invoke-direct {v5, v14, v2}, Lio/ktor/http/f;-><init>(ILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v5}, LH3/h;->s(Lh6/d;Ljava/util/ArrayList;La6/a;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_0
    return-object v4

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lh6/d;

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2, v15}, LH3/h;->v(LB6/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lio/ktor/http/f;

    .line 83
    .line 84
    invoke-direct {v4, v15, v2}, Lio/ktor/http/f;-><init>(ILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v4}, LH3/h;->s(Lh6/d;Ljava/util/ArrayList;La6/a;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, LP5/g;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->b(ILP5/g;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1

    .line 113
    :pswitch_2
    invoke-static/range {p1 .. p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    :pswitch_3
    invoke-static/range {p1 .. p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    return-object v1

    .line 123
    :pswitch_4
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, LP5/i;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    check-cast v2, LP5/g;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlinx/coroutines/CoroutineContextKt;->b(LP5/i;LP5/g;)LP5/i;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :pswitch_5
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, LP5/g;

    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlinx/coroutines/CoroutineContextKt;->c(ZLP5/g;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_6
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lio/ktor/http/HttpMethod;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v1, v2}, Lio/ktor/http/cio/internals/CharsKt;->a(Lio/ktor/http/HttpMethod;I)C

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :pswitch_7
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/lang/CharSequence;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v1, v2}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->b(Ljava/lang/CharSequence;I)C

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :pswitch_8
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Character;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v1, v2}, Lio/ktor/http/cio/HttpParserKt;->b(CI)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1

    .line 224
    :pswitch_9
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Character;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v1, v2}, Lio/ktor/http/cio/HttpParserKt;->a(CI)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    return-object v1

    .line 249
    :pswitch_a
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Character;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v1, v2}, Lio/ktor/http/cio/ConnectionOptions$Companion;->a(CI)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    return-object v1

    .line 274
    :pswitch_b
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Character;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move-object/from16 v2, p2

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v1, v2}, Lio/ktor/http/cio/ConnectionOptions$Companion;->b(CI)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    return-object v1

    .line 299
    :pswitch_c
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, LK5/j;

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v1, v2}, Lio/ktor/http/cio/ConnectionOptions;->a(LK5/j;I)C

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :pswitch_d
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lio/ktor/http/URLBuilder;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Lio/ktor/http/URLBuilder;

    .line 327
    .line 328
    invoke-static {v1, v2}, Lio/ktor/client/plugins/websocket/BuildersKt;->q(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    return-object v1

    .line 333
    :pswitch_e
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lio/ktor/http/URLBuilder;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Lio/ktor/http/URLBuilder;

    .line 340
    .line 341
    invoke-static {v1, v2}, Lio/ktor/client/plugins/websocket/BuildersKt;->b(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1

    .line 346
    :pswitch_f
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 353
    .line 354
    invoke-static {v1, v2}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->g(Lio/ktor/client/plugins/HttpRetryModifyRequestContext;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1

    .line 359
    :pswitch_10
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Le0/a;

    .line 362
    .line 363
    return-object p2

    .line 364
    :pswitch_11
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Le0/a;

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    check-cast v1, Le0/c;

    .line 371
    .line 372
    iget-object v2, v1, Le0/c;->e:Ljava/util/Map;

    .line 373
    .line 374
    iget-object v1, v1, Le0/c;->n:Lp/H;

    .line 375
    .line 376
    iget-object v3, v1, Lp/H;->b:[Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v5, v1, Lp/H;->c:[Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v1, v1, Lp/H;->a:[J

    .line 381
    .line 382
    array-length v6, v1

    .line 383
    sub-int/2addr v6, v14

    .line 384
    if-ltz v6, :cond_5

    .line 385
    .line 386
    move v7, v13

    .line 387
    :goto_1
    aget-wide v11, v1, v7

    .line 388
    .line 389
    not-long v14, v11

    .line 390
    shl-long/2addr v14, v9

    .line 391
    and-long/2addr v14, v11

    .line 392
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    and-long v14, v14, v16

    .line 398
    .line 399
    cmp-long v8, v14, v16

    .line 400
    .line 401
    if-eqz v8, :cond_4

    .line 402
    .line 403
    sub-int v8, v7, v6

    .line 404
    .line 405
    not-int v8, v8

    .line 406
    ushr-int/lit8 v8, v8, 0x1f

    .line 407
    .line 408
    rsub-int/lit8 v8, v8, 0x8

    .line 409
    .line 410
    move v14, v13

    .line 411
    :goto_2
    if-ge v14, v8, :cond_3

    .line 412
    .line 413
    const-wide/16 v15, 0xff

    .line 414
    .line 415
    and-long/2addr v15, v11

    .line 416
    const-wide/16 v17, 0x80

    .line 417
    .line 418
    cmp-long v15, v15, v17

    .line 419
    .line 420
    if-gez v15, :cond_2

    .line 421
    .line 422
    shl-int/lit8 v15, v7, 0x3

    .line 423
    .line 424
    add-int/2addr v15, v14

    .line 425
    aget-object v4, v3, v15

    .line 426
    .line 427
    aget-object v15, v5, v15

    .line 428
    .line 429
    check-cast v15, Le0/e;

    .line 430
    .line 431
    invoke-interface {v15}, Le0/e;->d()Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v17

    .line 439
    if-eqz v17, :cond_1

    .line 440
    .line 441
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_1
    invoke-interface {v2, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_2
    :goto_3
    shr-long/2addr v11, v10

    .line 449
    add-int/lit8 v14, v14, 0x1

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    if-ne v8, v10, :cond_5

    .line 453
    .line 454
    :cond_4
    if-eq v7, v6, :cond_5

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_6

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    goto :goto_4

    .line 467
    :cond_6
    move-object v4, v2

    .line 468
    :goto_4
    return-object v4

    .line 469
    :pswitch_12
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Le0/a;

    .line 472
    .line 473
    move-object/from16 v1, p2

    .line 474
    .line 475
    check-cast v1, Lc1/s;

    .line 476
    .line 477
    iget v2, v1, Lc1/s;->a:I

    .line 478
    .line 479
    new-instance v3, Lc1/r;

    .line 480
    .line 481
    invoke-direct {v3, v2}, Lc1/r;-><init>(I)V

    .line 482
    .line 483
    .line 484
    sget-object v2, LR0/D;->a:LU3/L0;

    .line 485
    .line 486
    iget-boolean v1, v1, Lc1/s;->b:Z

    .line 487
    .line 488
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-array v2, v14, [Ljava/lang/Object;

    .line 493
    .line 494
    aput-object v3, v2, v13

    .line 495
    .line 496
    aput-object v1, v2, v15

    .line 497
    .line 498
    invoke-static {v2}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    return-object v1

    .line 503
    :pswitch_13
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Le0/a;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Lc1/e;

    .line 510
    .line 511
    iget v1, v1, Lc1/e;->a:I

    .line 512
    .line 513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    return-object v1

    .line 518
    :pswitch_14
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Le0/a;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, LR0/v;

    .line 525
    .line 526
    iget-boolean v1, v1, LR0/v;->a:Z

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v2, LR0/D;->a:LU3/L0;

    .line 533
    .line 534
    new-instance v2, LR0/j;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    new-array v3, v14, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v1, v3, v13

    .line 542
    .line 543
    aput-object v2, v3, v15

    .line 544
    .line 545
    invoke-static {v3}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    return-object v1

    .line 550
    :pswitch_15
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Le0/a;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, LR0/L;

    .line 557
    .line 558
    iget-object v3, v2, LR0/L;->a:LR0/F;

    .line 559
    .line 560
    sget-object v4, LR0/D;->h:LU3/L0;

    .line 561
    .line 562
    invoke-static {v3, v4, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iget-object v5, v2, LR0/L;->b:LR0/F;

    .line 567
    .line 568
    invoke-static {v5, v4, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iget-object v6, v2, LR0/L;->c:LR0/F;

    .line 573
    .line 574
    invoke-static {v6, v4, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    iget-object v2, v2, LR0/L;->d:LR0/F;

    .line 579
    .line 580
    invoke-static {v2, v4, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    new-array v2, v11, [Ljava/lang/Object;

    .line 585
    .line 586
    aput-object v3, v2, v13

    .line 587
    .line 588
    aput-object v5, v2, v15

    .line 589
    .line 590
    aput-object v6, v2, v14

    .line 591
    .line 592
    aput-object v1, v2, v12

    .line 593
    .line 594
    invoke-static {v2}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    return-object v1

    .line 599
    :pswitch_16
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Le0/a;

    .line 602
    .line 603
    move-object/from16 v4, p2

    .line 604
    .line 605
    check-cast v4, LR0/F;

    .line 606
    .line 607
    iget-object v5, v4, LR0/F;->a:Lc1/o;

    .line 608
    .line 609
    invoke-interface {v5}, Lc1/o;->b()J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    new-instance v7, Lo0/s;

    .line 614
    .line 615
    invoke-direct {v7, v5, v6}, Lo0/s;-><init>(J)V

    .line 616
    .line 617
    .line 618
    sget-object v5, LR0/D;->p:LR0/C;

    .line 619
    .line 620
    invoke-static {v7, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    move v7, v9

    .line 625
    move/from16 v16, v10

    .line 626
    .line 627
    iget-wide v9, v4, LR0/F;->b:J

    .line 628
    .line 629
    const/16 v17, 0x6

    .line 630
    .line 631
    new-instance v3, Ld1/o;

    .line 632
    .line 633
    invoke-direct {v3, v9, v10}, Ld1/o;-><init>(J)V

    .line 634
    .line 635
    .line 636
    sget-object v9, LR0/D;->q:LR0/C;

    .line 637
    .line 638
    invoke-static {v3, v9, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v10, v4, LR0/F;->c:LV0/k;

    .line 643
    .line 644
    sget-object v18, LV0/k;->n:LV0/k;

    .line 645
    .line 646
    move/from16 v18, v7

    .line 647
    .line 648
    sget-object v7, LR0/D;->m:LU3/L0;

    .line 649
    .line 650
    invoke-static {v10, v7, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    iget-object v10, v4, LR0/F;->d:LV0/i;

    .line 655
    .line 656
    move/from16 v19, v11

    .line 657
    .line 658
    iget-object v11, v4, LR0/F;->e:LV0/j;

    .line 659
    .line 660
    const/16 v20, -0x1

    .line 661
    .line 662
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v20

    .line 666
    move/from16 v21, v12

    .line 667
    .line 668
    iget-object v12, v4, LR0/F;->g:Ljava/lang/String;

    .line 669
    .line 670
    move/from16 v23, v13

    .line 671
    .line 672
    move/from16 v22, v14

    .line 673
    .line 674
    iget-wide v13, v4, LR0/F;->h:J

    .line 675
    .line 676
    move/from16 v24, v15

    .line 677
    .line 678
    new-instance v15, Ld1/o;

    .line 679
    .line 680
    invoke-direct {v15, v13, v14}, Ld1/o;-><init>(J)V

    .line 681
    .line 682
    .line 683
    invoke-static {v15, v9, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    iget-object v13, v4, LR0/F;->i:Lc1/a;

    .line 688
    .line 689
    sget-object v14, LR0/D;->n:LU3/L0;

    .line 690
    .line 691
    invoke-static {v13, v14, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    iget-object v14, v4, LR0/F;->j:Lc1/p;

    .line 696
    .line 697
    sget-object v15, LR0/D;->k:LU3/L0;

    .line 698
    .line 699
    invoke-static {v14, v15, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    iget-object v15, v4, LR0/F;->k:LY0/c;

    .line 704
    .line 705
    sget-object v25, LY0/c;->o:LY0/c;

    .line 706
    .line 707
    const/16 v25, 0x5

    .line 708
    .line 709
    sget-object v8, LR0/D;->s:LU3/L0;

    .line 710
    .line 711
    invoke-static {v15, v8, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    move-object/from16 p1, v3

    .line 716
    .line 717
    const/16 v15, 0x9

    .line 718
    .line 719
    iget-wide v2, v4, LR0/F;->l:J

    .line 720
    .line 721
    move/from16 v26, v15

    .line 722
    .line 723
    new-instance v15, Lo0/s;

    .line 724
    .line 725
    invoke-direct {v15, v2, v3}, Lo0/s;-><init>(J)V

    .line 726
    .line 727
    .line 728
    invoke-static {v15, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iget-object v3, v4, LR0/F;->m:Lc1/l;

    .line 733
    .line 734
    sget-object v5, LR0/D;->j:LU3/L0;

    .line 735
    .line 736
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    iget-object v4, v4, LR0/F;->n:Lo0/J;

    .line 741
    .line 742
    sget-object v5, Lo0/J;->d:Lo0/J;

    .line 743
    .line 744
    sget-object v5, LR0/D;->o:LU3/L0;

    .line 745
    .line 746
    invoke-static {v4, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const/16 v4, 0xe

    .line 751
    .line 752
    new-array v4, v4, [Ljava/lang/Object;

    .line 753
    .line 754
    aput-object v6, v4, v23

    .line 755
    .line 756
    aput-object p1, v4, v24

    .line 757
    .line 758
    aput-object v7, v4, v22

    .line 759
    .line 760
    aput-object v10, v4, v21

    .line 761
    .line 762
    aput-object v11, v4, v19

    .line 763
    .line 764
    aput-object v20, v4, v25

    .line 765
    .line 766
    aput-object v12, v4, v17

    .line 767
    .line 768
    aput-object v9, v4, v18

    .line 769
    .line 770
    aput-object v13, v4, v16

    .line 771
    .line 772
    aput-object v14, v4, v26

    .line 773
    .line 774
    const/16 v5, 0xa

    .line 775
    .line 776
    aput-object v8, v4, v5

    .line 777
    .line 778
    const/16 v5, 0xb

    .line 779
    .line 780
    aput-object v2, v4, v5

    .line 781
    .line 782
    const/16 v2, 0xc

    .line 783
    .line 784
    aput-object v3, v4, v2

    .line 785
    .line 786
    const/16 v2, 0xd

    .line 787
    .line 788
    aput-object v1, v4, v2

    .line 789
    .line 790
    invoke-static {v4}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    return-object v1

    .line 795
    :pswitch_17
    move/from16 v18, v9

    .line 796
    .line 797
    move/from16 v16, v10

    .line 798
    .line 799
    move/from16 v19, v11

    .line 800
    .line 801
    move/from16 v21, v12

    .line 802
    .line 803
    move/from16 v23, v13

    .line 804
    .line 805
    move/from16 v22, v14

    .line 806
    .line 807
    move/from16 v24, v15

    .line 808
    .line 809
    const/16 v17, 0x6

    .line 810
    .line 811
    const/16 v25, 0x5

    .line 812
    .line 813
    const/16 v26, 0x9

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Le0/a;

    .line 818
    .line 819
    move-object/from16 v2, p2

    .line 820
    .line 821
    check-cast v2, LR0/t;

    .line 822
    .line 823
    iget v3, v2, LR0/t;->a:I

    .line 824
    .line 825
    new-instance v4, Lc1/k;

    .line 826
    .line 827
    invoke-direct {v4, v3}, Lc1/k;-><init>(I)V

    .line 828
    .line 829
    .line 830
    iget v3, v2, LR0/t;->b:I

    .line 831
    .line 832
    new-instance v5, Lc1/m;

    .line 833
    .line 834
    invoke-direct {v5, v3}, Lc1/m;-><init>(I)V

    .line 835
    .line 836
    .line 837
    iget-wide v6, v2, LR0/t;->c:J

    .line 838
    .line 839
    new-instance v3, Ld1/o;

    .line 840
    .line 841
    invoke-direct {v3, v6, v7}, Ld1/o;-><init>(J)V

    .line 842
    .line 843
    .line 844
    sget-object v6, LR0/D;->q:LR0/C;

    .line 845
    .line 846
    invoke-static {v3, v6, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    iget-object v6, v2, LR0/t;->d:Lc1/q;

    .line 851
    .line 852
    sget-object v7, Lc1/q;->c:Lc1/q;

    .line 853
    .line 854
    sget-object v7, LR0/D;->l:LU3/L0;

    .line 855
    .line 856
    invoke-static {v6, v7, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    iget-object v7, v2, LR0/t;->e:LR0/v;

    .line 861
    .line 862
    sget-object v8, LR0/E;->a:LU3/L0;

    .line 863
    .line 864
    invoke-static {v7, v8, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    iget-object v8, v2, LR0/t;->f:Lc1/i;

    .line 869
    .line 870
    sget-object v9, Lc1/i;->c:Lc1/i;

    .line 871
    .line 872
    sget-object v9, LR0/D;->u:LU3/L0;

    .line 873
    .line 874
    invoke-static {v8, v9, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    iget v9, v2, LR0/t;->g:I

    .line 879
    .line 880
    new-instance v10, Lc1/e;

    .line 881
    .line 882
    invoke-direct {v10, v9}, Lc1/e;-><init>(I)V

    .line 883
    .line 884
    .line 885
    sget-object v9, LR0/E;->b:LU3/L0;

    .line 886
    .line 887
    invoke-static {v10, v9, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    iget v10, v2, LR0/t;->h:I

    .line 892
    .line 893
    new-instance v11, Lc1/d;

    .line 894
    .line 895
    invoke-direct {v11, v10}, Lc1/d;-><init>(I)V

    .line 896
    .line 897
    .line 898
    iget-object v2, v2, LR0/t;->i:Lc1/s;

    .line 899
    .line 900
    sget-object v10, LR0/E;->c:LU3/L0;

    .line 901
    .line 902
    invoke-static {v2, v10, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move/from16 v15, v26

    .line 907
    .line 908
    new-array v2, v15, [Ljava/lang/Object;

    .line 909
    .line 910
    aput-object v4, v2, v23

    .line 911
    .line 912
    aput-object v5, v2, v24

    .line 913
    .line 914
    aput-object v3, v2, v22

    .line 915
    .line 916
    aput-object v6, v2, v21

    .line 917
    .line 918
    aput-object v7, v2, v19

    .line 919
    .line 920
    aput-object v8, v2, v25

    .line 921
    .line 922
    aput-object v9, v2, v17

    .line 923
    .line 924
    aput-object v11, v2, v18

    .line 925
    .line 926
    aput-object v1, v2, v16

    .line 927
    .line 928
    invoke-static {v2}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    return-object v1

    .line 933
    :pswitch_18
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Le0/a;

    .line 936
    .line 937
    move-object/from16 v1, p2

    .line 938
    .line 939
    check-cast v1, LR0/O;

    .line 940
    .line 941
    iget-object v1, v1, LR0/O;->a:Ljava/lang/String;

    .line 942
    .line 943
    return-object v1

    .line 944
    :pswitch_19
    move-object/from16 v1, p1

    .line 945
    .line 946
    check-cast v1, Le0/a;

    .line 947
    .line 948
    move-object/from16 v1, p2

    .line 949
    .line 950
    check-cast v1, LR0/P;

    .line 951
    .line 952
    iget-object v1, v1, LR0/P;->a:Ljava/lang/String;

    .line 953
    .line 954
    return-object v1

    .line 955
    :pswitch_1a
    move/from16 v23, v13

    .line 956
    .line 957
    move/from16 v22, v14

    .line 958
    .line 959
    move/from16 v24, v15

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Le0/a;

    .line 964
    .line 965
    move-object/from16 v2, p2

    .line 966
    .line 967
    check-cast v2, LR0/k;

    .line 968
    .line 969
    iget-object v3, v2, LR0/k;->a:Ljava/lang/String;

    .line 970
    .line 971
    iget-object v2, v2, LR0/k;->b:LR0/L;

    .line 972
    .line 973
    sget-object v4, LR0/D;->i:LU3/L0;

    .line 974
    .line 975
    invoke-static {v2, v4, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    move/from16 v2, v22

    .line 980
    .line 981
    new-array v2, v2, [Ljava/lang/Object;

    .line 982
    .line 983
    aput-object v3, v2, v23

    .line 984
    .line 985
    aput-object v1, v2, v24

    .line 986
    .line 987
    invoke-static {v2}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    return-object v1

    .line 992
    :pswitch_1b
    move/from16 v19, v11

    .line 993
    .line 994
    move/from16 v21, v12

    .line 995
    .line 996
    move/from16 v23, v13

    .line 997
    .line 998
    move/from16 v24, v15

    .line 999
    .line 1000
    const/16 v25, 0x5

    .line 1001
    .line 1002
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Le0/a;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    check-cast v2, LR0/e;

    .line 1009
    .line 1010
    iget-object v3, v2, LR0/e;->a:Ljava/lang/Object;

    .line 1011
    .line 1012
    instance-of v4, v3, LR0/t;

    .line 1013
    .line 1014
    if-eqz v4, :cond_7

    .line 1015
    .line 1016
    sget-object v4, LR0/i;->e:LR0/i;

    .line 1017
    .line 1018
    goto :goto_5

    .line 1019
    :cond_7
    instance-of v4, v3, LR0/F;

    .line 1020
    .line 1021
    if-eqz v4, :cond_8

    .line 1022
    .line 1023
    sget-object v4, LR0/i;->n:LR0/i;

    .line 1024
    .line 1025
    goto :goto_5

    .line 1026
    :cond_8
    instance-of v4, v3, LR0/P;

    .line 1027
    .line 1028
    if-eqz v4, :cond_9

    .line 1029
    .line 1030
    sget-object v4, LR0/i;->o:LR0/i;

    .line 1031
    .line 1032
    goto :goto_5

    .line 1033
    :cond_9
    instance-of v4, v3, LR0/O;

    .line 1034
    .line 1035
    if-eqz v4, :cond_a

    .line 1036
    .line 1037
    sget-object v4, LR0/i;->p:LR0/i;

    .line 1038
    .line 1039
    goto :goto_5

    .line 1040
    :cond_a
    instance-of v4, v3, LR0/l;

    .line 1041
    .line 1042
    if-eqz v4, :cond_b

    .line 1043
    .line 1044
    sget-object v4, LR0/i;->q:LR0/i;

    .line 1045
    .line 1046
    goto :goto_5

    .line 1047
    :cond_b
    instance-of v4, v3, LR0/k;

    .line 1048
    .line 1049
    if-eqz v4, :cond_c

    .line 1050
    .line 1051
    sget-object v4, LR0/i;->r:LR0/i;

    .line 1052
    .line 1053
    goto :goto_5

    .line 1054
    :cond_c
    instance-of v4, v3, LR0/H;

    .line 1055
    .line 1056
    if-eqz v4, :cond_d

    .line 1057
    .line 1058
    sget-object v4, LR0/i;->s:LR0/i;

    .line 1059
    .line 1060
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    packed-switch v5, :pswitch_data_1

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, LA2/c;

    .line 1068
    .line 1069
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    throw v1

    .line 1073
    :pswitch_1c
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 1074
    .line 1075
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    check-cast v3, LR0/H;

    .line 1079
    .line 1080
    iget-object v1, v3, LR0/H;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    goto :goto_6

    .line 1083
    :pswitch_1d
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 1084
    .line 1085
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    check-cast v3, LR0/k;

    .line 1089
    .line 1090
    sget-object v5, LR0/D;->f:LU3/L0;

    .line 1091
    .line 1092
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    goto :goto_6

    .line 1097
    :pswitch_1e
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1098
    .line 1099
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    check-cast v3, LR0/l;

    .line 1103
    .line 1104
    sget-object v5, LR0/D;->e:LU3/L0;

    .line 1105
    .line 1106
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    goto :goto_6

    .line 1111
    :pswitch_1f
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 1112
    .line 1113
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    check-cast v3, LR0/O;

    .line 1117
    .line 1118
    sget-object v5, LR0/D;->d:LU3/L0;

    .line 1119
    .line 1120
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    goto :goto_6

    .line 1125
    :pswitch_20
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 1126
    .line 1127
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    check-cast v3, LR0/P;

    .line 1131
    .line 1132
    sget-object v5, LR0/D;->c:LU3/L0;

    .line 1133
    .line 1134
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    goto :goto_6

    .line 1139
    :pswitch_21
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 1140
    .line 1141
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    check-cast v3, LR0/F;

    .line 1145
    .line 1146
    sget-object v5, LR0/D;->h:LU3/L0;

    .line 1147
    .line 1148
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    goto :goto_6

    .line 1153
    :pswitch_22
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 1154
    .line 1155
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    check-cast v3, LR0/t;

    .line 1159
    .line 1160
    sget-object v5, LR0/D;->g:LU3/L0;

    .line 1161
    .line 1162
    invoke-static {v3, v5, v1}, LR0/D;->a(Ljava/lang/Object;Le0/i;Le0/a;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    :goto_6
    iget v3, v2, LR0/e;->b:I

    .line 1167
    .line 1168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    iget v5, v2, LR0/e;->c:I

    .line 1173
    .line 1174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    iget-object v2, v2, LR0/e;->d:Ljava/lang/String;

    .line 1179
    .line 1180
    move/from16 v6, v25

    .line 1181
    .line 1182
    new-array v6, v6, [Ljava/lang/Object;

    .line 1183
    .line 1184
    aput-object v4, v6, v23

    .line 1185
    .line 1186
    aput-object v1, v6, v24

    .line 1187
    .line 1188
    const/16 v22, 0x2

    .line 1189
    .line 1190
    aput-object v3, v6, v22

    .line 1191
    .line 1192
    aput-object v5, v6, v21

    .line 1193
    .line 1194
    aput-object v2, v6, v19

    .line 1195
    .line 1196
    invoke-static {v6}, Lh6/D;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    return-object v1

    .line 1201
    :cond_d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1202
    .line 1203
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    throw v1

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
