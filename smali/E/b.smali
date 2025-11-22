.class public final LE/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LE/b;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LE/b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LA0/d;

    .line 14
    .line 15
    invoke-virtual {v0}, LA0/d;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-static {v0}, LW5/b;->E(Ljava/io/File;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "preferences_pb"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "file.absoluteFile"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "File extension for file: "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :pswitch_0
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 73
    .line 74
    iget-object v2, v1, LE/b;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, LW0/B;

    .line 77
    .line 78
    iget-object v2, v2, LW0/B;->a:Landroid/view/View;

    .line 79
    .line 80
    invoke-direct {v0, v2, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LA4/b;

    .line 87
    .line 88
    iget-object v0, v0, LA4/b;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "input_method"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 115
    .line 116
    .line 117
    sget-object v0, LK5/A;->a:LK5/A;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    sget-object v2, LV1/E;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/io/File;

    .line 125
    .line 126
    monitor-enter v2

    .line 127
    :try_start_0
    sget-object v3, LV1/E;->d:Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit v2

    .line 137
    sget-object v0, LK5/A;->a:LK5/A;

    .line 138
    .line 139
    return-object v0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit v2

    .line 142
    throw v0

    .line 143
    :pswitch_4
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LQ6/f;

    .line 146
    .line 147
    iget-object v7, v0, LQ6/f;->b:Ljava/lang/ClassLoader;

    .line 148
    .line 149
    iget-object v0, v0, LQ6/f;->c:LP6/m;

    .line 150
    .line 151
    const-string v8, ""

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "getResources(...)"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v10, "list(...)"

    .line 167
    .line 168
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    move v13, v5

    .line 181
    :cond_1
    :goto_0
    if-ge v13, v12, :cond_3

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    check-cast v14, Ljava/net/URL;

    .line 190
    .line 191
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const-string v6, "file"

    .line 199
    .line 200
    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_2

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    sget-object v6, LP6/v;->n:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v6, Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-direct {v6, v14}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lg5/d;->k(Ljava/io/File;)LP6/v;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    new-instance v14, LK5/j;

    .line 224
    .line 225
    invoke-direct {v14, v0, v6}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    if-eqz v14, :cond_1

    .line 229
    .line 230
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    const-string v6, "META-INF/MANIFEST.MF"

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move v9, v5

    .line 260
    :goto_2
    if-ge v9, v8, :cond_13

    .line 261
    .line 262
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    check-cast v10, Ljava/net/URL;

    .line 269
    .line 270
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const-string v12, "toString(...)"

    .line 278
    .line 279
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v12, "jar:file:"

    .line 283
    .line 284
    invoke-static {v10, v12, v5}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_4

    .line 289
    .line 290
    :goto_3
    move-object/from16 v19, v6

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_4
    const-string v12, "!"

    .line 296
    .line 297
    const/4 v13, 0x6

    .line 298
    invoke-static {v10, v13, v12}, Lj6/o;->w0(Ljava/lang/String;ILjava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-ne v12, v3, :cond_5

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_5
    sget-object v13, LP6/v;->n:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v13, Ljava/io/File;

    .line 308
    .line 309
    invoke-virtual {v10, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string v12, "substring(...)"

    .line 314
    .line 315
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-direct {v13, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Lg5/d;->k(Ljava/io/File;)LP6/v;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const-string v12, "unsupported zip: spanned"

    .line 330
    .line 331
    const-string v13, "not a zip: size="

    .line 332
    .line 333
    invoke-virtual {v0, v10}, LP6/m;->j(LP6/v;)LP6/r;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    :try_start_1
    invoke-virtual {v14}, LP6/r;->size()J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    const/16 v15, 0x16

    .line 342
    .line 343
    move-object/from16 v19, v6

    .line 344
    .line 345
    int-to-long v5, v15

    .line 346
    sub-long v17, v17, v5

    .line 347
    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    cmp-long v15, v17, v5

    .line 351
    .line 352
    if-ltz v15, :cond_12

    .line 353
    .line 354
    const-wide/32 v20, 0x10000

    .line 355
    .line 356
    .line 357
    sub-long v2, v17, v20

    .line 358
    .line 359
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    move-wide/from16 v20, v5

    .line 364
    .line 365
    move-wide/from16 v5, v17

    .line 366
    .line 367
    :goto_4
    invoke-virtual {v14, v5, v6}, LP6/r;->d(J)LP6/k;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v13}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 372
    .line 373
    .line 374
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 375
    :try_start_2
    invoke-virtual {v13}, LP6/y;->e()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    const v4, 0x6054b50

    .line 380
    .line 381
    .line 382
    if-ne v15, v4, :cond_10

    .line 383
    .line 384
    invoke-virtual {v13}, LP6/y;->k()S

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const v3, 0xffff

    .line 389
    .line 390
    .line 391
    and-int/2addr v2, v3

    .line 392
    invoke-virtual {v13}, LP6/y;->k()S

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    and-int/2addr v4, v3

    .line 397
    invoke-virtual {v13}, LP6/y;->k()S

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    and-int/2addr v15, v3

    .line 402
    move/from16 v22, v3

    .line 403
    .line 404
    move/from16 v23, v4

    .line 405
    .line 406
    int-to-long v3, v15

    .line 407
    invoke-virtual {v13}, LP6/y;->k()S

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    and-int v15, v15, v22

    .line 412
    .line 413
    move/from16 v24, v2

    .line 414
    .line 415
    move-wide/from16 v25, v3

    .line 416
    .line 417
    int-to-long v2, v15

    .line 418
    cmp-long v2, v25, v2

    .line 419
    .line 420
    if-nez v2, :cond_f

    .line 421
    .line 422
    if-nez v24, :cond_f

    .line 423
    .line 424
    if-nez v23, :cond_f

    .line 425
    .line 426
    const-wide/16 v2, 0x4

    .line 427
    .line 428
    invoke-virtual {v13, v2, v3}, LP6/y;->skip(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13}, LP6/y;->e()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-long v2, v2

    .line 436
    const-wide v23, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    and-long v2, v2, v23

    .line 442
    .line 443
    invoke-virtual {v13}, LP6/y;->k()S

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    and-int v30, v4, v22

    .line 448
    .line 449
    new-instance v22, LQ6/d;

    .line 450
    .line 451
    move-wide/from16 v23, v25

    .line 452
    .line 453
    move/from16 v25, v30

    .line 454
    .line 455
    move-wide/from16 v26, v2

    .line 456
    .line 457
    invoke-direct/range {v22 .. v27}, LQ6/d;-><init>(JIJ)V

    .line 458
    .line 459
    .line 460
    move/from16 v2, v25

    .line 461
    .line 462
    int-to-long v3, v2

    .line 463
    invoke-virtual {v13, v3, v4}, LP6/y;->o(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 464
    .line 465
    .line 466
    :try_start_3
    invoke-virtual {v13}, LP6/y;->close()V

    .line 467
    .line 468
    .line 469
    const/16 v3, 0x14

    .line 470
    .line 471
    int-to-long v3, v3

    .line 472
    sub-long/2addr v5, v3

    .line 473
    cmp-long v3, v5, v20

    .line 474
    .line 475
    if-lez v3, :cond_a

    .line 476
    .line 477
    invoke-virtual {v14, v5, v6}, LP6/r;->d(J)LP6/k;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v3}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 482
    .line 483
    .line 484
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 485
    :try_start_4
    invoke-virtual {v3}, LP6/y;->e()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const v5, 0x7064b50

    .line 490
    .line 491
    .line 492
    if-ne v4, v5, :cond_9

    .line 493
    .line 494
    invoke-virtual {v3}, LP6/y;->e()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v3}, LP6/y;->f()J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    invoke-virtual {v3}, LP6/y;->e()I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    const/4 v15, 0x1

    .line 507
    if-ne v13, v15, :cond_8

    .line 508
    .line 509
    if-nez v4, :cond_8

    .line 510
    .line 511
    invoke-virtual {v14, v5, v6}, LP6/r;->d(J)LP6/k;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v4}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 516
    .line 517
    .line 518
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 519
    :try_start_5
    invoke-virtual {v4}, LP6/y;->e()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    const v6, 0x6064b50

    .line 524
    .line 525
    .line 526
    if-ne v5, v6, :cond_7

    .line 527
    .line 528
    const-wide/16 v5, 0xc

    .line 529
    .line 530
    invoke-virtual {v4, v5, v6}, LP6/y;->skip(J)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, LP6/y;->e()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v4}, LP6/y;->e()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v4}, LP6/y;->f()J

    .line 542
    .line 543
    .line 544
    move-result-wide v28

    .line 545
    invoke-virtual {v4}, LP6/y;->f()J

    .line 546
    .line 547
    .line 548
    move-result-wide v22

    .line 549
    cmp-long v13, v28, v22

    .line 550
    .line 551
    if-nez v13, :cond_6

    .line 552
    .line 553
    if-nez v5, :cond_6

    .line 554
    .line 555
    if-nez v6, :cond_6

    .line 556
    .line 557
    const-wide/16 v5, 0x8

    .line 558
    .line 559
    invoke-virtual {v4, v5, v6}, LP6/y;->skip(J)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, LP6/y;->f()J

    .line 563
    .line 564
    .line 565
    move-result-wide v31

    .line 566
    new-instance v27, LQ6/d;

    .line 567
    .line 568
    move/from16 v30, v2

    .line 569
    .line 570
    invoke-direct/range {v27 .. v32}, LQ6/d;-><init>(JIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 571
    .line 572
    .line 573
    :try_start_6
    invoke-virtual {v4}, LP6/y;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 574
    .line 575
    .line 576
    move-object/from16 v22, v27

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    move-object v2, v0

    .line 581
    goto :goto_8

    .line 582
    :cond_6
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 583
    .line 584
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :goto_5
    move-object v2, v0

    .line 589
    goto :goto_6

    .line 590
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 591
    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string v7, "bad zip: expected "

    .line 598
    .line 599
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-static {v6}, LQ6/b;->c(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v6, " but was "

    .line 610
    .line 611
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, LQ6/b;->c(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 629
    :catchall_2
    move-exception v0

    .line 630
    goto :goto_5

    .line 631
    :goto_6
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    :try_start_9
    invoke-static {v4, v2}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 638
    .line 639
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 643
    :cond_9
    :goto_7
    :try_start_a
    invoke-virtual {v3}, LP6/y;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 644
    .line 645
    .line 646
    :cond_a
    move-object/from16 v2, v22

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :catchall_4
    move-exception v0

    .line 650
    move-object v2, v0

    .line 651
    goto/16 :goto_f

    .line 652
    .line 653
    :goto_8
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 654
    :catchall_5
    move-exception v0

    .line 655
    :try_start_c
    invoke-static {v3, v2}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :goto_9
    iget-wide v3, v2, LQ6/d;->b:J

    .line 660
    .line 661
    new-instance v5, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v3, v4}, LP6/r;->d(J)LP6/k;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v6}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 671
    .line 672
    .line 673
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 674
    :try_start_d
    iget-wide v12, v2, LQ6/d;->a:J

    .line 675
    .line 676
    :goto_a
    cmp-long v2, v20, v12

    .line 677
    .line 678
    if-gez v2, :cond_d

    .line 679
    .line 680
    invoke-static {v6}, LQ6/b;->d(LP6/y;)LQ6/g;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move-wide/from16 v22, v3

    .line 685
    .line 686
    iget-wide v3, v2, LQ6/g;->g:J

    .line 687
    .line 688
    cmp-long v3, v3, v22

    .line 689
    .line 690
    if-gez v3, :cond_c

    .line 691
    .line 692
    sget-object v3, LQ6/f;->e:LP6/v;

    .line 693
    .line 694
    iget-object v3, v2, LQ6/g;->a:LP6/v;

    .line 695
    .line 696
    invoke-static {v3}, Lt4/f;->e(LP6/v;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_b

    .line 701
    .line 702
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :catchall_6
    move-exception v0

    .line 707
    move-object v2, v0

    .line 708
    goto :goto_d

    .line 709
    :cond_b
    :goto_b
    const-wide/16 v2, 0x1

    .line 710
    .line 711
    add-long v20, v20, v2

    .line 712
    .line 713
    move-wide/from16 v3, v22

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 717
    .line 718
    const-string v2, "bad zip: local file header offset >= central directory offset"

    .line 719
    .line 720
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 724
    :cond_d
    :try_start_e
    invoke-virtual {v6}, LP6/y;->close()V

    .line 725
    .line 726
    .line 727
    invoke-static {v5}, LQ6/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v3, LP6/H;

    .line 732
    .line 733
    invoke-direct {v3, v10, v0, v2}, LP6/H;-><init>(LP6/v;LP6/m;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14}, LP6/r;->close()V

    .line 737
    .line 738
    .line 739
    sget-object v2, LQ6/f;->e:LP6/v;

    .line 740
    .line 741
    new-instance v4, LK5/j;

    .line 742
    .line 743
    invoke-direct {v4, v3, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_c
    if-eqz v4, :cond_e

    .line 747
    .line 748
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_e
    move-object/from16 v6, v19

    .line 752
    .line 753
    const/4 v2, 0x4

    .line 754
    const/4 v3, -0x1

    .line 755
    const/4 v5, 0x0

    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :goto_d
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 759
    :catchall_7
    move-exception v0

    .line 760
    :try_start_10
    invoke-static {v6, v2}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 764
    :catchall_8
    move-exception v0

    .line 765
    goto :goto_e

    .line 766
    :cond_f
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 767
    .line 768
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 772
    :cond_10
    :try_start_12
    invoke-virtual {v13}, LP6/y;->close()V

    .line 773
    .line 774
    .line 775
    const-wide/16 v22, -0x1

    .line 776
    .line 777
    add-long v5, v5, v22

    .line 778
    .line 779
    cmp-long v4, v5, v2

    .line 780
    .line 781
    if-ltz v4, :cond_11

    .line 782
    .line 783
    goto/16 :goto_4

    .line 784
    .line 785
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 786
    .line 787
    const-string v2, "not a zip: end of central directory signature not found"

    .line 788
    .line 789
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :goto_e
    invoke-virtual {v13}, LP6/y;->close()V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 798
    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14}, LP6/r;->size()J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 819
    :goto_f
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 820
    :catchall_9
    move-exception v0

    .line 821
    invoke-static {v14, v2}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_13
    invoke-static {v11, v7}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_5
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, LP1/d;

    .line 833
    .line 834
    invoke-virtual {v0}, LP1/d;->d()Ljava/util/concurrent/Executor;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    new-instance v3, LH0/n;

    .line 839
    .line 840
    const/4 v15, 0x4

    .line 841
    invoke-direct {v3, v15, v0}, LH0/n;-><init>(ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 845
    .line 846
    .line 847
    sget-object v0, LK5/A;->a:LK5/A;

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_6
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, LP0/a;

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    iput-object v2, v0, LP0/a;->g:LH0/y;

    .line 856
    .line 857
    const-string v2, "OnPositionedDispatch"

    .line 858
    .line 859
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :try_start_14
    invoke-virtual {v0}, LP0/a;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 863
    .line 864
    .line 865
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 866
    .line 867
    .line 868
    sget-object v0, LK5/A;->a:LK5/A;

    .line 869
    .line 870
    return-object v0

    .line 871
    :catchall_a
    move-exception v0

    .line 872
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :pswitch_7
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, LP/a;

    .line 879
    .line 880
    invoke-static {v0}, LG0/f;->l(LG0/o;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, LK5/A;->a:LK5/A;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_8
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, LK/q;

    .line 889
    .line 890
    const/4 v2, 0x0

    .line 891
    iput-object v2, v0, LK/q;->K:LK/o;

    .line 892
    .line 893
    invoke-static {v0}, LG0/f;->n(LG0/A0;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0}, LG0/f;->m(LG0/z;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, LG0/f;->l(LG0/o;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_9
    const/4 v2, 0x0

    .line 906
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, LK/n;

    .line 909
    .line 910
    iput-object v2, v0, LK/n;->P:LK/l;

    .line 911
    .line 912
    invoke-static {v0}, LG0/f;->n(LG0/A0;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0}, LG0/f;->m(LG0/z;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v0}, LG0/f;->l(LG0/o;)V

    .line 919
    .line 920
    .line 921
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_a
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 925
    .line 926
    iget-object v2, v1, LE/b;->o:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, LJ/q;

    .line 929
    .line 930
    iget-object v2, v2, LJ/q;->a:Landroid/view/View;

    .line 931
    .line 932
    const/4 v3, 0x0

    .line 933
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 934
    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_b
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, LJ/k;

    .line 940
    .line 941
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroid/view/View;

    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v2, "input_method"

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 956
    .line 957
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_c
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, LH2/t;

    .line 966
    .line 967
    iget-object v2, v0, LH2/t;->a:LC6/z;

    .line 968
    .line 969
    iget-object v0, v0, LH2/t;->b:LQ2/m;

    .line 970
    .line 971
    new-instance v3, LH2/q;

    .line 972
    .line 973
    invoke-virtual {v2}, LC6/z;->r()LP6/i;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-direct {v3, v2}, LH2/q;-><init>(LP6/i;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v3}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    :try_start_15
    invoke-interface {v2}, LP6/i;->E()Ljava/io/InputStream;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-static {v3}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 989
    .line 990
    .line 991
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 992
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 993
    .line 994
    .line 995
    if-eqz v3, :cond_1a

    .line 996
    .line 997
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-lez v2, :cond_1a

    .line 1002
    .line 1003
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-lez v2, :cond_1a

    .line 1008
    .line 1009
    new-instance v2, LJ2/a;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Landroid/graphics/Movie;->isOpaque()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-eqz v4, :cond_14

    .line 1016
    .line 1017
    iget-boolean v4, v0, LQ2/m;->g:Z

    .line 1018
    .line 1019
    if-eqz v4, :cond_14

    .line 1020
    .line 1021
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_14
    iget-object v4, v0, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 1025
    .line 1026
    invoke-static {v4}, LF3/a;->h(Landroid/graphics/Bitmap$Config;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_15

    .line 1031
    .line 1032
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1033
    .line 1034
    goto :goto_10

    .line 1035
    :cond_15
    iget-object v4, v0, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 1036
    .line 1037
    :goto_10
    iget-object v5, v0, LQ2/m;->e:LR2/g;

    .line 1038
    .line 1039
    iget-object v0, v0, LQ2/m;->l:LQ2/o;

    .line 1040
    .line 1041
    invoke-direct {v2, v3, v4, v5}, LJ2/a;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;LR2/g;)V

    .line 1042
    .line 1043
    .line 1044
    const-string v3, "coil#repeat_count"

    .line 1045
    .line 1046
    iget-object v4, v0, LQ2/o;->e:Ljava/util/Map;

    .line 1047
    .line 1048
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-nez v3, :cond_19

    .line 1053
    .line 1054
    const/4 v3, -0x1

    .line 1055
    iput v3, v2, LJ2/a;->C:I

    .line 1056
    .line 1057
    const-string v3, "coil#animation_start_callback"

    .line 1058
    .line 1059
    iget-object v4, v0, LQ2/o;->e:Ljava/util/Map;

    .line 1060
    .line 1061
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    if-nez v3, :cond_18

    .line 1066
    .line 1067
    const-string v3, "coil#animation_end_callback"

    .line 1068
    .line 1069
    iget-object v4, v0, LQ2/o;->e:Ljava/util/Map;

    .line 1070
    .line 1071
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    if-nez v3, :cond_17

    .line 1076
    .line 1077
    const-string v3, "coil#animated_transformation"

    .line 1078
    .line 1079
    iget-object v0, v0, LQ2/o;->e:Ljava/util/Map;

    .line 1080
    .line 1081
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-nez v0, :cond_16

    .line 1086
    .line 1087
    const/4 v0, 0x0

    .line 1088
    iput-object v0, v2, LJ2/a;->D:Landroid/graphics/Picture;

    .line 1089
    .line 1090
    sget-object v0, LT2/a;->e:LT2/a;

    .line 1091
    .line 1092
    iput-object v0, v2, LJ2/a;->E:LT2/a;

    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    iput-boolean v3, v2, LJ2/a;->F:Z

    .line 1096
    .line 1097
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1098
    .line 1099
    .line 1100
    new-instance v0, LH2/h;

    .line 1101
    .line 1102
    invoke-direct {v0, v2, v3}, LH2/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 1103
    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1107
    .line 1108
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1113
    .line 1114
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    :cond_18
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1119
    .line 1120
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1125
    .line 1126
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    throw v0

    .line 1130
    :cond_1a
    const-string v0, "Failed to decode GIF."

    .line 1131
    .line 1132
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1133
    .line 1134
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v2

    .line 1138
    :catchall_b
    move-exception v0

    .line 1139
    move-object v3, v0

    .line 1140
    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1141
    :catchall_c
    move-exception v0

    .line 1142
    invoke-static {v2, v3}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    throw v0

    .line 1146
    :pswitch_d
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, LH2/e;

    .line 1149
    .line 1150
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 1151
    .line 1152
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v0, v2}, LH2/e;->b(LH2/e;Landroid/graphics/BitmapFactory$Options;)LH2/h;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    return-object v0

    .line 1160
    :pswitch_e
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, LH0/X;

    .line 1163
    .line 1164
    const/4 v2, 0x0

    .line 1165
    iput-object v2, v0, LH0/X;->b:Landroid/view/ActionMode;

    .line 1166
    .line 1167
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_f
    const/4 v2, 0x0

    .line 1171
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, LH0/W;

    .line 1174
    .line 1175
    iget-object v0, v0, LH0/W;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 1176
    .line 1177
    const/4 v15, 0x1

    .line 1178
    invoke-static {v0, v2, v15, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_10
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Ld1/k;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ld1/k;->c()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    new-instance v0, Ld1/j;

    .line 1193
    .line 1194
    invoke-direct {v0, v2, v3}, Ld1/j;-><init>(J)V

    .line 1195
    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_11
    new-instance v0, LH/E0;

    .line 1199
    .line 1200
    iget-object v2, v1, LE/b;->o:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Lv/k0;

    .line 1203
    .line 1204
    const/4 v3, 0x0

    .line 1205
    invoke-direct {v0, v2, v3}, LH/E0;-><init>(Lv/k0;F)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_12
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, LH/e0;

    .line 1212
    .line 1213
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    return-object v0

    .line 1218
    :pswitch_13
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, LR0/g;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_14
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, LG2/n;

    .line 1226
    .line 1227
    iget-object v0, v0, LG2/n;->E:LU/g0;

    .line 1228
    .line 1229
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, LQ2/i;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_15
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, La6/a;

    .line 1239
    .line 1240
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    return-object v0

    .line 1245
    :pswitch_16
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, La6/c;

    .line 1248
    .line 1249
    sget-object v2, LG0/i0;->V:Lo0/I;

    .line 1250
    .line 1251
    invoke-interface {v0, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v2, Lo0/I;->w:Lo0/K;

    .line 1255
    .line 1256
    iget-wide v3, v2, Lo0/I;->y:J

    .line 1257
    .line 1258
    iget-object v5, v2, Lo0/I;->A:Ld1/m;

    .line 1259
    .line 1260
    iget-object v6, v2, Lo0/I;->z:Ld1/c;

    .line 1261
    .line 1262
    invoke-interface {v0, v3, v4, v5, v6}, Lo0/K;->a(JLd1/m;Ld1/c;)Lo0/H;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iput-object v0, v2, Lo0/I;->C:Lo0/H;

    .line 1267
    .line 1268
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :pswitch_17
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, LG0/J;

    .line 1274
    .line 1275
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 1276
    .line 1277
    iget-object v2, v0, LG0/N;->p:LG0/b0;

    .line 1278
    .line 1279
    const/4 v15, 0x1

    .line 1280
    iput-boolean v15, v2, LG0/b0;->L:Z

    .line 1281
    .line 1282
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 1283
    .line 1284
    if-eqz v0, :cond_1b

    .line 1285
    .line 1286
    iput-boolean v15, v0, LG0/X;->F:Z

    .line 1287
    .line 1288
    :cond_1b
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_18
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, LF0/d;

    .line 1294
    .line 1295
    iget-object v2, v0, LF0/d;->c:LW/e;

    .line 1296
    .line 1297
    iget-object v3, v0, LF0/d;->b:LW/e;

    .line 1298
    .line 1299
    iget-object v4, v0, LF0/d;->e:LW/e;

    .line 1300
    .line 1301
    const/4 v5, 0x0

    .line 1302
    iput-boolean v5, v0, LF0/d;->f:Z

    .line 1303
    .line 1304
    new-instance v5, Ljava/util/HashSet;

    .line 1305
    .line 1306
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v0, LF0/d;->d:LW/e;

    .line 1310
    .line 1311
    iget-object v6, v0, LW/e;->e:[Ljava/lang/Object;

    .line 1312
    .line 1313
    iget v7, v0, LW/e;->o:I

    .line 1314
    .line 1315
    const/4 v8, 0x0

    .line 1316
    :goto_11
    if-ge v8, v7, :cond_1d

    .line 1317
    .line 1318
    aget-object v9, v6, v8

    .line 1319
    .line 1320
    check-cast v9, LG0/J;

    .line 1321
    .line 1322
    iget-object v10, v4, LW/e;->e:[Ljava/lang/Object;

    .line 1323
    .line 1324
    aget-object v10, v10, v8

    .line 1325
    .line 1326
    check-cast v10, LF0/g;

    .line 1327
    .line 1328
    iget-object v9, v9, LG0/J;->Q:LG0/g0;

    .line 1329
    .line 1330
    iget-object v9, v9, LG0/g0;->g:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v9, Lh0/q;

    .line 1333
    .line 1334
    iget-boolean v11, v9, Lh0/q;->z:Z

    .line 1335
    .line 1336
    if-eqz v11, :cond_1c

    .line 1337
    .line 1338
    invoke-static {v9, v10, v5}, LF0/d;->b(Lh0/q;LF0/g;Ljava/util/HashSet;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 1342
    .line 1343
    goto :goto_11

    .line 1344
    :cond_1d
    invoke-virtual {v0}, LW/e;->i()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4}, LW/e;->i()V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v3, LW/e;->e:[Ljava/lang/Object;

    .line 1351
    .line 1352
    iget v4, v3, LW/e;->o:I

    .line 1353
    .line 1354
    const/4 v6, 0x0

    .line 1355
    :goto_12
    if-ge v6, v4, :cond_1f

    .line 1356
    .line 1357
    aget-object v7, v0, v6

    .line 1358
    .line 1359
    check-cast v7, LG0/c;

    .line 1360
    .line 1361
    iget-object v8, v2, LW/e;->e:[Ljava/lang/Object;

    .line 1362
    .line 1363
    aget-object v8, v8, v6

    .line 1364
    .line 1365
    check-cast v8, LF0/g;

    .line 1366
    .line 1367
    iget-boolean v9, v7, Lh0/q;->z:Z

    .line 1368
    .line 1369
    if-eqz v9, :cond_1e

    .line 1370
    .line 1371
    invoke-static {v7, v8, v5}, LF0/d;->b(Lh0/q;LF0/g;Ljava/util/HashSet;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 1375
    .line 1376
    goto :goto_12

    .line 1377
    :cond_1f
    invoke-virtual {v3}, LW/e;->i()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2}, LW/e;->i()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-eqz v2, :cond_20

    .line 1392
    .line 1393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    check-cast v2, LG0/c;

    .line 1398
    .line 1399
    invoke-virtual {v2}, LG0/c;->z0()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_13

    .line 1403
    :cond_20
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_19
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, LF/b;

    .line 1409
    .line 1410
    iget-object v2, v0, LF/b;->U:La6/c;

    .line 1411
    .line 1412
    iget-boolean v0, v0, LF/b;->T:Z

    .line 1413
    .line 1414
    const/16 v18, 0x1

    .line 1415
    .line 1416
    xor-int/lit8 v0, v0, 0x1

    .line 1417
    .line 1418
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-interface {v2, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_1a
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, LE0/j0;

    .line 1431
    .line 1432
    invoke-virtual {v0}, LE0/j0;->a()LE0/K;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    iget-object v2, v0, LE0/K;->e:LG0/J;

    .line 1437
    .line 1438
    invoke-virtual {v2}, LG0/J;->o()Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, LW/b;

    .line 1443
    .line 1444
    iget-object v3, v3, LW/b;->e:LW/e;

    .line 1445
    .line 1446
    iget v3, v3, LW/e;->o:I

    .line 1447
    .line 1448
    iget v4, v0, LE0/K;->z:I

    .line 1449
    .line 1450
    if-eq v4, v3, :cond_26

    .line 1451
    .line 1452
    iget-object v0, v0, LE0/K;->r:Lp/H;

    .line 1453
    .line 1454
    iget-object v3, v0, Lp/H;->c:[Ljava/lang/Object;

    .line 1455
    .line 1456
    iget-object v0, v0, Lp/H;->a:[J

    .line 1457
    .line 1458
    array-length v4, v0

    .line 1459
    add-int/lit8 v4, v4, -0x2

    .line 1460
    .line 1461
    const/4 v5, 0x7

    .line 1462
    if-ltz v4, :cond_24

    .line 1463
    .line 1464
    const/4 v6, 0x0

    .line 1465
    :goto_14
    aget-wide v7, v0, v6

    .line 1466
    .line 1467
    not-long v9, v7

    .line 1468
    shl-long/2addr v9, v5

    .line 1469
    and-long/2addr v9, v7

    .line 1470
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    and-long/2addr v9, v11

    .line 1476
    cmp-long v9, v9, v11

    .line 1477
    .line 1478
    if-eqz v9, :cond_23

    .line 1479
    .line 1480
    sub-int v9, v6, v4

    .line 1481
    .line 1482
    not-int v9, v9

    .line 1483
    ushr-int/lit8 v9, v9, 0x1f

    .line 1484
    .line 1485
    const/16 v10, 0x8

    .line 1486
    .line 1487
    rsub-int/lit8 v9, v9, 0x8

    .line 1488
    .line 1489
    move-wide v11, v7

    .line 1490
    const/4 v7, 0x0

    .line 1491
    :goto_15
    if-ge v7, v9, :cond_22

    .line 1492
    .line 1493
    const-wide/16 v13, 0xff

    .line 1494
    .line 1495
    and-long/2addr v13, v11

    .line 1496
    const-wide/16 v15, 0x80

    .line 1497
    .line 1498
    cmp-long v8, v13, v15

    .line 1499
    .line 1500
    if-gez v8, :cond_21

    .line 1501
    .line 1502
    shl-int/lit8 v8, v6, 0x3

    .line 1503
    .line 1504
    add-int/2addr v8, v7

    .line 1505
    aget-object v8, v3, v8

    .line 1506
    .line 1507
    check-cast v8, LE0/D;

    .line 1508
    .line 1509
    const/4 v15, 0x1

    .line 1510
    iput-boolean v15, v8, LE0/D;->d:Z

    .line 1511
    .line 1512
    goto :goto_16

    .line 1513
    :cond_21
    const/4 v15, 0x1

    .line 1514
    :goto_16
    shr-long/2addr v11, v10

    .line 1515
    add-int/lit8 v7, v7, 0x1

    .line 1516
    .line 1517
    goto :goto_15

    .line 1518
    :cond_22
    const/4 v15, 0x1

    .line 1519
    if-ne v9, v10, :cond_24

    .line 1520
    .line 1521
    goto :goto_17

    .line 1522
    :cond_23
    const/4 v15, 0x1

    .line 1523
    :goto_17
    if-eq v6, v4, :cond_24

    .line 1524
    .line 1525
    add-int/lit8 v6, v6, 0x1

    .line 1526
    .line 1527
    goto :goto_14

    .line 1528
    :cond_24
    iget-object v0, v2, LG0/J;->s:LG0/J;

    .line 1529
    .line 1530
    if-eqz v0, :cond_25

    .line 1531
    .line 1532
    iget-object v0, v2, LG0/J;->R:LG0/N;

    .line 1533
    .line 1534
    iget-boolean v0, v0, LG0/N;->e:Z

    .line 1535
    .line 1536
    if-nez v0, :cond_26

    .line 1537
    .line 1538
    const/4 v3, 0x0

    .line 1539
    invoke-static {v2, v3, v5}, LG0/J;->W(LG0/J;ZI)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_18

    .line 1543
    :cond_25
    const/4 v3, 0x0

    .line 1544
    invoke-virtual {v2}, LG0/J;->q()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_26

    .line 1549
    .line 1550
    invoke-static {v2, v3, v5}, LG0/J;->Y(LG0/J;ZI)V

    .line 1551
    .line 1552
    .line 1553
    :cond_26
    :goto_18
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :pswitch_1b
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, LE0/D;

    .line 1559
    .line 1560
    iget-object v2, v0, LE0/D;->f:LU/g0;

    .line 1561
    .line 1562
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    check-cast v2, Ljava/lang/Boolean;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-nez v2, :cond_27

    .line 1573
    .line 1574
    iget-object v0, v0, LE0/D;->c:LU/w;

    .line 1575
    .line 1576
    if-eqz v0, :cond_27

    .line 1577
    .line 1578
    invoke-virtual {v0}, LU/w;->k()V

    .line 1579
    .line 1580
    .line 1581
    :cond_27
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_1c
    iget-object v0, v1, LE/b;->o:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, Ln0/c;

    .line 1587
    .line 1588
    return-object v0

    .line 1589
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
