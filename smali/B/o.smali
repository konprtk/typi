.class public final LB/o;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LB/z;

.field public final synthetic o:Lz/M;

.field public final synthetic p:La6/a;

.field public final synthetic q:Lz/g;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:LC/h;

.field public final synthetic t:Lh0/d;


# direct methods
.method public constructor <init>(LB/z;Lz/M;Lh6/o;Lz/g;Lkotlinx/coroutines/CoroutineScope;Lo0/x;LC/h;Lh0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/o;->n:LB/z;

    .line 2
    .line 3
    iput-object p2, p0, LB/o;->o:Lz/M;

    .line 4
    .line 5
    iput-object p3, p0, LB/o;->p:La6/a;

    .line 6
    .line 7
    iput-object p4, p0, LB/o;->q:Lz/g;

    .line 8
    .line 9
    iput-object p5, p0, LB/o;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p7, p0, LB/o;->s:LC/h;

    .line 12
    .line 13
    iput-object p8, p0, LB/o;->t:Lh0/d;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v2, v3, v2, v3}, Ld1/l;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    check-cast v13, LC/E;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Ld1/a;

    .line 16
    .line 17
    iget-wide v4, v4, Ld1/a;->a:J

    .line 18
    .line 19
    iget-object v6, v1, LB/o;->n:LB/z;

    .line 20
    .line 21
    iget-object v7, v6, LB/z;->r:LU/Y;

    .line 22
    .line 23
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-boolean v7, v6, LB/z;->b:Z

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    iget-object v7, v13, LC/E;->n:LE0/k0;

    .line 32
    .line 33
    invoke-interface {v7}, LE0/t;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v21, 0x0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move/from16 v21, v8

    .line 44
    .line 45
    :goto_1
    sget-object v7, Lv/k0;->e:Lv/k0;

    .line 46
    .line 47
    invoke-static {v4, v5, v7}, LX2/a;->d(JLv/k0;)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v13, LC/E;->n:LE0/k0;

    .line 51
    .line 52
    invoke-interface {v10}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v1, LB/o;->o:Lz/M;

    .line 57
    .line 58
    invoke-interface {v11, v10}, Lz/M;->b(Ld1/m;)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v12, v13, LC/E;->n:LE0/k0;

    .line 63
    .line 64
    invoke-interface {v12, v10}, Ld1/c;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget-object v12, v13, LC/E;->n:LE0/k0;

    .line 69
    .line 70
    invoke-interface {v12}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-interface {v11, v12}, Lz/M;->d(Ld1/m;)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-object v14, v13, LC/E;->n:LE0/k0;

    .line 79
    .line 80
    invoke-interface {v14, v12}, Ld1/c;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-interface {v11}, Lz/M;->c()F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    iget-object v15, v13, LC/E;->n:LE0/k0;

    .line 89
    .line 90
    iget-object v2, v13, LC/E;->n:LE0/k0;

    .line 91
    .line 92
    invoke-interface {v15, v14}, Ld1/c;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {v11}, Lz/M;->a()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v2, v11}, Ld1/c;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    add-int/2addr v11, v3

    .line 105
    add-int/2addr v12, v10

    .line 106
    move v14, v8

    .line 107
    move-object v8, v13

    .line 108
    sub-int v13, v11, v3

    .line 109
    .line 110
    neg-int v15, v12

    .line 111
    neg-int v9, v11

    .line 112
    invoke-static {v15, v9, v4, v5}, Ld1/b;->i(IIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    iget-object v9, v1, LB/o;->p:La6/a;

    .line 117
    .line 118
    invoke-interface {v9}, La6/a;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, LB/j;

    .line 123
    .line 124
    iget-object v14, v9, LB/j;->c:LB/c;

    .line 125
    .line 126
    move/from16 v26, v0

    .line 127
    .line 128
    iget-object v0, v9, LB/j;->d:LB4/f;

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    iget-object v0, v9, LB/j;->b:LB/h;

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    invoke-static/range {v15 .. v16}, Ld1/a;->h(J)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move-wide/from16 v19, v4

    .line 141
    .line 142
    invoke-static/range {v15 .. v16}, Ld1/a;->g(J)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, v14, LB/c;->a:LU/d0;

    .line 147
    .line 148
    invoke-virtual {v5, v0}, LU/d0;->h(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v14, LB/c;->b:LU/d0;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, LU/d0;->h(I)V

    .line 154
    .line 155
    .line 156
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 157
    .line 158
    iget-object v4, v1, LB/o;->q:Lz/g;

    .line 159
    .line 160
    if-eqz v4, :cond_75

    .line 161
    .line 162
    invoke-interface {v4}, Lz/g;->a()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-interface {v2, v5}, Ld1/c;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    invoke-virtual/range {v17 .. v17}, LB/h;->i()LB4/f;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget v5, v5, LB4/f;->b:I

    .line 175
    .line 176
    invoke-static/range {v19 .. v20}, Ld1/a;->g(J)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sub-int/2addr v14, v11

    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    move/from16 v23, v5

    .line 184
    .line 185
    int-to-long v4, v10

    .line 186
    const/16 v10, 0x20

    .line 187
    .line 188
    shl-long/2addr v4, v10

    .line 189
    move-wide/from16 v27, v4

    .line 190
    .line 191
    int-to-long v4, v3

    .line 192
    const-wide v29, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long v4, v4, v29

    .line 198
    .line 199
    or-long v4, v27, v4

    .line 200
    .line 201
    move v10, v14

    .line 202
    move-wide/from16 v56, v15

    .line 203
    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    move-wide v14, v4

    .line 207
    move-wide/from16 v5, v56

    .line 208
    .line 209
    new-instance v4, LB/n;

    .line 210
    .line 211
    move/from16 v27, v11

    .line 212
    .line 213
    iget-object v11, v1, LB/o;->t:Lh0/d;

    .line 214
    .line 215
    move-object/from16 v28, v0

    .line 216
    .line 217
    iget-object v0, v1, LB/o;->n:LB/z;

    .line 218
    .line 219
    move/from16 v34, v12

    .line 220
    .line 221
    move-object/from16 v35, v17

    .line 222
    .line 223
    move-wide/from16 v31, v19

    .line 224
    .line 225
    move/from16 v33, v27

    .line 226
    .line 227
    const/16 p2, 0x1

    .line 228
    .line 229
    move v12, v3

    .line 230
    move-object/from16 v27, v7

    .line 231
    .line 232
    move-object v7, v9

    .line 233
    move-object/from16 v3, v16

    .line 234
    .line 235
    move/from16 v9, v23

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    move v0, v10

    .line 240
    move/from16 v10, v22

    .line 241
    .line 242
    invoke-direct/range {v4 .. v16}, LB/n;-><init>(JLB/j;LC/E;IILh0/d;IIJLB/z;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v19, v4

    .line 246
    .line 247
    move v11, v13

    .line 248
    move-object v13, v8

    .line 249
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_2

    .line 254
    .line 255
    invoke-virtual {v4}, Lf0/g;->e()La6/c;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v14, 0x0

    .line 261
    :goto_2
    invoke-static {v4}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    :try_start_0
    iget-object v8, v3, LB/z;->d:LA0/z;

    .line 266
    .line 267
    move/from16 v36, v10

    .line 268
    .line 269
    iget-object v10, v8, LA0/z;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v10, LU/d0;

    .line 272
    .line 273
    invoke-virtual {v10}, LU/d0;->g()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    move/from16 v37, v11

    .line 278
    .line 279
    iget-object v11, v8, LA0/z;->d:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v10, v7, v11}, LC/F;->h(ILC/B;Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eq v10, v11, :cond_3

    .line 286
    .line 287
    move-object/from16 v38, v13

    .line 288
    .line 289
    iget-object v13, v8, LA0/z;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v13, LU/d0;

    .line 292
    .line 293
    invoke-virtual {v13, v11}, LU/d0;->h(I)V

    .line 294
    .line 295
    .line 296
    iget-object v13, v8, LA0/z;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v13, LC/G;

    .line 299
    .line 300
    invoke-virtual {v13, v10}, LC/G;->b(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto/16 :goto_5f

    .line 306
    .line 307
    :cond_3
    move-object/from16 v38, v13

    .line 308
    .line 309
    :goto_3
    iget-object v8, v8, LA0/z;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v8, LU/d0;

    .line 312
    .line 313
    invoke-virtual {v8}, LU/d0;->g()I

    .line 314
    .line 315
    .line 316
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-static {v4, v15, v14}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, v3, LB/z;->q:LC/I;

    .line 321
    .line 322
    iget-object v10, v3, LB/z;->n:LC/l;

    .line 323
    .line 324
    invoke-static {v7, v4, v10}, LC/F;->f(LC/B;LC/I;LC/l;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v2}, LE0/t;->y()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_5

    .line 333
    .line 334
    if-nez v21, :cond_4

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_4
    iget-object v7, v3, LB/z;->v:Lt3/i;

    .line 338
    .line 339
    iget-object v7, v7, Lt3/i;->n:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v7, Ls/k;

    .line 342
    .line 343
    iget-object v7, v7, Ls/k;->n:LU/g0;

    .line 344
    .line 345
    invoke-virtual {v7}, LU/g0;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    goto :goto_5

    .line 356
    :cond_5
    :goto_4
    iget v7, v3, LB/z;->g:F

    .line 357
    .line 358
    :goto_5
    iget-object v14, v3, LB/z;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 359
    .line 360
    invoke-interface {v2}, LE0/t;->y()Z

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    iget-object v10, v3, LB/z;->c:LB/r;

    .line 365
    .line 366
    iget-object v13, v3, LB/z;->u:LU/Y;

    .line 367
    .line 368
    if-ltz v12, :cond_6

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_6
    const-string v15, "invalid beforeContentPadding"

    .line 372
    .line 373
    invoke-static {v15}, Ly/a;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_6
    if-ltz v37, :cond_7

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_7
    const-string v15, "invalid afterContentPadding"

    .line 380
    .line 381
    invoke-static {v15}, Ly/a;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    sget-object v15, LL5/w;->e:LL5/w;

    .line 385
    .line 386
    move/from16 v16, v7

    .line 387
    .line 388
    iget-object v7, v1, LB/o;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 389
    .line 390
    sget-object v39, LL5/v;->e:LL5/v;

    .line 391
    .line 392
    if-gtz v9, :cond_9

    .line 393
    .line 394
    move-object/from16 v17, v15

    .line 395
    .line 396
    invoke-static {v5, v6}, Ld1/a;->j(J)I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    invoke-static {v5, v6}, Ld1/a;->i(J)I

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    move-object/from16 v4, v17

    .line 405
    .line 406
    new-instance v17, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    invoke-virtual/range {v14 .. v23}, Landroidx/compose/foundation/lazy/layout/b;->b(IILjava/util/ArrayList;LB4/f;LB/n;ZZII)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v17, v14

    .line 419
    .line 420
    move-object/from16 v14, v19

    .line 421
    .line 422
    if-nez v20, :cond_8

    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 425
    .line 426
    .line 427
    if-nez v26, :cond_8

    .line 428
    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    long-to-int v10, v8

    .line 432
    invoke-static {v5, v6, v10}, Ld1/b;->g(JI)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    long-to-int v8, v8

    .line 437
    invoke-static {v5, v6, v8}, Ld1/b;->f(JI)I

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    :cond_8
    sget-object v5, LB/p;->o:LB/p;

    .line 442
    .line 443
    add-int v15, v15, v34

    .line 444
    .line 445
    move-wide/from16 v8, v31

    .line 446
    .line 447
    invoke-static {v8, v9, v15}, Ld1/b;->g(JI)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    add-int v10, v16, v33

    .line 452
    .line 453
    invoke-static {v8, v9, v10}, Ld1/b;->f(JI)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-interface {v2, v6, v8, v4, v5}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    neg-int v4, v12

    .line 462
    add-int v18, v0, v37

    .line 463
    .line 464
    move/from16 v17, v4

    .line 465
    .line 466
    new-instance v4, LB/r;

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    move-object v12, v7

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    iget-wide v14, v14, LB/n;->c:J

    .line 478
    .line 479
    move-object/from16 v20, v27

    .line 480
    .line 481
    move/from16 v22, v36

    .line 482
    .line 483
    move/from16 v21, v37

    .line 484
    .line 485
    move-object/from16 v13, v38

    .line 486
    .line 487
    move-object/from16 v16, v39

    .line 488
    .line 489
    invoke-direct/range {v4 .. v22}, LB/r;-><init>(LB/s;IZFLE0/P;FZLkotlinx/coroutines/CoroutineScope;Ld1/c;JLjava/util/List;IIILv/k0;II)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v27, v2

    .line 493
    .line 494
    move-object/from16 v31, v3

    .line 495
    .line 496
    goto/16 :goto_5e

    .line 497
    .line 498
    :cond_9
    move-object/from16 v27, v2

    .line 499
    .line 500
    move-object/from16 v17, v14

    .line 501
    .line 502
    move-object/from16 v14, v19

    .line 503
    .line 504
    move-wide/from16 v56, v31

    .line 505
    .line 506
    move-object/from16 v31, v3

    .line 507
    .line 508
    move-object/from16 v32, v7

    .line 509
    .line 510
    move-wide/from16 v2, v56

    .line 511
    .line 512
    move-object/from16 v7, v38

    .line 513
    .line 514
    if-lt v11, v9, :cond_a

    .line 515
    .line 516
    add-int/lit8 v11, v9, -0x1

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 520
    .line 521
    .line 522
    move-result v19

    .line 523
    sub-int v8, v8, v19

    .line 524
    .line 525
    if-nez v11, :cond_b

    .line 526
    .line 527
    if-gez v8, :cond_b

    .line 528
    .line 529
    add-int v19, v19, v8

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    move/from16 v22, v8

    .line 535
    .line 536
    :goto_8
    new-instance v8, LL5/k;

    .line 537
    .line 538
    invoke-direct {v8}, LL5/k;-><init>()V

    .line 539
    .line 540
    .line 541
    move/from16 v23, v11

    .line 542
    .line 543
    neg-int v11, v12

    .line 544
    if-gez v36, :cond_c

    .line 545
    .line 546
    move/from16 v38, v36

    .line 547
    .line 548
    :goto_9
    move-object/from16 v40, v15

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_c
    const/16 v38, 0x0

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :goto_a
    add-int v15, v11, v38

    .line 555
    .line 556
    add-int v22, v22, v15

    .line 557
    .line 558
    move-wide/from16 v41, v2

    .line 559
    .line 560
    move-wide/from16 v43, v5

    .line 561
    .line 562
    move/from16 v3, v22

    .line 563
    .line 564
    const/4 v2, 0x0

    .line 565
    :goto_b
    iget-wide v5, v14, LB/n;->c:J

    .line 566
    .line 567
    if-gez v3, :cond_d

    .line 568
    .line 569
    if-lez v23, :cond_d

    .line 570
    .line 571
    move-object/from16 v38, v13

    .line 572
    .line 573
    add-int/lit8 v13, v23, -0x1

    .line 574
    .line 575
    invoke-virtual {v14, v5, v6, v13}, LB/n;->a(JI)LB/s;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-virtual {v8, v6, v5}, LL5/k;->add(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget v6, v5, LB/s;->m:I

    .line 584
    .line 585
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    iget v5, v5, LB/s;->l:I

    .line 590
    .line 591
    add-int/2addr v3, v5

    .line 592
    move/from16 v23, v13

    .line 593
    .line 594
    move-object/from16 v13, v38

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_d
    move-object/from16 v38, v13

    .line 598
    .line 599
    if-ge v3, v15, :cond_e

    .line 600
    .line 601
    sub-int v3, v15, v3

    .line 602
    .line 603
    sub-int v19, v19, v3

    .line 604
    .line 605
    move v3, v15

    .line 606
    :cond_e
    move/from16 v13, v19

    .line 607
    .line 608
    sub-int/2addr v3, v15

    .line 609
    add-int v45, v0, v37

    .line 610
    .line 611
    move/from16 v19, v2

    .line 612
    .line 613
    if-gez v45, :cond_f

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    :goto_c
    move/from16 v46, v11

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_f
    move/from16 v2, v45

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :goto_d
    neg-int v11, v3

    .line 623
    move/from16 v22, v3

    .line 624
    .line 625
    move/from16 v48, v23

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/16 v47, 0x0

    .line 629
    .line 630
    :goto_e
    iget v1, v8, LL5/k;->o:I

    .line 631
    .line 632
    if-ge v3, v1, :cond_11

    .line 633
    .line 634
    if-lt v11, v2, :cond_10

    .line 635
    .line 636
    invoke-virtual {v8, v3}, LL5/k;->e(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move/from16 v47, p2

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_10
    add-int/lit8 v48, v48, 0x1

    .line 643
    .line 644
    invoke-virtual {v8, v3}, LL5/k;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, LB/s;

    .line 649
    .line 650
    iget v1, v1, LB/s;->l:I

    .line 651
    .line 652
    add-int/2addr v11, v1

    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_11
    move v3, v11

    .line 657
    move/from16 v1, v19

    .line 658
    .line 659
    move/from16 v11, v48

    .line 660
    .line 661
    :goto_f
    if-ge v11, v9, :cond_13

    .line 662
    .line 663
    if-lt v3, v2, :cond_12

    .line 664
    .line 665
    if-lez v3, :cond_12

    .line 666
    .line 667
    invoke-virtual {v8}, LL5/k;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v19

    .line 671
    if-eqz v19, :cond_13

    .line 672
    .line 673
    :cond_12
    move/from16 v19, v2

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_13
    move-object/from16 v48, v7

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :goto_10
    invoke-virtual {v14, v5, v6, v11}, LB/n;->a(JI)LB/s;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v48, v7

    .line 684
    .line 685
    iget v7, v2, LB/s;->l:I

    .line 686
    .line 687
    add-int/2addr v3, v7

    .line 688
    if-gt v3, v15, :cond_14

    .line 689
    .line 690
    move/from16 v49, v3

    .line 691
    .line 692
    add-int/lit8 v3, v9, -0x1

    .line 693
    .line 694
    if-eq v11, v3, :cond_15

    .line 695
    .line 696
    add-int/lit8 v2, v11, 0x1

    .line 697
    .line 698
    sub-int v22, v22, v7

    .line 699
    .line 700
    move/from16 v47, p2

    .line 701
    .line 702
    move/from16 v23, v2

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_14
    move/from16 v49, v3

    .line 706
    .line 707
    :cond_15
    iget v3, v2, LB/s;->m:I

    .line 708
    .line 709
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-virtual {v8, v2}, LL5/k;->addLast(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 717
    .line 718
    move/from16 v2, v19

    .line 719
    .line 720
    move-object/from16 v7, v48

    .line 721
    .line 722
    move/from16 v3, v49

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :goto_12
    if-ge v3, v0, :cond_18

    .line 726
    .line 727
    sub-int v2, v0, v3

    .line 728
    .line 729
    sub-int v22, v22, v2

    .line 730
    .line 731
    add-int/2addr v3, v2

    .line 732
    move/from16 v7, v22

    .line 733
    .line 734
    :goto_13
    if-ge v7, v12, :cond_16

    .line 735
    .line 736
    if-lez v23, :cond_16

    .line 737
    .line 738
    add-int/lit8 v15, v23, -0x1

    .line 739
    .line 740
    move/from16 v19, v2

    .line 741
    .line 742
    invoke-virtual {v14, v5, v6, v15}, LB/n;->a(JI)LB/s;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    move/from16 v22, v3

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    invoke-virtual {v8, v3, v2}, LL5/k;->add(ILjava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget v3, v2, LB/s;->m:I

    .line 753
    .line 754
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iget v2, v2, LB/s;->l:I

    .line 759
    .line 760
    add-int/2addr v7, v2

    .line 761
    move/from16 v23, v15

    .line 762
    .line 763
    move/from16 v2, v19

    .line 764
    .line 765
    move/from16 v3, v22

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_16
    move/from16 v19, v2

    .line 769
    .line 770
    move/from16 v22, v3

    .line 771
    .line 772
    add-int v2, v13, v19

    .line 773
    .line 774
    if-gez v7, :cond_17

    .line 775
    .line 776
    add-int/2addr v2, v7

    .line 777
    add-int v3, v22, v7

    .line 778
    .line 779
    move/from16 v15, v23

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    goto :goto_15

    .line 783
    :cond_17
    move/from16 v3, v22

    .line 784
    .line 785
    :goto_14
    move/from16 v15, v23

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_18
    move v2, v13

    .line 789
    move/from16 v7, v22

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :goto_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 793
    .line 794
    .line 795
    move-result v19

    .line 796
    move/from16 v22, v1

    .line 797
    .line 798
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    move/from16 v19, v12

    .line 803
    .line 804
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    if-ne v1, v12, :cond_19

    .line 809
    .line 810
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    if-lt v1, v12, :cond_19

    .line 823
    .line 824
    int-to-float v1, v2

    .line 825
    goto :goto_16

    .line 826
    :cond_19
    move/from16 v1, v16

    .line 827
    .line 828
    :goto_16
    sub-float v12, v16, v1

    .line 829
    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    if-eqz v20, :cond_1a

    .line 833
    .line 834
    if-le v2, v13, :cond_1a

    .line 835
    .line 836
    cmpg-float v23, v12, v16

    .line 837
    .line 838
    if-gtz v23, :cond_1a

    .line 839
    .line 840
    sub-int/2addr v2, v13

    .line 841
    int-to-float v2, v2

    .line 842
    add-float/2addr v2, v12

    .line 843
    goto :goto_17

    .line 844
    :cond_1a
    move/from16 v2, v16

    .line 845
    .line 846
    :goto_17
    if-ltz v7, :cond_1b

    .line 847
    .line 848
    goto :goto_18

    .line 849
    :cond_1b
    const-string v12, "negative currentFirstItemScrollOffset"

    .line 850
    .line 851
    invoke-static {v12}, Ly/a;->a(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_18
    neg-int v12, v7

    .line 855
    invoke-virtual {v8}, LL5/k;->first()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    check-cast v13, LB/s;

    .line 860
    .line 861
    if-gtz v19, :cond_1c

    .line 862
    .line 863
    if-gez v36, :cond_1d

    .line 864
    .line 865
    :cond_1c
    move/from16 v49, v1

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_1d
    move/from16 v49, v1

    .line 869
    .line 870
    :goto_19
    move/from16 v50, v2

    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    goto :goto_1c

    .line 874
    :goto_1a
    invoke-virtual {v8}, LL5/k;->b()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    move-object/from16 v19, v13

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    :goto_1b
    if-ge v13, v1, :cond_1e

    .line 882
    .line 883
    invoke-virtual {v8, v13}, LL5/k;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v23

    .line 887
    move/from16 v50, v1

    .line 888
    .line 889
    move-object/from16 v1, v23

    .line 890
    .line 891
    check-cast v1, LB/s;

    .line 892
    .line 893
    iget v1, v1, LB/s;->l:I

    .line 894
    .line 895
    if-eqz v7, :cond_1e

    .line 896
    .line 897
    if-gt v1, v7, :cond_1e

    .line 898
    .line 899
    move/from16 v23, v1

    .line 900
    .line 901
    invoke-static {v8}, Lh6/D;->a0(Ljava/util/List;)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-eq v13, v1, :cond_1e

    .line 906
    .line 907
    sub-int v7, v7, v23

    .line 908
    .line 909
    add-int/lit8 v13, v13, 0x1

    .line 910
    .line 911
    invoke-virtual {v8, v13}, LL5/k;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    move-object/from16 v19, v1

    .line 916
    .line 917
    check-cast v19, LB/s;

    .line 918
    .line 919
    move/from16 v1, v50

    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :cond_1e
    move-object/from16 v13, v19

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :goto_1c
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    add-int/lit8 v15, v15, -0x1

    .line 930
    .line 931
    if-gt v2, v15, :cond_20

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    :goto_1d
    if-nez v1, :cond_1f

    .line 935
    .line 936
    new-instance v1, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    :cond_1f
    move/from16 v19, v7

    .line 942
    .line 943
    invoke-virtual {v14, v5, v6, v15}, LB/n;->a(JI)LB/s;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    if-eq v15, v2, :cond_21

    .line 951
    .line 952
    add-int/lit8 v15, v15, -0x1

    .line 953
    .line 954
    move/from16 v7, v19

    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_20
    move/from16 v19, v7

    .line 958
    .line 959
    const/4 v1, 0x0

    .line 960
    :cond_21
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    const/4 v15, -0x1

    .line 965
    add-int/2addr v7, v15

    .line 966
    if-ltz v7, :cond_25

    .line 967
    .line 968
    :goto_1e
    add-int/lit8 v23, v7, -0x1

    .line 969
    .line 970
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    check-cast v7, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-ge v7, v2, :cond_23

    .line 981
    .line 982
    if-nez v1, :cond_22

    .line 983
    .line 984
    new-instance v1, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    :cond_22
    invoke-virtual {v14, v5, v6, v7}, LB/n;->a(JI)LB/s;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    :cond_23
    if-gez v23, :cond_24

    .line 997
    .line 998
    goto :goto_1f

    .line 999
    :cond_24
    move/from16 v7, v23

    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_25
    :goto_1f
    if-nez v1, :cond_26

    .line 1003
    .line 1004
    move-object/from16 v1, v39

    .line 1005
    .line 1006
    :cond_26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    move/from16 v7, v22

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    :goto_20
    if-ge v15, v2, :cond_27

    .line 1014
    .line 1015
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v23

    .line 1019
    move/from16 v51, v2

    .line 1020
    .line 1021
    move-object/from16 v2, v23

    .line 1022
    .line 1023
    check-cast v2, LB/s;

    .line 1024
    .line 1025
    iget v2, v2, LB/s;->m:I

    .line 1026
    .line 1027
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    add-int/lit8 v15, v15, 0x1

    .line 1032
    .line 1033
    move/from16 v2, v51

    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_27
    invoke-static {v8}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, LB/s;

    .line 1041
    .line 1042
    iget v2, v2, LB/s;->a:I

    .line 1043
    .line 1044
    add-int/lit8 v15, v9, -0x1

    .line 1045
    .line 1046
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    invoke-static {v8}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v23

    .line 1054
    move/from16 v51, v7

    .line 1055
    .line 1056
    move-object/from16 v7, v23

    .line 1057
    .line 1058
    check-cast v7, LB/s;

    .line 1059
    .line 1060
    iget v7, v7, LB/s;->a:I

    .line 1061
    .line 1062
    add-int/lit8 v7, v7, 0x1

    .line 1063
    .line 1064
    if-gt v7, v2, :cond_29

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    :goto_21
    if-nez v23, :cond_28

    .line 1069
    .line 1070
    new-instance v23, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    :cond_28
    move/from16 v53, v11

    .line 1076
    .line 1077
    move/from16 v52, v12

    .line 1078
    .line 1079
    move-object/from16 v12, v23

    .line 1080
    .line 1081
    invoke-virtual {v14, v5, v6, v7}, LB/n;->a(JI)LB/s;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    if-eq v7, v2, :cond_2a

    .line 1089
    .line 1090
    add-int/lit8 v7, v7, 0x1

    .line 1091
    .line 1092
    move-object/from16 v23, v12

    .line 1093
    .line 1094
    move/from16 v12, v52

    .line 1095
    .line 1096
    move/from16 v11, v53

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_29
    move/from16 v53, v11

    .line 1100
    .line 1101
    move/from16 v52, v12

    .line 1102
    .line 1103
    const/4 v12, 0x0

    .line 1104
    :cond_2a
    if-eqz v20, :cond_3d

    .line 1105
    .line 1106
    if-eqz v10, :cond_3d

    .line 1107
    .line 1108
    iget-object v7, v10, LB/r;->k:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    if-nez v11, :cond_3d

    .line 1115
    .line 1116
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    add-int/lit8 v11, v11, -0x1

    .line 1121
    .line 1122
    move-object/from16 v22, v12

    .line 1123
    .line 1124
    :goto_22
    const/4 v12, -0x1

    .line 1125
    if-ge v12, v11, :cond_2d

    .line 1126
    .line 1127
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v23

    .line 1131
    move-object/from16 v12, v23

    .line 1132
    .line 1133
    check-cast v12, LB/s;

    .line 1134
    .line 1135
    iget v12, v12, LB/s;->a:I

    .line 1136
    .line 1137
    if-le v12, v2, :cond_2c

    .line 1138
    .line 1139
    if-eqz v11, :cond_2b

    .line 1140
    .line 1141
    add-int/lit8 v12, v11, -0x1

    .line 1142
    .line 1143
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    check-cast v12, LB/s;

    .line 1148
    .line 1149
    iget v12, v12, LB/s;->a:I

    .line 1150
    .line 1151
    if-gt v12, v2, :cond_2c

    .line 1152
    .line 1153
    :cond_2b
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    check-cast v11, LB/s;

    .line 1158
    .line 1159
    goto :goto_23

    .line 1160
    :cond_2c
    add-int/lit8 v11, v11, -0x1

    .line 1161
    .line 1162
    goto :goto_22

    .line 1163
    :cond_2d
    const/4 v11, 0x0

    .line 1164
    :goto_23
    invoke-static {v7}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    check-cast v7, LB/s;

    .line 1169
    .line 1170
    if-eqz v11, :cond_34

    .line 1171
    .line 1172
    iget v11, v11, LB/s;->a:I

    .line 1173
    .line 1174
    iget v12, v7, LB/s;->a:I

    .line 1175
    .line 1176
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    if-gt v11, v12, :cond_34

    .line 1181
    .line 1182
    move-object/from16 v15, v22

    .line 1183
    .line 1184
    :goto_24
    if-eqz v15, :cond_30

    .line 1185
    .line 1186
    move-object/from16 v23, v1

    .line 1187
    .line 1188
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    move/from16 v54, v0

    .line 1193
    .line 1194
    const/4 v0, 0x0

    .line 1195
    :goto_25
    if-ge v0, v1, :cond_2f

    .line 1196
    .line 1197
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v22

    .line 1201
    move/from16 v55, v0

    .line 1202
    .line 1203
    move-object/from16 v0, v22

    .line 1204
    .line 1205
    check-cast v0, LB/s;

    .line 1206
    .line 1207
    iget v0, v0, LB/s;->a:I

    .line 1208
    .line 1209
    if-ne v0, v11, :cond_2e

    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :cond_2e
    add-int/lit8 v0, v55, 0x1

    .line 1213
    .line 1214
    goto :goto_25

    .line 1215
    :cond_2f
    const/16 v22, 0x0

    .line 1216
    .line 1217
    :goto_26
    check-cast v22, LB/s;

    .line 1218
    .line 1219
    goto :goto_27

    .line 1220
    :cond_30
    move/from16 v54, v0

    .line 1221
    .line 1222
    move-object/from16 v23, v1

    .line 1223
    .line 1224
    const/16 v22, 0x0

    .line 1225
    .line 1226
    :goto_27
    if-nez v22, :cond_32

    .line 1227
    .line 1228
    if-nez v15, :cond_31

    .line 1229
    .line 1230
    new-instance v15, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    :cond_31
    invoke-virtual {v14, v5, v6, v11}, LB/n;->a(JI)LB/s;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_32
    if-eq v11, v12, :cond_33

    .line 1243
    .line 1244
    add-int/lit8 v11, v11, 0x1

    .line 1245
    .line 1246
    move-object/from16 v1, v23

    .line 1247
    .line 1248
    move/from16 v0, v54

    .line 1249
    .line 1250
    goto :goto_24

    .line 1251
    :cond_33
    move-object v12, v15

    .line 1252
    goto :goto_28

    .line 1253
    :cond_34
    move/from16 v54, v0

    .line 1254
    .line 1255
    move-object/from16 v23, v1

    .line 1256
    .line 1257
    move-object/from16 v12, v22

    .line 1258
    .line 1259
    :goto_28
    iget v0, v10, LB/r;->m:I

    .line 1260
    .line 1261
    iget v1, v7, LB/s;->j:I

    .line 1262
    .line 1263
    sub-int/2addr v0, v1

    .line 1264
    iget v1, v7, LB/s;->k:I

    .line 1265
    .line 1266
    sub-int/2addr v0, v1

    .line 1267
    int-to-float v0, v0

    .line 1268
    sub-float v0, v0, v49

    .line 1269
    .line 1270
    cmpl-float v1, v0, v16

    .line 1271
    .line 1272
    if-lez v1, :cond_3e

    .line 1273
    .line 1274
    iget v1, v7, LB/s;->a:I

    .line 1275
    .line 1276
    add-int/lit8 v1, v1, 0x1

    .line 1277
    .line 1278
    const/4 v7, 0x0

    .line 1279
    :goto_29
    if-ge v1, v9, :cond_3e

    .line 1280
    .line 1281
    int-to-float v10, v7

    .line 1282
    cmpg-float v10, v10, v0

    .line 1283
    .line 1284
    if-gez v10, :cond_3e

    .line 1285
    .line 1286
    if-gt v1, v2, :cond_37

    .line 1287
    .line 1288
    invoke-virtual {v8}, LL5/k;->b()I

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    const/4 v11, 0x0

    .line 1293
    :goto_2a
    if-ge v11, v10, :cond_36

    .line 1294
    .line 1295
    invoke-virtual {v8, v11}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v15

    .line 1299
    move/from16 v16, v0

    .line 1300
    .line 1301
    move-object v0, v15

    .line 1302
    check-cast v0, LB/s;

    .line 1303
    .line 1304
    iget v0, v0, LB/s;->a:I

    .line 1305
    .line 1306
    if-ne v0, v1, :cond_35

    .line 1307
    .line 1308
    goto :goto_2b

    .line 1309
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 1310
    .line 1311
    move/from16 v0, v16

    .line 1312
    .line 1313
    goto :goto_2a

    .line 1314
    :cond_36
    move/from16 v16, v0

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    :goto_2b
    check-cast v15, LB/s;

    .line 1318
    .line 1319
    goto :goto_2e

    .line 1320
    :cond_37
    move/from16 v16, v0

    .line 1321
    .line 1322
    if-eqz v12, :cond_3a

    .line 1323
    .line 1324
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const/4 v10, 0x0

    .line 1329
    :goto_2c
    if-ge v10, v0, :cond_39

    .line 1330
    .line 1331
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v11

    .line 1335
    move-object v15, v11

    .line 1336
    check-cast v15, LB/s;

    .line 1337
    .line 1338
    iget v15, v15, LB/s;->a:I

    .line 1339
    .line 1340
    if-ne v15, v1, :cond_38

    .line 1341
    .line 1342
    goto :goto_2d

    .line 1343
    :cond_38
    add-int/lit8 v10, v10, 0x1

    .line 1344
    .line 1345
    goto :goto_2c

    .line 1346
    :cond_39
    const/4 v11, 0x0

    .line 1347
    :goto_2d
    move-object v15, v11

    .line 1348
    check-cast v15, LB/s;

    .line 1349
    .line 1350
    goto :goto_2e

    .line 1351
    :cond_3a
    const/4 v15, 0x0

    .line 1352
    :goto_2e
    if-eqz v15, :cond_3b

    .line 1353
    .line 1354
    add-int/lit8 v1, v1, 0x1

    .line 1355
    .line 1356
    iget v0, v15, LB/s;->l:I

    .line 1357
    .line 1358
    :goto_2f
    add-int/2addr v7, v0

    .line 1359
    move/from16 v0, v16

    .line 1360
    .line 1361
    goto :goto_29

    .line 1362
    :cond_3b
    if-nez v12, :cond_3c

    .line 1363
    .line 1364
    new-instance v12, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    :cond_3c
    invoke-virtual {v14, v5, v6, v1}, LB/n;->a(JI)LB/s;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    add-int/lit8 v1, v1, 0x1

    .line 1377
    .line 1378
    invoke-static {v12}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, LB/s;

    .line 1383
    .line 1384
    iget v0, v0, LB/s;->l:I

    .line 1385
    .line 1386
    goto :goto_2f

    .line 1387
    :cond_3d
    move/from16 v54, v0

    .line 1388
    .line 1389
    move-object/from16 v23, v1

    .line 1390
    .line 1391
    move-object/from16 v22, v12

    .line 1392
    .line 1393
    move-object/from16 v12, v22

    .line 1394
    .line 1395
    :cond_3e
    if-eqz v12, :cond_3f

    .line 1396
    .line 1397
    invoke-static {v12}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, LB/s;

    .line 1402
    .line 1403
    iget v0, v0, LB/s;->a:I

    .line 1404
    .line 1405
    if-le v0, v2, :cond_3f

    .line 1406
    .line 1407
    invoke-static {v12}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, LB/s;

    .line 1412
    .line 1413
    iget v2, v0, LB/s;->a:I

    .line 1414
    .line 1415
    :cond_3f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    const/4 v1, 0x0

    .line 1420
    :goto_30
    if-ge v1, v0, :cond_42

    .line 1421
    .line 1422
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v7

    .line 1426
    check-cast v7, Ljava/lang/Number;

    .line 1427
    .line 1428
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    if-le v7, v2, :cond_41

    .line 1433
    .line 1434
    if-nez v12, :cond_40

    .line 1435
    .line 1436
    new-instance v12, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    :cond_40
    invoke-virtual {v14, v5, v6, v7}, LB/n;->a(JI)LB/s;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    :cond_41
    add-int/lit8 v1, v1, 0x1

    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_42
    if-nez v12, :cond_43

    .line 1452
    .line 1453
    move-object/from16 v12, v39

    .line 1454
    .line 1455
    :cond_43
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    move/from16 v7, v51

    .line 1460
    .line 1461
    const/4 v1, 0x0

    .line 1462
    :goto_31
    if-ge v1, v0, :cond_44

    .line 1463
    .line 1464
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    check-cast v2, LB/s;

    .line 1469
    .line 1470
    iget v2, v2, LB/s;->m:I

    .line 1471
    .line 1472
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    add-int/lit8 v1, v1, 0x1

    .line 1477
    .line 1478
    goto :goto_31

    .line 1479
    :cond_44
    invoke-virtual {v8}, LL5/k;->first()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_45

    .line 1488
    .line 1489
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_45

    .line 1494
    .line 1495
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_45

    .line 1500
    .line 1501
    move/from16 v0, p2

    .line 1502
    .line 1503
    :goto_32
    move-wide/from16 v1, v43

    .line 1504
    .line 1505
    goto :goto_33

    .line 1506
    :cond_45
    const/4 v0, 0x0

    .line 1507
    goto :goto_32

    .line 1508
    :goto_33
    invoke-static {v1, v2, v7}, Ld1/b;->g(JI)I

    .line 1509
    .line 1510
    .line 1511
    move-result v15

    .line 1512
    invoke-static {v1, v2, v3}, Ld1/b;->f(JI)I

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    move/from16 v10, v54

    .line 1517
    .line 1518
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v7

    .line 1522
    if-ge v3, v7, :cond_46

    .line 1523
    .line 1524
    move/from16 v7, p2

    .line 1525
    .line 1526
    goto :goto_34

    .line 1527
    :cond_46
    const/4 v7, 0x0

    .line 1528
    :goto_34
    if-eqz v7, :cond_48

    .line 1529
    .line 1530
    if-nez v52, :cond_47

    .line 1531
    .line 1532
    goto :goto_35

    .line 1533
    :cond_47
    const-string v11, "non-zero itemsScrollOffset"

    .line 1534
    .line 1535
    invoke-static {v11}, Ly/a;->c(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_48
    :goto_35
    new-instance v11, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-virtual {v8}, LL5/k;->b()I

    .line 1541
    .line 1542
    .line 1543
    move-result v16

    .line 1544
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v22

    .line 1548
    add-int v22, v22, v16

    .line 1549
    .line 1550
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1551
    .line 1552
    .line 1553
    move-result v16

    .line 1554
    move/from16 v43, v0

    .line 1555
    .line 1556
    add-int v0, v16, v22

    .line 1557
    .line 1558
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    if-eqz v7, :cond_50

    .line 1562
    .line 1563
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-eqz v0, :cond_49

    .line 1568
    .line 1569
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_49

    .line 1574
    .line 1575
    goto :goto_36

    .line 1576
    :cond_49
    const-string v0, "no extra items"

    .line 1577
    .line 1578
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_36
    invoke-virtual {v8}, LL5/k;->b()I

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    new-array v7, v0, [I

    .line 1586
    .line 1587
    const/4 v12, 0x0

    .line 1588
    :goto_37
    if-ge v12, v0, :cond_4a

    .line 1589
    .line 1590
    invoke-virtual {v8, v12}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v16

    .line 1594
    move/from16 v22, v3

    .line 1595
    .line 1596
    move-object/from16 v3, v16

    .line 1597
    .line 1598
    check-cast v3, LB/s;

    .line 1599
    .line 1600
    iget v3, v3, LB/s;->k:I

    .line 1601
    .line 1602
    aput v3, v7, v12

    .line 1603
    .line 1604
    add-int/lit8 v12, v12, 0x1

    .line 1605
    .line 1606
    move/from16 v3, v22

    .line 1607
    .line 1608
    goto :goto_37

    .line 1609
    :cond_4a
    move/from16 v22, v3

    .line 1610
    .line 1611
    new-array v0, v0, [I

    .line 1612
    .line 1613
    move-object/from16 v3, v35

    .line 1614
    .line 1615
    if-eqz v3, :cond_4f

    .line 1616
    .line 1617
    move-object/from16 v12, v48

    .line 1618
    .line 1619
    invoke-interface {v3, v4, v12, v7, v0}, Lz/g;->c(ILE0/Q;[I[I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v0}, LL5/l;->R([I)Lg6/g;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    iget v7, v3, Lg6/e;->e:I

    .line 1627
    .line 1628
    move-object/from16 v16, v0

    .line 1629
    .line 1630
    iget v0, v3, Lg6/e;->n:I

    .line 1631
    .line 1632
    iget v3, v3, Lg6/e;->o:I

    .line 1633
    .line 1634
    if-lez v3, :cond_4b

    .line 1635
    .line 1636
    if-le v7, v0, :cond_4c

    .line 1637
    .line 1638
    :cond_4b
    if-gez v3, :cond_4e

    .line 1639
    .line 1640
    if-gt v0, v7, :cond_4e

    .line 1641
    .line 1642
    :cond_4c
    move/from16 v23, v3

    .line 1643
    .line 1644
    :goto_38
    aget v3, v16, v7

    .line 1645
    .line 1646
    invoke-virtual {v8, v7}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v28

    .line 1650
    move-object/from16 v48, v12

    .line 1651
    .line 1652
    move-object/from16 v12, v28

    .line 1653
    .line 1654
    check-cast v12, LB/s;

    .line 1655
    .line 1656
    invoke-virtual {v12, v3, v15, v4}, LB/s;->c(III)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    if-eq v7, v0, :cond_4d

    .line 1663
    .line 1664
    add-int v7, v7, v23

    .line 1665
    .line 1666
    move-object/from16 v12, v48

    .line 1667
    .line 1668
    goto :goto_38

    .line 1669
    :cond_4d
    move/from16 v16, v4

    .line 1670
    .line 1671
    :goto_39
    move/from16 v23, v22

    .line 1672
    .line 1673
    move-object/from16 v4, v40

    .line 1674
    .line 1675
    const/4 v12, -0x1

    .line 1676
    move/from16 v22, v19

    .line 1677
    .line 1678
    move-object/from16 v19, v14

    .line 1679
    .line 1680
    move-object/from16 v14, v17

    .line 1681
    .line 1682
    move-object/from16 v17, v11

    .line 1683
    .line 1684
    goto/16 :goto_3d

    .line 1685
    .line 1686
    :cond_4e
    move/from16 v16, v4

    .line 1687
    .line 1688
    move-object/from16 v48, v12

    .line 1689
    .line 1690
    goto :goto_39

    .line 1691
    :cond_4f
    invoke-static/range {v28 .. v28}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1692
    .line 1693
    .line 1694
    new-instance v0, LA2/c;

    .line 1695
    .line 1696
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1697
    .line 1698
    .line 1699
    throw v0

    .line 1700
    :cond_50
    move/from16 v22, v3

    .line 1701
    .line 1702
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    move/from16 v7, v52

    .line 1707
    .line 1708
    const/4 v3, 0x0

    .line 1709
    :goto_3a
    if-ge v3, v0, :cond_51

    .line 1710
    .line 1711
    move/from16 v16, v0

    .line 1712
    .line 1713
    move-object/from16 v0, v23

    .line 1714
    .line 1715
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v23

    .line 1719
    move-object/from16 v28, v0

    .line 1720
    .line 1721
    move-object/from16 v0, v23

    .line 1722
    .line 1723
    check-cast v0, LB/s;

    .line 1724
    .line 1725
    move/from16 v23, v3

    .line 1726
    .line 1727
    iget v3, v0, LB/s;->l:I

    .line 1728
    .line 1729
    sub-int/2addr v7, v3

    .line 1730
    invoke-virtual {v0, v7, v15, v4}, LB/s;->c(III)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    add-int/lit8 v3, v23, 0x1

    .line 1737
    .line 1738
    move/from16 v0, v16

    .line 1739
    .line 1740
    move-object/from16 v23, v28

    .line 1741
    .line 1742
    goto :goto_3a

    .line 1743
    :cond_51
    invoke-virtual {v8}, LL5/k;->b()I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    move/from16 v7, v52

    .line 1748
    .line 1749
    const/4 v3, 0x0

    .line 1750
    :goto_3b
    if-ge v3, v0, :cond_52

    .line 1751
    .line 1752
    invoke-virtual {v8, v3}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v16

    .line 1756
    move/from16 v23, v0

    .line 1757
    .line 1758
    move-object/from16 v0, v16

    .line 1759
    .line 1760
    check-cast v0, LB/s;

    .line 1761
    .line 1762
    invoke-virtual {v0, v7, v15, v4}, LB/s;->c(III)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    iget v0, v0, LB/s;->l:I

    .line 1769
    .line 1770
    add-int/2addr v7, v0

    .line 1771
    add-int/lit8 v3, v3, 0x1

    .line 1772
    .line 1773
    move/from16 v0, v23

    .line 1774
    .line 1775
    goto :goto_3b

    .line 1776
    :cond_52
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    const/4 v3, 0x0

    .line 1781
    :goto_3c
    if-ge v3, v0, :cond_4d

    .line 1782
    .line 1783
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v16

    .line 1787
    move/from16 v23, v0

    .line 1788
    .line 1789
    move-object/from16 v0, v16

    .line 1790
    .line 1791
    check-cast v0, LB/s;

    .line 1792
    .line 1793
    invoke-virtual {v0, v7, v15, v4}, LB/s;->c(III)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    iget v0, v0, LB/s;->l:I

    .line 1800
    .line 1801
    add-int/2addr v7, v0

    .line 1802
    add-int/lit8 v3, v3, 0x1

    .line 1803
    .line 1804
    move/from16 v0, v23

    .line 1805
    .line 1806
    goto :goto_3c

    .line 1807
    :goto_3d
    invoke-virtual/range {v14 .. v23}, Landroidx/compose/foundation/lazy/layout/b;->b(IILjava/util/ArrayList;LB4/f;LB/n;ZZII)V

    .line 1808
    .line 1809
    .line 1810
    move/from16 v0, v16

    .line 1811
    .line 1812
    move-object/from16 v11, v17

    .line 1813
    .line 1814
    move/from16 v3, v20

    .line 1815
    .line 1816
    move/from16 v7, v23

    .line 1817
    .line 1818
    move-object/from16 v17, v14

    .line 1819
    .line 1820
    move-object/from16 v14, v19

    .line 1821
    .line 1822
    move/from16 v19, v22

    .line 1823
    .line 1824
    if-nez v3, :cond_53

    .line 1825
    .line 1826
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 1827
    .line 1828
    .line 1829
    if-nez v26, :cond_53

    .line 1830
    .line 1831
    move-object/from16 v17, v4

    .line 1832
    .line 1833
    move-object/from16 v16, v13

    .line 1834
    .line 1835
    const-wide/16 v12, 0x0

    .line 1836
    .line 1837
    long-to-int v4, v12

    .line 1838
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    invoke-static {v1, v2, v4}, Ld1/b;->g(JI)I

    .line 1843
    .line 1844
    .line 1845
    move-result v15

    .line 1846
    long-to-int v4, v12

    .line 1847
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    invoke-static {v1, v2, v4}, Ld1/b;->f(JI)I

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    if-eq v4, v0, :cond_54

    .line 1856
    .line 1857
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    const/4 v1, 0x0

    .line 1862
    :goto_3e
    if-ge v1, v0, :cond_54

    .line 1863
    .line 1864
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    check-cast v2, LB/s;

    .line 1869
    .line 1870
    iput v4, v2, LB/s;->o:I

    .line 1871
    .line 1872
    add-int/lit8 v1, v1, 0x1

    .line 1873
    .line 1874
    goto :goto_3e

    .line 1875
    :cond_53
    move-object/from16 v17, v4

    .line 1876
    .line 1877
    move-object/from16 v16, v13

    .line 1878
    .line 1879
    move v4, v0

    .line 1880
    :cond_54
    sget-object v0, Lp/i;->a:Lp/u;

    .line 1881
    .line 1882
    move-object/from16 v1, p0

    .line 1883
    .line 1884
    iget-object v2, v1, LB/o;->s:LC/h;

    .line 1885
    .line 1886
    if-eqz v2, :cond_67

    .line 1887
    .line 1888
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-nez v2, :cond_67

    .line 1893
    .line 1894
    iget v2, v0, Lp/u;->b:I

    .line 1895
    .line 1896
    if-eqz v2, :cond_67

    .line 1897
    .line 1898
    invoke-static {v11}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    check-cast v2, LB/s;

    .line 1903
    .line 1904
    iget v2, v2, LB/s;->a:I

    .line 1905
    .line 1906
    invoke-static {v11}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v12

    .line 1910
    check-cast v12, LB/s;

    .line 1911
    .line 1912
    iget v12, v12, LB/s;->a:I

    .line 1913
    .line 1914
    sub-int/2addr v12, v2

    .line 1915
    if-ltz v12, :cond_59

    .line 1916
    .line 1917
    iget v12, v0, Lp/u;->b:I

    .line 1918
    .line 1919
    if-nez v12, :cond_55

    .line 1920
    .line 1921
    goto :goto_42

    .line 1922
    :cond_55
    const/4 v13, 0x0

    .line 1923
    invoke-static {v13, v12}, LD4/b;->W(II)Lg6/g;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v12

    .line 1927
    iget v13, v12, Lg6/e;->e:I

    .line 1928
    .line 1929
    iget v12, v12, Lg6/e;->n:I

    .line 1930
    .line 1931
    if-gt v13, v12, :cond_57

    .line 1932
    .line 1933
    const/16 v18, -0x1

    .line 1934
    .line 1935
    :goto_3f
    invoke-virtual {v0, v13}, Lp/u;->c(I)I

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    if-gt v1, v2, :cond_56

    .line 1940
    .line 1941
    invoke-virtual {v0, v13}, Lp/u;->c(I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v18

    .line 1945
    if-eq v13, v12, :cond_56

    .line 1946
    .line 1947
    add-int/lit8 v13, v13, 0x1

    .line 1948
    .line 1949
    goto :goto_3f

    .line 1950
    :cond_56
    move/from16 v1, v18

    .line 1951
    .line 1952
    :goto_40
    const/4 v12, -0x1

    .line 1953
    goto :goto_41

    .line 1954
    :cond_57
    const/4 v1, -0x1

    .line 1955
    goto :goto_40

    .line 1956
    :goto_41
    if-ne v1, v12, :cond_58

    .line 1957
    .line 1958
    sget-object v1, Lp/i;->a:Lp/u;

    .line 1959
    .line 1960
    goto :goto_43

    .line 1961
    :cond_58
    new-instance v2, Lp/u;

    .line 1962
    .line 1963
    move/from16 v12, p2

    .line 1964
    .line 1965
    invoke-direct {v2, v12}, Lp/u;-><init>(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v2, v1}, Lp/u;->a(I)V

    .line 1969
    .line 1970
    .line 1971
    move-object v1, v2

    .line 1972
    goto :goto_43

    .line 1973
    :cond_59
    :goto_42
    move-object v1, v0

    .line 1974
    :goto_43
    new-instance v2, Ljava/util/ArrayList;

    .line 1975
    .line 1976
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    new-instance v12, Ljava/util/ArrayList;

    .line 1980
    .line 1981
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1982
    .line 1983
    .line 1984
    move-result v13

    .line 1985
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1989
    .line 1990
    .line 1991
    move-result v13

    .line 1992
    move/from16 v20, v3

    .line 1993
    .line 1994
    const/4 v3, 0x0

    .line 1995
    :goto_44
    if-ge v3, v13, :cond_5c

    .line 1996
    .line 1997
    move/from16 v18, v13

    .line 1998
    .line 1999
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v13

    .line 2003
    move/from16 v21, v3

    .line 2004
    .line 2005
    move-object v3, v13

    .line 2006
    check-cast v3, LB/s;

    .line 2007
    .line 2008
    iget v3, v3, LB/s;->a:I

    .line 2009
    .line 2010
    move/from16 v23, v7

    .line 2011
    .line 2012
    iget-object v7, v0, Lp/u;->a:[I

    .line 2013
    .line 2014
    move-object/from16 v24, v7

    .line 2015
    .line 2016
    iget v7, v0, Lp/u;->b:I

    .line 2017
    .line 2018
    move-object/from16 v25, v0

    .line 2019
    .line 2020
    const/4 v0, 0x0

    .line 2021
    :goto_45
    if-ge v0, v7, :cond_5b

    .line 2022
    .line 2023
    move/from16 v26, v0

    .line 2024
    .line 2025
    aget v0, v24, v26

    .line 2026
    .line 2027
    if-ne v0, v3, :cond_5a

    .line 2028
    .line 2029
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    goto :goto_46

    .line 2033
    :cond_5a
    add-int/lit8 v0, v26, 0x1

    .line 2034
    .line 2035
    goto :goto_45

    .line 2036
    :cond_5b
    :goto_46
    add-int/lit8 v3, v21, 0x1

    .line 2037
    .line 2038
    move/from16 v13, v18

    .line 2039
    .line 2040
    move/from16 v7, v23

    .line 2041
    .line 2042
    move-object/from16 v0, v25

    .line 2043
    .line 2044
    goto :goto_44

    .line 2045
    :cond_5c
    move/from16 v23, v7

    .line 2046
    .line 2047
    iget-object v0, v1, Lp/u;->a:[I

    .line 2048
    .line 2049
    iget v1, v1, Lp/u;->b:I

    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    :goto_47
    if-ge v3, v1, :cond_66

    .line 2053
    .line 2054
    aget v7, v0, v3

    .line 2055
    .line 2056
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v13

    .line 2060
    move-object/from16 v21, v0

    .line 2061
    .line 2062
    const/4 v0, 0x0

    .line 2063
    const/16 v18, 0x0

    .line 2064
    .line 2065
    :goto_48
    if-ge v0, v13, :cond_5e

    .line 2066
    .line 2067
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v24

    .line 2071
    add-int/lit8 v0, v0, 0x1

    .line 2072
    .line 2073
    move/from16 v25, v0

    .line 2074
    .line 2075
    move-object/from16 v0, v24

    .line 2076
    .line 2077
    check-cast v0, LB/s;

    .line 2078
    .line 2079
    iget v0, v0, LB/s;->a:I

    .line 2080
    .line 2081
    if-ne v0, v7, :cond_5d

    .line 2082
    .line 2083
    move/from16 v0, v18

    .line 2084
    .line 2085
    :goto_49
    const/4 v13, -0x1

    .line 2086
    goto :goto_4a

    .line 2087
    :cond_5d
    add-int/lit8 v18, v18, 0x1

    .line 2088
    .line 2089
    move/from16 v0, v25

    .line 2090
    .line 2091
    goto :goto_48

    .line 2092
    :cond_5e
    const/4 v0, -0x1

    .line 2093
    goto :goto_49

    .line 2094
    :goto_4a
    if-ne v0, v13, :cond_5f

    .line 2095
    .line 2096
    invoke-virtual {v14, v5, v6, v7}, LB/n;->a(JI)LB/s;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v18

    .line 2100
    :goto_4b
    move-object/from16 v13, v18

    .line 2101
    .line 2102
    move/from16 v18, v1

    .line 2103
    .line 2104
    goto :goto_4c

    .line 2105
    :cond_5f
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v18

    .line 2109
    check-cast v18, LB/s;

    .line 2110
    .line 2111
    goto :goto_4b

    .line 2112
    :goto_4c
    iget v1, v13, LB/s;->l:I

    .line 2113
    .line 2114
    move/from16 v24, v1

    .line 2115
    .line 2116
    const/4 v1, -0x1

    .line 2117
    if-ne v0, v1, :cond_60

    .line 2118
    .line 2119
    move-object v0, v2

    .line 2120
    const/high16 v1, -0x80000000

    .line 2121
    .line 2122
    goto :goto_4d

    .line 2123
    :cond_60
    const/4 v0, 0x0

    .line 2124
    invoke-virtual {v13, v0}, LB/s;->a(I)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v51

    .line 2128
    move-object v0, v2

    .line 2129
    and-long v1, v51, v29

    .line 2130
    .line 2131
    long-to-int v1, v1

    .line 2132
    :goto_4d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    move-object/from16 v26, v0

    .line 2137
    .line 2138
    const/4 v0, 0x0

    .line 2139
    :goto_4e
    if-ge v0, v2, :cond_62

    .line 2140
    .line 2141
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v28

    .line 2145
    move/from16 v35, v0

    .line 2146
    .line 2147
    move-object/from16 v0, v28

    .line 2148
    .line 2149
    check-cast v0, LB/s;

    .line 2150
    .line 2151
    iget v0, v0, LB/s;->a:I

    .line 2152
    .line 2153
    if-eq v0, v7, :cond_61

    .line 2154
    .line 2155
    goto :goto_4f

    .line 2156
    :cond_61
    add-int/lit8 v0, v35, 0x1

    .line 2157
    .line 2158
    goto :goto_4e

    .line 2159
    :cond_62
    const/16 v28, 0x0

    .line 2160
    .line 2161
    :goto_4f
    move-object/from16 v0, v28

    .line 2162
    .line 2163
    check-cast v0, LB/s;

    .line 2164
    .line 2165
    if-eqz v0, :cond_63

    .line 2166
    .line 2167
    const/4 v2, 0x0

    .line 2168
    invoke-virtual {v0, v2}, LB/s;->a(I)J

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v51

    .line 2172
    move v0, v3

    .line 2173
    and-long v2, v51, v29

    .line 2174
    .line 2175
    long-to-int v2, v2

    .line 2176
    :goto_50
    const/high16 v3, -0x80000000

    .line 2177
    .line 2178
    goto :goto_51

    .line 2179
    :cond_63
    move v0, v3

    .line 2180
    const/high16 v2, -0x80000000

    .line 2181
    .line 2182
    goto :goto_50

    .line 2183
    :goto_51
    if-ne v1, v3, :cond_64

    .line 2184
    .line 2185
    move/from16 v1, v46

    .line 2186
    .line 2187
    move v7, v1

    .line 2188
    goto :goto_52

    .line 2189
    :cond_64
    move/from16 v7, v46

    .line 2190
    .line 2191
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    :goto_52
    if-eq v2, v3, :cond_65

    .line 2196
    .line 2197
    sub-int v2, v2, v24

    .line 2198
    .line 2199
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    :cond_65
    const/4 v2, 0x1

    .line 2204
    iput-boolean v2, v13, LB/s;->n:Z

    .line 2205
    .line 2206
    invoke-virtual {v13, v1, v15, v4}, LB/s;->c(III)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v1, v26

    .line 2210
    .line 2211
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    add-int/lit8 v3, v0, 0x1

    .line 2215
    .line 2216
    move-object v2, v1

    .line 2217
    move/from16 v46, v7

    .line 2218
    .line 2219
    move/from16 v1, v18

    .line 2220
    .line 2221
    move-object/from16 v0, v21

    .line 2222
    .line 2223
    goto/16 :goto_47

    .line 2224
    .line 2225
    :cond_66
    move-object v1, v2

    .line 2226
    move/from16 v7, v46

    .line 2227
    .line 2228
    const/4 v2, 0x1

    .line 2229
    goto :goto_53

    .line 2230
    :cond_67
    move/from16 v2, p2

    .line 2231
    .line 2232
    move/from16 v20, v3

    .line 2233
    .line 2234
    move/from16 v23, v7

    .line 2235
    .line 2236
    move/from16 v7, v46

    .line 2237
    .line 2238
    move-object/from16 v1, v39

    .line 2239
    .line 2240
    :goto_53
    if-eqz v43, :cond_69

    .line 2241
    .line 2242
    invoke-static {v11}, LL5/n;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    check-cast v0, LB/s;

    .line 2247
    .line 2248
    if-eqz v0, :cond_68

    .line 2249
    .line 2250
    iget v0, v0, LB/s;->a:I

    .line 2251
    .line 2252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    goto :goto_55

    .line 2257
    :cond_68
    const/4 v0, 0x0

    .line 2258
    goto :goto_55

    .line 2259
    :cond_69
    invoke-virtual {v8}, LL5/k;->isEmpty()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    if-eqz v0, :cond_6a

    .line 2264
    .line 2265
    const/4 v0, 0x0

    .line 2266
    goto :goto_54

    .line 2267
    :cond_6a
    iget-object v0, v8, LL5/k;->n:[Ljava/lang/Object;

    .line 2268
    .line 2269
    iget v3, v8, LL5/k;->e:I

    .line 2270
    .line 2271
    aget-object v0, v0, v3

    .line 2272
    .line 2273
    :goto_54
    check-cast v0, LB/s;

    .line 2274
    .line 2275
    if-eqz v0, :cond_68

    .line 2276
    .line 2277
    iget v0, v0, LB/s;->a:I

    .line 2278
    .line 2279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    :goto_55
    if-eqz v43, :cond_6c

    .line 2284
    .line 2285
    invoke-static {v11}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    check-cast v3, LB/s;

    .line 2290
    .line 2291
    if-eqz v3, :cond_6b

    .line 2292
    .line 2293
    iget v3, v3, LB/s;->a:I

    .line 2294
    .line 2295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    :goto_56
    move/from16 v3, v53

    .line 2300
    .line 2301
    goto :goto_58

    .line 2302
    :cond_6b
    move/from16 v3, v53

    .line 2303
    .line 2304
    const/4 v8, 0x0

    .line 2305
    goto :goto_58

    .line 2306
    :cond_6c
    invoke-virtual {v8}, LL5/k;->isEmpty()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v3

    .line 2310
    if-eqz v3, :cond_6d

    .line 2311
    .line 2312
    const/4 v3, 0x0

    .line 2313
    goto :goto_57

    .line 2314
    :cond_6d
    iget-object v3, v8, LL5/k;->n:[Ljava/lang/Object;

    .line 2315
    .line 2316
    iget v5, v8, LL5/k;->e:I

    .line 2317
    .line 2318
    invoke-static {v8}, Lh6/D;->a0(Ljava/util/List;)I

    .line 2319
    .line 2320
    .line 2321
    move-result v6

    .line 2322
    add-int/2addr v6, v5

    .line 2323
    invoke-virtual {v8, v6}, LL5/k;->m(I)I

    .line 2324
    .line 2325
    .line 2326
    move-result v5

    .line 2327
    aget-object v3, v3, v5

    .line 2328
    .line 2329
    :goto_57
    check-cast v3, LB/s;

    .line 2330
    .line 2331
    if-eqz v3, :cond_6b

    .line 2332
    .line 2333
    iget v3, v3, LB/s;->a:I

    .line 2334
    .line 2335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v8

    .line 2339
    goto :goto_56

    .line 2340
    :goto_58
    if-lt v3, v9, :cond_6f

    .line 2341
    .line 2342
    move/from16 v3, v23

    .line 2343
    .line 2344
    if-le v3, v10, :cond_6e

    .line 2345
    .line 2346
    goto :goto_59

    .line 2347
    :cond_6e
    const/4 v2, 0x0

    .line 2348
    :cond_6f
    :goto_59
    new-instance v3, LB/q;

    .line 2349
    .line 2350
    move/from16 v5, v20

    .line 2351
    .line 2352
    move-object/from16 v6, v38

    .line 2353
    .line 2354
    invoke-direct {v3, v6, v11, v1, v5}, LB/q;-><init>(LU/Y;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2355
    .line 2356
    .line 2357
    add-int v15, v15, v34

    .line 2358
    .line 2359
    move-wide/from16 v5, v41

    .line 2360
    .line 2361
    invoke-static {v5, v6, v15}, Ld1/b;->g(JI)I

    .line 2362
    .line 2363
    .line 2364
    move-result v10

    .line 2365
    add-int v4, v4, v33

    .line 2366
    .line 2367
    invoke-static {v5, v6, v4}, Ld1/b;->f(JI)I

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    move-object/from16 v15, v17

    .line 2372
    .line 2373
    move-object/from16 v5, v27

    .line 2374
    .line 2375
    invoke-interface {v5, v10, v4, v15, v3}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    if-eqz v0, :cond_70

    .line 2380
    .line 2381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2382
    .line 2383
    .line 2384
    move-result v0

    .line 2385
    goto :goto_5a

    .line 2386
    :cond_70
    const/4 v0, 0x0

    .line 2387
    :goto_5a
    if-eqz v8, :cond_71

    .line 2388
    .line 2389
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2390
    .line 2391
    .line 2392
    move-result v4

    .line 2393
    goto :goto_5b

    .line 2394
    :cond_71
    const/4 v4, 0x0

    .line 2395
    :goto_5b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2396
    .line 2397
    .line 2398
    move-result v6

    .line 2399
    if-eqz v6, :cond_72

    .line 2400
    .line 2401
    goto :goto_5d

    .line 2402
    :cond_72
    invoke-static {v1}, LL5/n;->X0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2407
    .line 2408
    .line 2409
    move-result v6

    .line 2410
    const/4 v8, 0x0

    .line 2411
    :goto_5c
    if-ge v8, v6, :cond_74

    .line 2412
    .line 2413
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v10

    .line 2417
    check-cast v10, LB/s;

    .line 2418
    .line 2419
    iget v12, v10, LB/s;->a:I

    .line 2420
    .line 2421
    if-gt v0, v12, :cond_73

    .line 2422
    .line 2423
    if-gt v12, v4, :cond_73

    .line 2424
    .line 2425
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    :cond_73
    add-int/lit8 v8, v8, 0x1

    .line 2429
    .line 2430
    goto :goto_5c

    .line 2431
    :cond_74
    sget-object v0, LC/F;->a:LA1/b;

    .line 2432
    .line 2433
    invoke-static {v1, v0}, LL5/r;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v39, v1

    .line 2437
    .line 2438
    :goto_5d
    sget-object v20, Lv/k0;->e:Lv/k0;

    .line 2439
    .line 2440
    new-instance v4, LB/r;

    .line 2441
    .line 2442
    iget-wide v14, v14, LB/n;->c:J

    .line 2443
    .line 2444
    move-object/from16 v27, v5

    .line 2445
    .line 2446
    move/from16 v17, v7

    .line 2447
    .line 2448
    move-object/from16 v5, v16

    .line 2449
    .line 2450
    move/from16 v6, v19

    .line 2451
    .line 2452
    move-object/from16 v12, v32

    .line 2453
    .line 2454
    move/from16 v22, v36

    .line 2455
    .line 2456
    move/from16 v21, v37

    .line 2457
    .line 2458
    move-object/from16 v16, v39

    .line 2459
    .line 2460
    move/from16 v18, v45

    .line 2461
    .line 2462
    move/from16 v11, v47

    .line 2463
    .line 2464
    move-object/from16 v13, v48

    .line 2465
    .line 2466
    move/from16 v8, v49

    .line 2467
    .line 2468
    move/from16 v10, v50

    .line 2469
    .line 2470
    move v7, v2

    .line 2471
    move/from16 v19, v9

    .line 2472
    .line 2473
    move-object v9, v3

    .line 2474
    invoke-direct/range {v4 .. v22}, LB/r;-><init>(LB/s;IZFLE0/P;FZLkotlinx/coroutines/CoroutineScope;Ld1/c;JLjava/util/List;IIILv/k0;II)V

    .line 2475
    .line 2476
    .line 2477
    :goto_5e
    invoke-interface/range {v27 .. v27}, LE0/t;->y()Z

    .line 2478
    .line 2479
    .line 2480
    move-result v0

    .line 2481
    move-object/from16 v3, v31

    .line 2482
    .line 2483
    const/4 v13, 0x0

    .line 2484
    invoke-virtual {v3, v4, v0, v13}, LB/z;->f(LB/r;ZZ)V

    .line 2485
    .line 2486
    .line 2487
    return-object v4

    .line 2488
    :goto_5f
    invoke-static {v4, v15, v14}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 2489
    .line 2490
    .line 2491
    throw v0

    .line 2492
    :cond_75
    move-object/from16 v28, v0

    .line 2493
    .line 2494
    invoke-static/range {v28 .. v28}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2495
    .line 2496
    .line 2497
    new-instance v0, LA2/c;

    .line 2498
    .line 2499
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2500
    .line 2501
    .line 2502
    throw v0
.end method
