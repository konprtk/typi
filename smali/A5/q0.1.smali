.class public final synthetic LA5/q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, LA5/q0;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, LA5/q0;->n:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/q0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-boolean v4, v0, LA5/q0;->n:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lz/s;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, LU/q;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sget-object v9, Lh0/c;->y:Lh0/h;

    .line 33
    .line 34
    const-string v10, "$this$Card"

    .line 35
    .line 36
    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v8, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    and-int/2addr v8, v6

    .line 47
    invoke-virtual {v7, v8, v1}, LU/q;->N(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_14

    .line 52
    .line 53
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lz/i;->c:Lz/b;

    .line 61
    .line 62
    invoke-static {v3, v9, v7, v5}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v7}, LU/x;->k(LU/q;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v7}, LU/q;->l()LU/k0;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v7, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v11, LG0/j;->a:LG0/i;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v11, LG0/i;->b:LG0/C;

    .line 84
    .line 85
    invoke-virtual {v7}, LU/q;->Z()V

    .line 86
    .line 87
    .line 88
    iget-boolean v12, v7, LU/q;->S:Z

    .line 89
    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7, v11}, LU/q;->k(La6/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v7}, LU/q;->j0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v11, LG0/i;->e:LG0/h;

    .line 100
    .line 101
    invoke-static {v7, v11, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, LG0/i;->d:LG0/h;

    .line 105
    .line 106
    invoke-static {v7, v3, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, LG0/i;->f:LG0/h;

    .line 110
    .line 111
    iget-boolean v10, v7, LU/q;->S:Z

    .line 112
    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-static {v8, v7, v8, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object v3, LG0/i;->c:LG0/h;

    .line 133
    .line 134
    invoke-static {v7, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 138
    .line 139
    invoke-virtual {v7, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, LQ/F2;

    .line 144
    .line 145
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 146
    .line 147
    sget-object v13, LV0/k;->r:LV0/k;

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    const/16 v19, 0x7

    .line 153
    .line 154
    sget-object v14, Lh0/o;->e:Lh0/o;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move/from16 v18, v3

    .line 162
    .line 163
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object/from16 v28, v14

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const v27, 0x1ffbc

    .line 172
    .line 173
    .line 174
    move-object/from16 v24, v7

    .line 175
    .line 176
    const-string v7, "Available Commands"

    .line 177
    .line 178
    move-object v11, v9

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    move-object v14, v11

    .line 182
    const-wide/16 v11, 0x0

    .line 183
    .line 184
    move-object/from16 v16, v14

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    move-object/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v19, v17

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v20, v19

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object/from16 v21, v20

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move-object/from16 v22, v21

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    move-object/from16 v23, v22

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const v25, 0x180036

    .line 213
    .line 214
    .line 215
    move-object/from16 v53, v23

    .line 216
    .line 217
    move-object/from16 v23, v1

    .line 218
    .line 219
    move-object/from16 v1, v53

    .line 220
    .line 221
    invoke-static/range {v7 .. v27}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v7, v24

    .line 225
    .line 226
    new-instance v8, LK5/j;

    .line 227
    .line 228
    const-string v9, "@typi"

    .line 229
    .line 230
    const-string v10, "Answer questions"

    .line 231
    .line 232
    invoke-direct {v8, v9, v10}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, LK5/j;

    .line 236
    .line 237
    const-string v10, "@fix"

    .line 238
    .line 239
    const-string v11, "Fix grammar & spelling"

    .line 240
    .line 241
    invoke-direct {v9, v10, v11}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, LK5/j;

    .line 245
    .line 246
    const-string v11, "@translate"

    .line 247
    .line 248
    const-string v12, "Translate to english"

    .line 249
    .line 250
    invoke-direct {v10, v11, v12}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v11, LK5/j;

    .line 254
    .line 255
    const-string v12, "@summ"

    .line 256
    .line 257
    const-string v13, "Summarize text"

    .line 258
    .line 259
    invoke-direct {v11, v12, v13}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v12, LK5/j;

    .line 263
    .line 264
    const-string v13, "@polite"

    .line 265
    .line 266
    const-string v14, "Make it polite"

    .line 267
    .line 268
    invoke-direct {v12, v13, v14}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v13, LK5/j;

    .line 272
    .line 273
    const-string v14, "@casual"

    .line 274
    .line 275
    const-string v15, "Make it casual"

    .line 276
    .line 277
    invoke-direct {v13, v14, v15}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v14, LK5/j;

    .line 281
    .line 282
    const-string v15, "@expand"

    .line 283
    .line 284
    move/from16 v29, v5

    .line 285
    .line 286
    const-string v5, "Add more detail"

    .line 287
    .line 288
    invoke-direct {v14, v15, v5}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v5, LK5/j;

    .line 292
    .line 293
    const-string v15, "@bullet"

    .line 294
    .line 295
    move/from16 v30, v6

    .line 296
    .line 297
    const-string v6, "Convert to bullets"

    .line 298
    .line 299
    invoke-direct {v5, v15, v6}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v6, LK5/j;

    .line 303
    .line 304
    const-string v15, "@improve"

    .line 305
    .line 306
    const-string v0, "Improve writing"

    .line 307
    .line 308
    invoke-direct {v6, v15, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, LK5/j;

    .line 312
    .line 313
    const-string v15, "@rephrase"

    .line 314
    .line 315
    move-object/from16 v31, v2

    .line 316
    .line 317
    const-string v2, "Say differently"

    .line 318
    .line 319
    invoke-direct {v0, v15, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, LK5/j;

    .line 323
    .line 324
    const-string v15, "@emoji"

    .line 325
    .line 326
    move-object/from16 p1, v0

    .line 327
    .line 328
    const-string v0, "Add emojis"

    .line 329
    .line 330
    invoke-direct {v2, v15, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/16 v0, 0xb

    .line 334
    .line 335
    new-array v0, v0, [LK5/j;

    .line 336
    .line 337
    aput-object v8, v0, v29

    .line 338
    .line 339
    aput-object v9, v0, v30

    .line 340
    .line 341
    const/4 v8, 0x2

    .line 342
    aput-object v10, v0, v8

    .line 343
    .line 344
    const/4 v9, 0x3

    .line 345
    aput-object v11, v0, v9

    .line 346
    .line 347
    const/4 v10, 0x4

    .line 348
    aput-object v12, v0, v10

    .line 349
    .line 350
    const/4 v11, 0x5

    .line 351
    aput-object v13, v0, v11

    .line 352
    .line 353
    const/4 v11, 0x6

    .line 354
    aput-object v14, v0, v11

    .line 355
    .line 356
    const/4 v12, 0x7

    .line 357
    aput-object v5, v0, v12

    .line 358
    .line 359
    const/16 v5, 0x8

    .line 360
    .line 361
    aput-object v6, v0, v5

    .line 362
    .line 363
    const/16 v5, 0x9

    .line 364
    .line 365
    aput-object p1, v0, v5

    .line 366
    .line 367
    const/16 v5, 0xa

    .line 368
    .line 369
    aput-object v2, v0, v5

    .line 370
    .line 371
    invoke-static {v0}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v2, -0x1bb09456

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v9, v9}, LH3/h;->e(II)V

    .line 382
    .line 383
    .line 384
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 385
    .line 386
    if-eqz v2, :cond_7

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    div-int/lit8 v5, v2, 0x3

    .line 393
    .line 394
    rem-int/lit8 v6, v2, 0x3

    .line 395
    .line 396
    if-nez v6, :cond_4

    .line 397
    .line 398
    move/from16 v6, v29

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_4
    move/from16 v6, v30

    .line 402
    .line 403
    :goto_2
    add-int/2addr v5, v6

    .line 404
    new-instance v6, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    move/from16 v5, v29

    .line 410
    .line 411
    :goto_3
    if-ltz v5, :cond_9

    .line 412
    .line 413
    if-ge v5, v2, :cond_9

    .line 414
    .line 415
    sub-int v12, v2, v5

    .line 416
    .line 417
    if-le v9, v12, :cond_5

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_5
    move v12, v9

    .line 421
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    move/from16 v14, v29

    .line 427
    .line 428
    :goto_5
    if-ge v14, v12, :cond_6

    .line 429
    .line 430
    add-int v15, v14, v5

    .line 431
    .line 432
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v14, v14, 0x1

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_6
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v5, v5, 0x3

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "iterator"

    .line 458
    .line 459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_8

    .line 467
    .line 468
    sget-object v0, LL5/u;->e:LL5/u;

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_8
    new-instance v2, LL5/I;

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-direct {v2, v0, v5}, LL5/I;-><init>(Ljava/util/Iterator;LP5/d;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d2;->E(La6/e;)Li6/i;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_9

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/util/List;

    .line 492
    .line 493
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    move/from16 v2, v29

    .line 502
    .line 503
    :goto_7
    if-ge v2, v0, :cond_12

    .line 504
    .line 505
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    add-int/lit8 v2, v2, 0x1

    .line 510
    .line 511
    check-cast v5, Ljava/util/List;

    .line 512
    .line 513
    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 514
    .line 515
    int-to-float v13, v8

    .line 516
    const/4 v14, 0x0

    .line 517
    move/from16 v15, v30

    .line 518
    .line 519
    invoke-static {v12, v14, v13, v15}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    sget-object v13, Lz/i;->f:Lz/d;

    .line 524
    .line 525
    sget-object v15, Lh0/c;->v:Lh0/i;

    .line 526
    .line 527
    invoke-static {v13, v15, v7, v11}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-static {v7}, LU/x;->k(LU/q;)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    invoke-virtual {v7}, LU/q;->l()LU/k0;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-static {v7, v12}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    sget-object v16, LG0/j;->a:LG0/i;

    .line 544
    .line 545
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v11, LG0/i;->b:LG0/C;

    .line 549
    .line 550
    invoke-virtual {v7}, LU/q;->Z()V

    .line 551
    .line 552
    .line 553
    iget-boolean v8, v7, LU/q;->S:Z

    .line 554
    .line 555
    if-eqz v8, :cond_a

    .line 556
    .line 557
    invoke-virtual {v7, v11}, LU/q;->k(La6/a;)V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_a
    invoke-virtual {v7}, LU/q;->j0()V

    .line 562
    .line 563
    .line 564
    :goto_8
    sget-object v8, LG0/i;->e:LG0/h;

    .line 565
    .line 566
    invoke-static {v7, v8, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v8, LG0/i;->d:LG0/h;

    .line 570
    .line 571
    invoke-static {v7, v8, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v8, LG0/i;->f:LG0/h;

    .line 575
    .line 576
    iget-boolean v9, v7, LU/q;->S:Z

    .line 577
    .line 578
    if-nez v9, :cond_b

    .line 579
    .line 580
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_c

    .line 593
    .line 594
    :cond_b
    invoke-static {v15, v7, v15, v8}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 595
    .line 596
    .line 597
    :cond_c
    sget-object v8, LG0/i;->c:LG0/h;

    .line 598
    .line 599
    invoke-static {v7, v8, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const v8, 0x7bdb5900

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v8}, LU/q;->V(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v32

    .line 612
    :goto_9
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-eqz v8, :cond_10

    .line 617
    .line 618
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    check-cast v8, LK5/j;

    .line 623
    .line 624
    iget-object v9, v8, LK5/j;->e:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v9, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v8, v8, LK5/j;->n:Ljava/lang/Object;

    .line 629
    .line 630
    move-object/from16 v33, v8

    .line 631
    .line 632
    check-cast v33, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {}, Lp/C;->y()Lh0/r;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    int-to-float v11, v10

    .line 639
    const/4 v12, 0x2

    .line 640
    invoke-static {v8, v11, v14, v12}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    sget-object v11, Lz/i;->c:Lz/b;

    .line 645
    .line 646
    move/from16 v13, v29

    .line 647
    .line 648
    invoke-static {v11, v1, v7, v13}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v7}, LU/x;->k(LU/q;)I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v7}, LU/q;->l()LU/k0;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    invoke-static {v7, v8}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    sget-object v16, LG0/j;->a:LG0/i;

    .line 665
    .line 666
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v10, LG0/i;->b:LG0/C;

    .line 670
    .line 671
    invoke-virtual {v7}, LU/q;->Z()V

    .line 672
    .line 673
    .line 674
    iget-boolean v12, v7, LU/q;->S:Z

    .line 675
    .line 676
    if-eqz v12, :cond_d

    .line 677
    .line 678
    invoke-virtual {v7, v10}, LU/q;->k(La6/a;)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_d
    invoke-virtual {v7}, LU/q;->j0()V

    .line 683
    .line 684
    .line 685
    :goto_a
    sget-object v10, LG0/i;->e:LG0/h;

    .line 686
    .line 687
    invoke-static {v7, v10, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v10, LG0/i;->d:LG0/h;

    .line 691
    .line 692
    invoke-static {v7, v10, v15}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v10, LG0/i;->f:LG0/h;

    .line 696
    .line 697
    iget-boolean v11, v7, LU/q;->S:Z

    .line 698
    .line 699
    if-nez v11, :cond_e

    .line 700
    .line 701
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    if-nez v11, :cond_f

    .line 714
    .line 715
    :cond_e
    invoke-static {v13, v7, v13, v10}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 716
    .line 717
    .line 718
    :cond_f
    sget-object v10, LG0/i;->c:LG0/h;

    .line 719
    .line 720
    invoke-static {v7, v10, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object v8, LQ/G2;->a:LU/P0;

    .line 724
    .line 725
    invoke-virtual {v7, v8}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    check-cast v10, LQ/F2;

    .line 730
    .line 731
    iget-object v10, v10, LQ/F2;->n:LR0/N;

    .line 732
    .line 733
    sget-object v13, LV0/k;->r:LV0/k;

    .line 734
    .line 735
    sget-object v11, LQ/I;->a:LU/P0;

    .line 736
    .line 737
    invoke-virtual {v7, v11}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    check-cast v12, LQ/H;

    .line 742
    .line 743
    iget-wide v14, v12, LQ/H;->a:J

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const v27, 0x1ffba

    .line 748
    .line 749
    .line 750
    move-object v12, v8

    .line 751
    const/4 v8, 0x0

    .line 752
    move-object/from16 v19, v11

    .line 753
    .line 754
    move-object/from16 v18, v12

    .line 755
    .line 756
    const-wide/16 v11, 0x0

    .line 757
    .line 758
    move-object/from16 v24, v7

    .line 759
    .line 760
    move-object v7, v9

    .line 761
    move-object/from16 v23, v10

    .line 762
    .line 763
    move-wide v9, v14

    .line 764
    const-wide/16 v14, 0x0

    .line 765
    .line 766
    const/16 v20, 0x2

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v21, v18

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const-wide/16 v17, 0x0

    .line 775
    .line 776
    move-object/from16 v25, v19

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    move/from16 v34, v20

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    move-object/from16 v35, v21

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    move/from16 v36, v22

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    move-object/from16 v37, v25

    .line 793
    .line 794
    const/high16 v25, 0x180000

    .line 795
    .line 796
    move/from16 p1, v34

    .line 797
    .line 798
    move-object/from16 v34, v1

    .line 799
    .line 800
    move-object/from16 v1, v37

    .line 801
    .line 802
    move/from16 v37, p1

    .line 803
    .line 804
    move/from16 v38, v0

    .line 805
    .line 806
    move/from16 p1, v2

    .line 807
    .line 808
    move-object/from16 v0, v35

    .line 809
    .line 810
    move/from16 v39, v36

    .line 811
    .line 812
    const/4 v2, 0x3

    .line 813
    const/16 v35, 0x6

    .line 814
    .line 815
    const/16 v36, 0x4

    .line 816
    .line 817
    invoke-static/range {v7 .. v27}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v7, v24

    .line 821
    .line 822
    invoke-virtual {v7, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, LQ/F2;

    .line 827
    .line 828
    iget-object v0, v0, LQ/F2;->l:LR0/N;

    .line 829
    .line 830
    invoke-virtual {v7, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, LQ/H;

    .line 835
    .line 836
    iget-wide v9, v1, LQ/H;->s:J

    .line 837
    .line 838
    const v27, 0x1fffa

    .line 839
    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    move-object/from16 v23, v0

    .line 845
    .line 846
    move-object/from16 v7, v33

    .line 847
    .line 848
    invoke-static/range {v7 .. v27}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v7, v24

    .line 852
    .line 853
    const/4 v15, 0x1

    .line 854
    invoke-virtual {v7, v15}, LU/q;->p(Z)V

    .line 855
    .line 856
    .line 857
    move/from16 v2, p1

    .line 858
    .line 859
    move-object/from16 v1, v34

    .line 860
    .line 861
    move/from16 v10, v36

    .line 862
    .line 863
    move/from16 v0, v38

    .line 864
    .line 865
    move/from16 v14, v39

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :cond_10
    move/from16 v38, v0

    .line 872
    .line 873
    move-object/from16 v34, v1

    .line 874
    .line 875
    move/from16 p1, v2

    .line 876
    .line 877
    move/from16 v36, v10

    .line 878
    .line 879
    move/from16 v13, v29

    .line 880
    .line 881
    const/4 v2, 0x3

    .line 882
    const/16 v35, 0x6

    .line 883
    .line 884
    const/16 v37, 0x2

    .line 885
    .line 886
    invoke-virtual {v7, v13}, LU/q;->p(Z)V

    .line 887
    .line 888
    .line 889
    const v0, 0x7bdbc9ad

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    rsub-int/lit8 v9, v0, 0x3

    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    :goto_b
    if-ge v0, v9, :cond_11

    .line 903
    .line 904
    invoke-static {}, Lp/C;->y()Lh0/r;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v7, v1}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 v0, v0, 0x1

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_11
    const/4 v13, 0x0

    .line 915
    invoke-virtual {v7, v13}, LU/q;->p(Z)V

    .line 916
    .line 917
    .line 918
    const/4 v15, 0x1

    .line 919
    invoke-virtual {v7, v15}, LU/q;->p(Z)V

    .line 920
    .line 921
    .line 922
    move v9, v2

    .line 923
    move/from16 v29, v13

    .line 924
    .line 925
    move/from16 v30, v15

    .line 926
    .line 927
    move-object/from16 v1, v34

    .line 928
    .line 929
    move/from16 v11, v35

    .line 930
    .line 931
    move/from16 v10, v36

    .line 932
    .line 933
    move/from16 v8, v37

    .line 934
    .line 935
    move/from16 v0, v38

    .line 936
    .line 937
    move/from16 v2, p1

    .line 938
    .line 939
    goto/16 :goto_7

    .line 940
    .line 941
    :cond_12
    move v2, v9

    .line 942
    move/from16 v13, v29

    .line 943
    .line 944
    invoke-virtual {v7, v13}, LU/q;->p(Z)V

    .line 945
    .line 946
    .line 947
    if-eqz v4, :cond_13

    .line 948
    .line 949
    const v0, -0x5a4d45e3

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 953
    .line 954
    .line 955
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 956
    .line 957
    invoke-virtual {v7, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, LQ/F2;

    .line 962
    .line 963
    iget-object v0, v0, LQ/F2;->k:LR0/N;

    .line 964
    .line 965
    sget-object v1, LQ/I;->a:LU/P0;

    .line 966
    .line 967
    invoke-virtual {v7, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, LQ/H;

    .line 972
    .line 973
    iget-wide v9, v1, LQ/H;->s:J

    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    const/16 v19, 0xd

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    move/from16 v16, v3

    .line 983
    .line 984
    move-object/from16 v14, v28

    .line 985
    .line 986
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 991
    .line 992
    invoke-interface {v1, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    new-instance v1, Lc1/k;

    .line 997
    .line 998
    invoke-direct {v1, v2}, Lc1/k;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    const/16 v26, 0x0

    .line 1002
    .line 1003
    const v27, 0x1fbf8

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v24, v7

    .line 1007
    .line 1008
    const-string v7, "Works in any app - messaging, email, notes, browsers, and more!"

    .line 1009
    .line 1010
    const-wide/16 v11, 0x0

    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    const-wide/16 v14, 0x0

    .line 1014
    .line 1015
    const-wide/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v25, 0x36

    .line 1026
    .line 1027
    move-object/from16 v23, v0

    .line 1028
    .line 1029
    move-object/from16 v16, v1

    .line 1030
    .line 1031
    invoke-static/range {v7 .. v27}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v7, v24

    .line 1035
    .line 1036
    const/4 v13, 0x0

    .line 1037
    :goto_c
    invoke-virtual {v7, v13}, LU/q;->p(Z)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v15, 0x1

    .line 1041
    goto :goto_d

    .line 1042
    :cond_13
    const/4 v13, 0x0

    .line 1043
    const v0, -0x5b424627

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :goto_d
    invoke-virtual {v7, v15}, LU/q;->p(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_14
    move-object/from16 v31, v2

    .line 1055
    .line 1056
    invoke-virtual {v7}, LU/q;->Q()V

    .line 1057
    .line 1058
    .line 1059
    :goto_e
    return-object v31

    .line 1060
    :pswitch_0
    move-object/from16 v31, v2

    .line 1061
    .line 1062
    move v13, v5

    .line 1063
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lz/U;

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    check-cast v1, LU/q;

    .line 1070
    .line 1071
    move-object/from16 v2, p3

    .line 1072
    .line 1073
    check-cast v2, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    sget v5, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 1080
    .line 1081
    const-string v5, "$this$TextButton"

    .line 1082
    .line 1083
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    and-int/lit8 v0, v2, 0x11

    .line 1087
    .line 1088
    if-eq v0, v3, :cond_15

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    :goto_f
    const/16 v30, 0x1

    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_15
    move v5, v13

    .line 1095
    goto :goto_f

    .line 1096
    :goto_10
    and-int/lit8 v0, v2, 0x1

    .line 1097
    .line 1098
    invoke-virtual {v1, v0, v5}, LU/q;->N(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_17

    .line 1103
    .line 1104
    if-eqz v4, :cond_16

    .line 1105
    .line 1106
    const-string v0, "Update"

    .line 1107
    .line 1108
    :goto_11
    move-object/from16 v32, v0

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_16
    const-string v0, "Add"

    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :goto_12
    const/16 v51, 0x0

    .line 1115
    .line 1116
    const v52, 0x3fffe

    .line 1117
    .line 1118
    .line 1119
    const/16 v33, 0x0

    .line 1120
    .line 1121
    const-wide/16 v34, 0x0

    .line 1122
    .line 1123
    const-wide/16 v36, 0x0

    .line 1124
    .line 1125
    const/16 v38, 0x0

    .line 1126
    .line 1127
    const-wide/16 v39, 0x0

    .line 1128
    .line 1129
    const/16 v41, 0x0

    .line 1130
    .line 1131
    const-wide/16 v42, 0x0

    .line 1132
    .line 1133
    const/16 v44, 0x0

    .line 1134
    .line 1135
    const/16 v45, 0x0

    .line 1136
    .line 1137
    const/16 v46, 0x0

    .line 1138
    .line 1139
    const/16 v47, 0x0

    .line 1140
    .line 1141
    const/16 v48, 0x0

    .line 1142
    .line 1143
    const/16 v50, 0x0

    .line 1144
    .line 1145
    move-object/from16 v49, v1

    .line 1146
    .line 1147
    invoke-static/range {v32 .. v52}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_17
    move-object/from16 v49, v1

    .line 1152
    .line 1153
    invoke-virtual/range {v49 .. v49}, LU/q;->Q()V

    .line 1154
    .line 1155
    .line 1156
    :goto_13
    return-object v31

    .line 1157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
