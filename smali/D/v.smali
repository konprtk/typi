.class public final LD/v;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LD/d;

.field public final synthetic o:Lz/M;

.field public final synthetic p:F

.field public final synthetic q:LD/k;

.field public final synthetic r:La6/a;

.field public final synthetic s:La6/a;

.field public final synthetic t:Lh0/i;

.field public final synthetic u:Lw/m;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(LD/d;Lz/M;FLD/k;Lh6/o;La6/a;Lh0/i;Lw/m;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    sget-object v0, Lv/k0;->e:Lv/k0;

    .line 2
    .line 3
    iput-object p1, p0, LD/v;->n:LD/d;

    .line 4
    .line 5
    iput-object p2, p0, LD/v;->o:Lz/M;

    .line 6
    .line 7
    iput p3, p0, LD/v;->p:F

    .line 8
    .line 9
    iput-object p4, p0, LD/v;->q:LD/k;

    .line 10
    .line 11
    iput-object p5, p0, LD/v;->r:La6/a;

    .line 12
    .line 13
    iput-object p6, p0, LD/v;->s:La6/a;

    .line 14
    .line 15
    iput-object p7, p0, LD/v;->t:Lh0/i;

    .line 16
    .line 17
    iput-object p8, p0, LD/v;->u:Lw/m;

    .line 18
    .line 19
    iput-object p9, p0, LD/v;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v10, Lh0/c;->z:Lh0/h;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, LC/E;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ld1/a;

    .line 12
    .line 13
    iget-wide v3, v0, Ld1/a;->a:J

    .line 14
    .line 15
    iget-object v0, v1, LD/v;->n:LD/d;

    .line 16
    .line 17
    iget-object v5, v0, LD/F;->C:LU/Y;

    .line 18
    .line 19
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v9, Lv/k0;->n:Lv/k0;

    .line 23
    .line 24
    sget-object v5, Lv/k0;->e:Lv/k0;

    .line 25
    .line 26
    invoke-static {v3, v4, v9}, LX2/a;->d(JLv/k0;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, LC/E;->n:LE0/k0;

    .line 30
    .line 31
    invoke-interface {v5}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v1, LD/v;->o:Lz/M;

    .line 36
    .line 37
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Lz/M;Ld1/m;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v7, v2, LC/E;->n:LE0/k0;

    .line 42
    .line 43
    invoke-interface {v7, v5}, Ld1/c;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget-object v5, v2, LC/E;->n:LE0/k0;

    .line 48
    .line 49
    invoke-interface {v5}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->c(Lz/M;Ld1/m;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v7, v2, LC/E;->n:LE0/k0;

    .line 58
    .line 59
    invoke-interface {v7, v5}, Ld1/c;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v6}, Lz/M;->c()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v8, v2, LC/E;->n:LE0/k0;

    .line 68
    .line 69
    invoke-interface {v8, v7}, Ld1/c;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v6}, Lz/M;->a()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v8, v2, LC/E;->n:LE0/k0;

    .line 78
    .line 79
    invoke-interface {v8, v6}, Ld1/c;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v6, v7

    .line 84
    add-int/2addr v5, v15

    .line 85
    sub-int v19, v5, v15

    .line 86
    .line 87
    neg-int v11, v5

    .line 88
    neg-int v12, v6

    .line 89
    invoke-static {v11, v12, v3, v4}, Ld1/b;->i(IIJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    iput-object v2, v0, LD/F;->q:Ld1/c;

    .line 94
    .line 95
    iget v13, v1, LD/v;->p:F

    .line 96
    .line 97
    invoke-interface {v8, v13}, Ld1/c;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static {v3, v4}, Ld1/a;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    sub-int/2addr v13, v5

    .line 106
    move/from16 p2, v5

    .line 107
    .line 108
    move/from16 p1, v6

    .line 109
    .line 110
    int-to-long v5, v15

    .line 111
    const/16 v16, 0x20

    .line 112
    .line 113
    shl-long v5, v5, v16

    .line 114
    .line 115
    move-wide/from16 v16, v5

    .line 116
    .line 117
    int-to-long v5, v7

    .line 118
    const-wide v20, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long v5, v5, v20

    .line 124
    .line 125
    or-long v5, v16, v5

    .line 126
    .line 127
    iget-object v7, v1, LD/v;->q:LD/k;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-gez v13, :cond_0

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    :goto_0
    move-object/from16 v16, v2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    move v7, v13

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    invoke-static {v11, v12}, Ld1/a;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move-wide/from16 v17, v5

    .line 145
    .line 146
    const/4 v5, 0x5

    .line 147
    move-object/from16 v20, v9

    .line 148
    .line 149
    move-object v6, v10

    .line 150
    invoke-static {v7, v2, v5}, Ld1/b;->b(III)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    iput-wide v9, v0, LD/F;->z:J

    .line 155
    .line 156
    iget-object v2, v1, LD/v;->r:La6/a;

    .line 157
    .line 158
    invoke-interface {v2}, La6/a;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, LD/t;

    .line 163
    .line 164
    iget-object v9, v1, LD/v;->u:Lw/m;

    .line 165
    .line 166
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move/from16 v21, v13

    .line 171
    .line 172
    if-eqz v10, :cond_1

    .line 173
    .line 174
    invoke-virtual {v10}, Lf0/g;->e()La6/c;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    move-object/from16 v13, v22

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_1
    const/4 v13, 0x0

    .line 182
    :goto_2
    invoke-static {v10}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object/from16 v24, v6

    .line 187
    .line 188
    :try_start_0
    invoke-virtual {v0}, LD/F;->j()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move/from16 v26, v7

    .line 193
    .line 194
    iget-object v7, v0, LD/F;->d:LD/y;

    .line 195
    .line 196
    move-object/from16 v27, v9

    .line 197
    .line 198
    iget-object v9, v7, LD/y;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6, v2, v9}, LC/F;->h(ILC/B;Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eq v6, v9, :cond_2

    .line 205
    .line 206
    move-wide/from16 v28, v11

    .line 207
    .line 208
    iget-object v11, v7, LD/y;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v11, LU/d0;

    .line 211
    .line 212
    invoke-virtual {v11, v9}, LU/d0;->h(I)V

    .line 213
    .line 214
    .line 215
    iget-object v11, v7, LD/y;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, LC/G;

    .line 218
    .line 219
    invoke-virtual {v11, v6}, LC/G;->b(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_2
    move-wide/from16 v28, v11

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v0}, LD/F;->j()I

    .line 226
    .line 227
    .line 228
    iget-object v6, v7, LD/y;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, LU/c0;

    .line 231
    .line 232
    invoke-virtual {v6}, LU/c0;->g()F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v0}, LD/d;->l()I

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    int-to-float v11, v7

    .line 244
    add-int v12, v26, v14

    .line 245
    .line 246
    int-to-float v7, v12

    .line 247
    mul-float/2addr v6, v7

    .line 248
    sub-float v6, v11, v6

    .line 249
    .line 250
    invoke-static {v6}, Lc6/a;->w(F)I

    .line 251
    .line 252
    .line 253
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    invoke-static {v10, v5, v13}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, LD/F;->A:LC/I;

    .line 258
    .line 259
    iget-object v7, v0, LD/F;->v:LC/l;

    .line 260
    .line 261
    invoke-static {v2, v5, v7}, LC/F;->f(LC/B;LC/I;LC/l;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-object v7, v1, LD/v;->s:La6/a;

    .line 266
    .line 267
    invoke-interface {v7}, La6/a;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iget-object v10, v0, LD/F;->B:LU/Y;

    .line 278
    .line 279
    if-ltz v15, :cond_3

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    const-string v13, "negative beforeContentPadding"

    .line 283
    .line 284
    invoke-static {v13}, Ly/a;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    if-ltz v19, :cond_4

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_4
    const-string v13, "negative afterContentPadding"

    .line 291
    .line 292
    invoke-static {v13}, Ly/a;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    if-gez v12, :cond_5

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_5
    move/from16 v27, v12

    .line 301
    .line 302
    :goto_6
    sget-object v13, LL5/w;->e:LL5/w;

    .line 303
    .line 304
    move-object/from16 v30, v2

    .line 305
    .line 306
    iget-object v2, v1, LD/v;->u:Lw/m;

    .line 307
    .line 308
    move-object/from16 v31, v2

    .line 309
    .line 310
    iget-object v2, v1, LD/v;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    if-gtz v7, :cond_6

    .line 313
    .line 314
    neg-int v5, v15

    .line 315
    add-int v21, v21, v19

    .line 316
    .line 317
    invoke-static/range {v28 .. v29}, Ld1/a;->j(J)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static/range {v28 .. v29}, Ld1/a;->i(J)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    sget-object v9, LD/c;->p:LD/c;

    .line 326
    .line 327
    add-int v6, v6, p2

    .line 328
    .line 329
    invoke-static {v3, v4, v6}, Ld1/b;->g(JI)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    add-int v7, v7, p1

    .line 334
    .line 335
    invoke-static {v3, v4, v7}, Ld1/b;->f(JI)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-interface {v8, v6, v3, v13, v9}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    new-instance v16, LD/w;

    .line 344
    .line 345
    move-object/from16 v24, v2

    .line 346
    .line 347
    move/from16 v20, v5

    .line 348
    .line 349
    move/from16 v18, v14

    .line 350
    .line 351
    move/from16 v17, v26

    .line 352
    .line 353
    move-object/from16 v22, v31

    .line 354
    .line 355
    invoke-direct/range {v16 .. v24}, LD/w;-><init>(IIIIILw/m;LE0/P;Lkotlinx/coroutines/CoroutineScope;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v30, v0

    .line 359
    .line 360
    move-object v0, v8

    .line 361
    move-object/from16 v11, v16

    .line 362
    .line 363
    goto/16 :goto_3f

    .line 364
    .line 365
    :cond_6
    move-wide/from16 v34, v3

    .line 366
    .line 367
    move-wide/from16 v32, v28

    .line 368
    .line 369
    move-object/from16 v29, v2

    .line 370
    .line 371
    move/from16 v2, v26

    .line 372
    .line 373
    invoke-static/range {v32 .. v33}, Ld1/a;->g(J)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/4 v4, 0x5

    .line 378
    invoke-static {v2, v3, v4}, Ld1/b;->b(III)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    :goto_7
    if-lez v9, :cond_7

    .line 383
    .line 384
    if-lez v6, :cond_7

    .line 385
    .line 386
    add-int/lit8 v9, v9, -0x1

    .line 387
    .line 388
    sub-int v6, v6, v27

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    mul-int/lit8 v6, v6, -0x1

    .line 392
    .line 393
    if-lt v9, v7, :cond_8

    .line 394
    .line 395
    add-int/lit8 v9, v7, -0x1

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    :cond_8
    move-object/from16 v23, v13

    .line 399
    .line 400
    new-instance v13, LL5/k;

    .line 401
    .line 402
    invoke-direct {v13}, LL5/k;-><init>()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v26, v13

    .line 406
    .line 407
    neg-int v13, v15

    .line 408
    if-gez v14, :cond_9

    .line 409
    .line 410
    move/from16 v28, v14

    .line 411
    .line 412
    :goto_8
    move/from16 v36, v13

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_9
    const/16 v28, 0x0

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :goto_9
    add-int v13, v36, v28

    .line 419
    .line 420
    add-int/2addr v6, v13

    .line 421
    move/from16 v28, v11

    .line 422
    .line 423
    const/16 v37, 0x0

    .line 424
    .line 425
    :goto_a
    iget-object v11, v1, LD/v;->t:Lh0/i;

    .line 426
    .line 427
    move/from16 v38, v13

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    if-gez v6, :cond_a

    .line 431
    .line 432
    if-lez v9, :cond_a

    .line 433
    .line 434
    add-int/lit8 v9, v9, -0x1

    .line 435
    .line 436
    move/from16 v39, v12

    .line 437
    .line 438
    invoke-interface {v8}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move-object/from16 v1, v30

    .line 443
    .line 444
    move-object/from16 v30, v0

    .line 445
    .line 446
    move v0, v6

    .line 447
    move-object v6, v1

    .line 448
    move-object/from16 v46, v10

    .line 449
    .line 450
    move/from16 v45, v14

    .line 451
    .line 452
    move-object/from16 v47, v23

    .line 453
    .line 454
    move-object/from16 v10, v24

    .line 455
    .line 456
    move/from16 v22, v27

    .line 457
    .line 458
    move-wide/from16 v43, v32

    .line 459
    .line 460
    move-wide/from16 v41, v34

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    move v14, v2

    .line 464
    move-object/from16 v2, v16

    .line 465
    .line 466
    move/from16 v16, p1

    .line 467
    .line 468
    move-object/from16 p1, v8

    .line 469
    .line 470
    move-wide/from16 v53, v17

    .line 471
    .line 472
    move/from16 v17, p2

    .line 473
    .line 474
    move-object/from16 v18, v5

    .line 475
    .line 476
    move/from16 p2, v15

    .line 477
    .line 478
    move-object/from16 v15, v26

    .line 479
    .line 480
    move-wide v4, v3

    .line 481
    move v3, v9

    .line 482
    move-object/from16 v9, v20

    .line 483
    .line 484
    move/from16 v20, v7

    .line 485
    .line 486
    move-wide/from16 v7, v53

    .line 487
    .line 488
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    move-wide v12, v4

    .line 493
    move-object v4, v9

    .line 494
    invoke-virtual {v15, v1, v11}, LL5/k;->add(ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget v5, v11, LD/j;->j:I

    .line 498
    .line 499
    move/from16 v11, v37

    .line 500
    .line 501
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result v37

    .line 505
    add-int v0, v0, v22

    .line 506
    .line 507
    move-object v1, v6

    .line 508
    move v6, v0

    .line 509
    move-object/from16 v0, v30

    .line 510
    .line 511
    move-object/from16 v30, v1

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move v9, v3

    .line 516
    move-object/from16 v5, v18

    .line 517
    .line 518
    move-object/from16 v10, v46

    .line 519
    .line 520
    move/from16 v15, p2

    .line 521
    .line 522
    move/from16 p2, v17

    .line 523
    .line 524
    move-wide/from16 v17, v7

    .line 525
    .line 526
    move/from16 v7, v20

    .line 527
    .line 528
    move-object/from16 v8, p1

    .line 529
    .line 530
    move-object/from16 v20, v4

    .line 531
    .line 532
    move-wide v3, v12

    .line 533
    move/from16 p1, v16

    .line 534
    .line 535
    move/from16 v13, v38

    .line 536
    .line 537
    move/from16 v12, v39

    .line 538
    .line 539
    move-object/from16 v16, v2

    .line 540
    .line 541
    move v2, v14

    .line 542
    move/from16 v14, v45

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_a
    move-object/from16 v22, v30

    .line 546
    .line 547
    move-object/from16 v30, v0

    .line 548
    .line 549
    move v0, v6

    .line 550
    move-object/from16 v6, v22

    .line 551
    .line 552
    move-object/from16 v46, v10

    .line 553
    .line 554
    move/from16 v39, v12

    .line 555
    .line 556
    move/from16 v45, v14

    .line 557
    .line 558
    move-object/from16 v47, v23

    .line 559
    .line 560
    move-object/from16 v10, v24

    .line 561
    .line 562
    move/from16 v22, v27

    .line 563
    .line 564
    move-wide/from16 v43, v32

    .line 565
    .line 566
    move-wide/from16 v41, v34

    .line 567
    .line 568
    move v14, v2

    .line 569
    move v12, v9

    .line 570
    move-object/from16 v2, v16

    .line 571
    .line 572
    move-object/from16 v9, v20

    .line 573
    .line 574
    move/from16 v16, p1

    .line 575
    .line 576
    move/from16 v20, v7

    .line 577
    .line 578
    move-object/from16 p1, v8

    .line 579
    .line 580
    move-wide/from16 v7, v17

    .line 581
    .line 582
    move/from16 v17, p2

    .line 583
    .line 584
    move-object/from16 v18, v5

    .line 585
    .line 586
    move/from16 p2, v15

    .line 587
    .line 588
    move-object/from16 v15, v26

    .line 589
    .line 590
    move-wide v4, v3

    .line 591
    move-object v3, v11

    .line 592
    move/from16 v11, v37

    .line 593
    .line 594
    move/from16 v1, v38

    .line 595
    .line 596
    if-ge v0, v1, :cond_b

    .line 597
    .line 598
    move v0, v1

    .line 599
    :cond_b
    sub-int/2addr v0, v1

    .line 600
    move-object/from16 v23, v18

    .line 601
    .line 602
    add-int v18, v21, v19

    .line 603
    .line 604
    if-gez v18, :cond_c

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    :goto_b
    move-object/from16 v25, v2

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_c
    move/from16 v13, v18

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :goto_c
    neg-int v2, v0

    .line 614
    move/from16 v26, v0

    .line 615
    .line 616
    move-object/from16 v34, v3

    .line 617
    .line 618
    move/from16 v33, v12

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    :goto_d
    iget v3, v15, LL5/k;->o:I

    .line 624
    .line 625
    move/from16 v38, v1

    .line 626
    .line 627
    if-ge v0, v3, :cond_e

    .line 628
    .line 629
    if-lt v2, v13, :cond_d

    .line 630
    .line 631
    invoke-virtual {v15, v0}, LL5/k;->e(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move/from16 v1, v38

    .line 635
    .line 636
    const/16 v27, 0x1

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_d
    add-int/lit8 v33, v33, 0x1

    .line 640
    .line 641
    add-int v2, v2, v22

    .line 642
    .line 643
    add-int/lit8 v0, v0, 0x1

    .line 644
    .line 645
    move/from16 v1, v38

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_e
    move v0, v2

    .line 649
    move/from16 v37, v11

    .line 650
    .line 651
    move/from16 v2, v20

    .line 652
    .line 653
    move/from16 v3, v33

    .line 654
    .line 655
    move/from16 v20, v12

    .line 656
    .line 657
    :goto_e
    if-ge v3, v2, :cond_13

    .line 658
    .line 659
    if-lt v0, v13, :cond_10

    .line 660
    .line 661
    if-lez v0, :cond_10

    .line 662
    .line 663
    invoke-virtual {v15}, LL5/k;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-eqz v11, :cond_f

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_f
    move-wide/from16 v48, v4

    .line 671
    .line 672
    move v4, v0

    .line 673
    move-object/from16 v11, v34

    .line 674
    .line 675
    move/from16 v1, v37

    .line 676
    .line 677
    const/16 v33, 0x1

    .line 678
    .line 679
    move v0, v2

    .line 680
    move/from16 v2, v21

    .line 681
    .line 682
    move-object/from16 v37, v25

    .line 683
    .line 684
    goto/16 :goto_13

    .line 685
    .line 686
    :cond_10
    :goto_f
    invoke-interface/range {p1 .. p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    move/from16 v24, v0

    .line 691
    .line 692
    move v0, v2

    .line 693
    move-object/from16 v2, v25

    .line 694
    .line 695
    move-object/from16 v11, v34

    .line 696
    .line 697
    move/from16 v1, v37

    .line 698
    .line 699
    const/16 v33, 0x1

    .line 700
    .line 701
    move/from16 v25, v13

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    add-int/lit8 v13, v0, -0x1

    .line 709
    .line 710
    if-ne v3, v13, :cond_11

    .line 711
    .line 712
    move/from16 v35, v14

    .line 713
    .line 714
    :goto_10
    move-object/from16 v37, v2

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_11
    move/from16 v35, v22

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :goto_11
    add-int v2, v24, v35

    .line 721
    .line 722
    move-wide/from16 v48, v4

    .line 723
    .line 724
    move/from16 v4, v38

    .line 725
    .line 726
    if-gt v2, v4, :cond_12

    .line 727
    .line 728
    if-eq v3, v13, :cond_12

    .line 729
    .line 730
    add-int/lit8 v5, v3, 0x1

    .line 731
    .line 732
    sub-int v26, v26, v22

    .line 733
    .line 734
    move/from16 v20, v5

    .line 735
    .line 736
    move/from16 v27, v33

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_12
    iget v5, v12, LD/j;->j:I

    .line 740
    .line 741
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-virtual {v15, v12}, LL5/k;->addLast(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 749
    .line 750
    move v5, v2

    .line 751
    move v2, v0

    .line 752
    move v0, v5

    .line 753
    move/from16 v38, v4

    .line 754
    .line 755
    move-object/from16 v34, v11

    .line 756
    .line 757
    move/from16 v13, v25

    .line 758
    .line 759
    move-object/from16 v25, v37

    .line 760
    .line 761
    move-wide/from16 v4, v48

    .line 762
    .line 763
    move/from16 v37, v1

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_13
    move/from16 v24, v0

    .line 767
    .line 768
    move-wide/from16 v48, v4

    .line 769
    .line 770
    move/from16 v4, v24

    .line 771
    .line 772
    move v0, v2

    .line 773
    move-object/from16 v11, v34

    .line 774
    .line 775
    move/from16 v1, v37

    .line 776
    .line 777
    const/16 v33, 0x1

    .line 778
    .line 779
    move-object/from16 v37, v25

    .line 780
    .line 781
    move/from16 v2, v21

    .line 782
    .line 783
    :goto_13
    if-ge v4, v2, :cond_16

    .line 784
    .line 785
    sub-int v13, v2, v4

    .line 786
    .line 787
    sub-int v26, v26, v13

    .line 788
    .line 789
    add-int v21, v4, v13

    .line 790
    .line 791
    move/from16 v5, p2

    .line 792
    .line 793
    move v4, v1

    .line 794
    move/from16 v1, v26

    .line 795
    .line 796
    :goto_14
    if-ge v1, v5, :cond_14

    .line 797
    .line 798
    if-lez v20, :cond_14

    .line 799
    .line 800
    add-int/lit8 v20, v20, -0x1

    .line 801
    .line 802
    invoke-interface/range {p1 .. p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    move/from16 v25, v1

    .line 807
    .line 808
    move/from16 v34, v2

    .line 809
    .line 810
    move/from16 v50, v3

    .line 811
    .line 812
    move v1, v4

    .line 813
    move/from16 v24, v5

    .line 814
    .line 815
    move/from16 v3, v20

    .line 816
    .line 817
    move-object/from16 v2, v37

    .line 818
    .line 819
    move-wide/from16 v4, v48

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    move/from16 v35, v16

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    move-object/from16 v16, v9

    .line 830
    .line 831
    invoke-virtual {v15, v4, v12}, LL5/k;->add(ILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iget v4, v12, LD/j;->j:I

    .line 835
    .line 836
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    add-int v1, v25, v22

    .line 841
    .line 842
    move/from16 v5, v24

    .line 843
    .line 844
    move/from16 v2, v34

    .line 845
    .line 846
    move/from16 v16, v35

    .line 847
    .line 848
    move/from16 v3, v50

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_14
    move/from16 v25, v1

    .line 852
    .line 853
    move/from16 v34, v2

    .line 854
    .line 855
    move/from16 v50, v3

    .line 856
    .line 857
    move v1, v4

    .line 858
    move/from16 v24, v5

    .line 859
    .line 860
    move/from16 v35, v16

    .line 861
    .line 862
    move-object/from16 v2, v37

    .line 863
    .line 864
    move-object/from16 v16, v9

    .line 865
    .line 866
    if-gez v25, :cond_15

    .line 867
    .line 868
    add-int v3, v21, v25

    .line 869
    .line 870
    move/from16 v37, v1

    .line 871
    .line 872
    move v1, v3

    .line 873
    move/from16 v4, v20

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    goto :goto_15

    .line 877
    :cond_15
    move/from16 v37, v1

    .line 878
    .line 879
    move/from16 v4, v20

    .line 880
    .line 881
    move/from16 v1, v21

    .line 882
    .line 883
    move/from16 v3, v25

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_16
    move/from16 v24, p2

    .line 887
    .line 888
    move/from16 v34, v2

    .line 889
    .line 890
    move/from16 v50, v3

    .line 891
    .line 892
    move/from16 v35, v16

    .line 893
    .line 894
    move-object/from16 v2, v37

    .line 895
    .line 896
    move-object/from16 v16, v9

    .line 897
    .line 898
    move/from16 v37, v1

    .line 899
    .line 900
    move v1, v4

    .line 901
    move/from16 v4, v20

    .line 902
    .line 903
    move/from16 v3, v26

    .line 904
    .line 905
    :goto_15
    if-ltz v3, :cond_17

    .line 906
    .line 907
    goto :goto_16

    .line 908
    :cond_17
    const-string v5, "invalid currentFirstPageScrollOffset"

    .line 909
    .line 910
    invoke-static {v5}, Ly/a;->a(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_16
    neg-int v5, v3

    .line 914
    invoke-virtual {v15}, LL5/k;->first()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    check-cast v9, LD/j;

    .line 919
    .line 920
    if-gtz v24, :cond_19

    .line 921
    .line 922
    if-gez v45, :cond_18

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_18
    move/from16 v13, v22

    .line 926
    .line 927
    move/from16 v22, v3

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_19
    :goto_17
    invoke-virtual {v15}, LL5/k;->b()I

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    move-object v13, v9

    .line 935
    const/4 v9, 0x0

    .line 936
    :goto_18
    if-ge v9, v12, :cond_1a

    .line 937
    .line 938
    if-eqz v3, :cond_1a

    .line 939
    .line 940
    move-object/from16 p2, v13

    .line 941
    .line 942
    move/from16 v13, v22

    .line 943
    .line 944
    move/from16 v20, v3

    .line 945
    .line 946
    if-gt v13, v3, :cond_1b

    .line 947
    .line 948
    invoke-static {v15}, Lh6/D;->a0(Ljava/util/List;)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eq v9, v3, :cond_1b

    .line 953
    .line 954
    sub-int v3, v20, v13

    .line 955
    .line 956
    add-int/lit8 v9, v9, 0x1

    .line 957
    .line 958
    invoke-virtual {v15, v9}, LL5/k;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v20

    .line 962
    check-cast v20, LD/j;

    .line 963
    .line 964
    move/from16 v22, v13

    .line 965
    .line 966
    move-object/from16 v13, v20

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_1a
    move/from16 v20, v3

    .line 970
    .line 971
    move-object/from16 p2, v13

    .line 972
    .line 973
    move/from16 v13, v22

    .line 974
    .line 975
    :cond_1b
    move-object/from16 v9, p2

    .line 976
    .line 977
    move/from16 v22, v20

    .line 978
    .line 979
    :goto_19
    sget-object v3, Lv/k0;->e:Lv/k0;

    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    add-int/lit8 v4, v4, -0x1

    .line 987
    .line 988
    if-gt v12, v4, :cond_1e

    .line 989
    .line 990
    move v3, v4

    .line 991
    const/4 v4, 0x0

    .line 992
    :goto_1a
    if-nez v4, :cond_1c

    .line 993
    .line 994
    new-instance v4, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    :cond_1c
    move-object/from16 v20, v9

    .line 1000
    .line 1001
    sget-object v9, Lv/k0;->n:Lv/k0;

    .line 1002
    .line 1003
    move/from16 p2, v3

    .line 1004
    .line 1005
    iget-object v3, v2, LC/E;->n:LE0/k0;

    .line 1006
    .line 1007
    invoke-interface {v3}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move/from16 v25, v13

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    move-object/from16 v26, v15

    .line 1015
    .line 1016
    move-object/from16 v21, v20

    .line 1017
    .line 1018
    move/from16 v52, v25

    .line 1019
    .line 1020
    move/from16 v51, v45

    .line 1021
    .line 1022
    move/from16 v20, v1

    .line 1023
    .line 1024
    move-object v15, v4

    .line 1025
    move v1, v12

    .line 1026
    move-object v12, v3

    .line 1027
    move/from16 v3, p2

    .line 1028
    .line 1029
    move/from16 p2, v5

    .line 1030
    .line 1031
    move-wide/from16 v4, v48

    .line 1032
    .line 1033
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    if-eq v3, v1, :cond_1d

    .line 1041
    .line 1042
    add-int/lit8 v3, v3, -0x1

    .line 1043
    .line 1044
    move v12, v1

    .line 1045
    move-wide/from16 v48, v4

    .line 1046
    .line 1047
    move-object v4, v15

    .line 1048
    move/from16 v1, v20

    .line 1049
    .line 1050
    move-object/from16 v9, v21

    .line 1051
    .line 1052
    move-object/from16 v15, v26

    .line 1053
    .line 1054
    move/from16 v45, v51

    .line 1055
    .line 1056
    move/from16 v13, v52

    .line 1057
    .line 1058
    move/from16 v5, p2

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :cond_1d
    move-object v13, v15

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_1e
    move/from16 v20, v1

    .line 1064
    .line 1065
    move/from16 p2, v5

    .line 1066
    .line 1067
    move-object/from16 v21, v9

    .line 1068
    .line 1069
    move v1, v12

    .line 1070
    move/from16 v52, v13

    .line 1071
    .line 1072
    move-object/from16 v26, v15

    .line 1073
    .line 1074
    move/from16 v51, v45

    .line 1075
    .line 1076
    move-wide/from16 v4, v48

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    :goto_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v15

    .line 1083
    const/4 v3, 0x0

    .line 1084
    :goto_1c
    if-ge v3, v15, :cond_21

    .line 1085
    .line 1086
    move-object/from16 v9, v23

    .line 1087
    .line 1088
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    check-cast v12, Ljava/lang/Number;

    .line 1093
    .line 1094
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    if-ge v12, v1, :cond_20

    .line 1099
    .line 1100
    if-nez v13, :cond_1f

    .line 1101
    .line 1102
    new-instance v13, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    :cond_1f
    move-object/from16 v23, v9

    .line 1108
    .line 1109
    sget-object v9, Lv/k0;->n:Lv/k0;

    .line 1110
    .line 1111
    move/from16 v24, v1

    .line 1112
    .line 1113
    iget-object v1, v2, LC/E;->n:LE0/k0;

    .line 1114
    .line 1115
    invoke-interface {v1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    move-object/from16 v25, v13

    .line 1120
    .line 1121
    const/4 v13, 0x0

    .line 1122
    move/from16 v53, v12

    .line 1123
    .line 1124
    move-object v12, v1

    .line 1125
    move-object/from16 v1, v23

    .line 1126
    .line 1127
    move/from16 v23, v3

    .line 1128
    .line 1129
    move/from16 v3, v53

    .line 1130
    .line 1131
    move-object/from16 v53, v25

    .line 1132
    .line 1133
    move/from16 v25, v15

    .line 1134
    .line 1135
    move-object/from16 v15, v53

    .line 1136
    .line 1137
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-object v13, v15

    .line 1145
    goto :goto_1d

    .line 1146
    :cond_20
    move/from16 v24, v1

    .line 1147
    .line 1148
    move/from16 v23, v3

    .line 1149
    .line 1150
    move-object v1, v9

    .line 1151
    move/from16 v25, v15

    .line 1152
    .line 1153
    :goto_1d
    add-int/lit8 v3, v23, 0x1

    .line 1154
    .line 1155
    move-object/from16 v23, v1

    .line 1156
    .line 1157
    move/from16 v1, v24

    .line 1158
    .line 1159
    move/from16 v15, v25

    .line 1160
    .line 1161
    goto :goto_1c

    .line 1162
    :cond_21
    move-object/from16 v1, v23

    .line 1163
    .line 1164
    sget-object v15, LL5/v;->e:LL5/v;

    .line 1165
    .line 1166
    if-nez v13, :cond_22

    .line 1167
    .line 1168
    move-object v3, v15

    .line 1169
    goto :goto_1e

    .line 1170
    :cond_22
    move-object v3, v13

    .line 1171
    :goto_1e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    move/from16 v13, v37

    .line 1176
    .line 1177
    const/4 v12, 0x0

    .line 1178
    :goto_1f
    if-ge v12, v9, :cond_23

    .line 1179
    .line 1180
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v23

    .line 1184
    move-object/from16 v24, v3

    .line 1185
    .line 1186
    move-object/from16 v3, v23

    .line 1187
    .line 1188
    check-cast v3, LD/j;

    .line 1189
    .line 1190
    iget v3, v3, LD/j;->j:I

    .line 1191
    .line 1192
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1193
    .line 1194
    .line 1195
    move-result v13

    .line 1196
    add-int/lit8 v12, v12, 0x1

    .line 1197
    .line 1198
    move-object/from16 v3, v24

    .line 1199
    .line 1200
    goto :goto_1f

    .line 1201
    :cond_23
    move-object/from16 v24, v3

    .line 1202
    .line 1203
    invoke-virtual/range {v26 .. v26}, LL5/k;->last()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    check-cast v3, LD/j;

    .line 1208
    .line 1209
    iget v3, v3, LD/j;->a:I

    .line 1210
    .line 1211
    sget-object v9, Lv/k0;->e:Lv/k0;

    .line 1212
    .line 1213
    add-int/lit8 v9, v0, -0x1

    .line 1214
    .line 1215
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    add-int/lit8 v3, v3, 0x1

    .line 1220
    .line 1221
    if-gt v3, v9, :cond_26

    .line 1222
    .line 1223
    const/4 v12, 0x0

    .line 1224
    :goto_20
    if-nez v12, :cond_24

    .line 1225
    .line 1226
    new-instance v12, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    :cond_24
    move/from16 v23, v9

    .line 1232
    .line 1233
    sget-object v9, Lv/k0;->n:Lv/k0;

    .line 1234
    .line 1235
    move/from16 v25, v3

    .line 1236
    .line 1237
    iget-object v3, v2, LC/E;->n:LE0/k0;

    .line 1238
    .line 1239
    invoke-interface {v3}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    move/from16 v37, v13

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    move/from16 v53, v25

    .line 1247
    .line 1248
    move/from16 v25, v0

    .line 1249
    .line 1250
    move-object v0, v12

    .line 1251
    move-object v12, v3

    .line 1252
    move/from16 v3, v53

    .line 1253
    .line 1254
    move/from16 v53, v23

    .line 1255
    .line 1256
    move-object/from16 v23, v15

    .line 1257
    .line 1258
    move/from16 v15, v53

    .line 1259
    .line 1260
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    if-eq v3, v15, :cond_25

    .line 1268
    .line 1269
    add-int/lit8 v3, v3, 0x1

    .line 1270
    .line 1271
    move-object v12, v0

    .line 1272
    move v9, v15

    .line 1273
    move-object/from16 v15, v23

    .line 1274
    .line 1275
    move/from16 v0, v25

    .line 1276
    .line 1277
    move/from16 v13, v37

    .line 1278
    .line 1279
    goto :goto_20

    .line 1280
    :cond_25
    move-object v13, v0

    .line 1281
    goto :goto_21

    .line 1282
    :cond_26
    move/from16 v25, v0

    .line 1283
    .line 1284
    move/from16 v37, v13

    .line 1285
    .line 1286
    move-object/from16 v23, v15

    .line 1287
    .line 1288
    move v15, v9

    .line 1289
    const/4 v13, 0x0

    .line 1290
    :goto_21
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    const/4 v3, 0x0

    .line 1295
    :goto_22
    if-ge v3, v0, :cond_2a

    .line 1296
    .line 1297
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    check-cast v9, Ljava/lang/Number;

    .line 1302
    .line 1303
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    add-int/lit8 v12, v15, 0x1

    .line 1308
    .line 1309
    if-gt v12, v9, :cond_29

    .line 1310
    .line 1311
    move/from16 v12, v25

    .line 1312
    .line 1313
    if-ge v9, v12, :cond_28

    .line 1314
    .line 1315
    if-nez v13, :cond_27

    .line 1316
    .line 1317
    new-instance v13, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    :cond_27
    move/from16 v25, v3

    .line 1323
    .line 1324
    move v3, v9

    .line 1325
    sget-object v9, Lv/k0;->n:Lv/k0;

    .line 1326
    .line 1327
    move/from16 v38, v0

    .line 1328
    .line 1329
    iget-object v0, v2, LC/E;->n:LE0/k0;

    .line 1330
    .line 1331
    invoke-interface {v0}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    move-object/from16 v45, v13

    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    move/from16 v53, v12

    .line 1339
    .line 1340
    move-object v12, v0

    .line 1341
    move/from16 v0, v53

    .line 1342
    .line 1343
    move-object/from16 v53, v45

    .line 1344
    .line 1345
    move-object/from16 v45, v1

    .line 1346
    .line 1347
    move-object/from16 v1, v53

    .line 1348
    .line 1349
    invoke-static/range {v2 .. v14}, LK6/l;->q(LC/E;IJLD/t;JLv/k0;Lh0/d;Lh0/i;Ld1/m;ZI)LD/j;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-object v13, v1

    .line 1357
    goto :goto_24

    .line 1358
    :cond_28
    move/from16 v38, v0

    .line 1359
    .line 1360
    move v0, v12

    .line 1361
    :goto_23
    move-object/from16 v45, v1

    .line 1362
    .line 1363
    move/from16 v25, v3

    .line 1364
    .line 1365
    goto :goto_24

    .line 1366
    :cond_29
    move/from16 v38, v0

    .line 1367
    .line 1368
    move/from16 v0, v25

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :goto_24
    add-int/lit8 v3, v25, 0x1

    .line 1372
    .line 1373
    move/from16 v25, v0

    .line 1374
    .line 1375
    move/from16 v0, v38

    .line 1376
    .line 1377
    move-object/from16 v1, v45

    .line 1378
    .line 1379
    goto :goto_22

    .line 1380
    :cond_2a
    move/from16 v0, v25

    .line 1381
    .line 1382
    if-nez v13, :cond_2b

    .line 1383
    .line 1384
    move-object/from16 v13, v23

    .line 1385
    .line 1386
    :cond_2b
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    move/from16 v3, v37

    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    :goto_25
    if-ge v7, v1, :cond_2c

    .line 1394
    .line 1395
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    check-cast v4, LD/j;

    .line 1400
    .line 1401
    iget v4, v4, LD/j;->j:I

    .line 1402
    .line 1403
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    add-int/lit8 v7, v7, 0x1

    .line 1408
    .line 1409
    goto :goto_25

    .line 1410
    :cond_2c
    invoke-virtual/range {v26 .. v26}, LL5/k;->first()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    move-object/from16 v9, v21

    .line 1415
    .line 1416
    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_2d

    .line 1421
    .line 1422
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    if-eqz v1, :cond_2d

    .line 1427
    .line 1428
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-eqz v1, :cond_2d

    .line 1433
    .line 1434
    move/from16 v1, v33

    .line 1435
    .line 1436
    goto :goto_26

    .line 1437
    :cond_2d
    const/4 v1, 0x0

    .line 1438
    :goto_26
    sget-object v4, Lv/k0;->e:Lv/k0;

    .line 1439
    .line 1440
    move/from16 v8, v20

    .line 1441
    .line 1442
    move-wide/from16 v4, v43

    .line 1443
    .line 1444
    invoke-static {v4, v5, v8}, Ld1/b;->g(JI)I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    invoke-static {v4, v5, v3}, Ld1/b;->f(JI)I

    .line 1449
    .line 1450
    .line 1451
    move-result v10

    .line 1452
    move/from16 v11, v34

    .line 1453
    .line 1454
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-ge v8, v3, :cond_2e

    .line 1459
    .line 1460
    move/from16 v7, v33

    .line 1461
    .line 1462
    goto :goto_27

    .line 1463
    :cond_2e
    const/4 v7, 0x0

    .line 1464
    :goto_27
    if-eqz v7, :cond_30

    .line 1465
    .line 1466
    if-nez p2, :cond_2f

    .line 1467
    .line 1468
    goto :goto_28

    .line 1469
    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    const-string v4, "non-zero pagesScrollOffset="

    .line 1472
    .line 1473
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    move/from16 v4, p2

    .line 1477
    .line 1478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-static {v3}, Ly/a;->c(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_29

    .line 1489
    :cond_30
    :goto_28
    move/from16 v4, p2

    .line 1490
    .line 1491
    :goto_29
    new-instance v12, Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-virtual/range {v26 .. v26}, LL5/k;->b()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    add-int/2addr v5, v3

    .line 1502
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    add-int/2addr v3, v5

    .line 1507
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1508
    .line 1509
    .line 1510
    if-eqz v7, :cond_37

    .line 1511
    .line 1512
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    if-eqz v3, :cond_31

    .line 1517
    .line 1518
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_31

    .line 1523
    .line 1524
    goto :goto_2a

    .line 1525
    :cond_31
    const-string v3, "No extra pages"

    .line 1526
    .line 1527
    invoke-static {v3}, Ly/a;->a(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    :goto_2a
    invoke-virtual/range {v26 .. v26}, LL5/k;->b()I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    new-array v5, v3, [I

    .line 1535
    .line 1536
    const/4 v7, 0x0

    .line 1537
    :goto_2b
    if-ge v7, v3, :cond_32

    .line 1538
    .line 1539
    aput v14, v5, v7

    .line 1540
    .line 1541
    add-int/lit8 v7, v7, 0x1

    .line 1542
    .line 1543
    goto :goto_2b

    .line 1544
    :cond_32
    new-array v7, v3, [I

    .line 1545
    .line 1546
    move-object/from16 v15, p1

    .line 1547
    .line 1548
    move/from16 v20, v14

    .line 1549
    .line 1550
    move/from16 v14, v51

    .line 1551
    .line 1552
    invoke-interface {v15, v14}, Ld1/c;->g0(I)F

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    move-object/from16 v37, v2

    .line 1557
    .line 1558
    new-instance v2, Lz/f;

    .line 1559
    .line 1560
    move/from16 p1, v1

    .line 1561
    .line 1562
    const/4 v1, 0x0

    .line 1563
    const/4 v4, 0x0

    .line 1564
    invoke-direct {v2, v3, v1, v4}, Lz/f;-><init>(FZLz/h;)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v1, Lv/k0;->e:Lv/k0;

    .line 1568
    .line 1569
    move-object/from16 v40, v4

    .line 1570
    .line 1571
    move v4, v6

    .line 1572
    sget-object v6, Ld1/m;->e:Ld1/m;

    .line 1573
    .line 1574
    move-object/from16 v3, v37

    .line 1575
    .line 1576
    invoke-virtual/range {v2 .. v7}, Lz/f;->b(Ld1/c;I[ILd1/m;[I)V

    .line 1577
    .line 1578
    .line 1579
    move v1, v4

    .line 1580
    invoke-static {v7}, LL5/l;->R([I)Lg6/g;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    iget v3, v2, Lg6/e;->e:I

    .line 1585
    .line 1586
    iget v4, v2, Lg6/e;->n:I

    .line 1587
    .line 1588
    iget v2, v2, Lg6/e;->o:I

    .line 1589
    .line 1590
    if-lez v2, :cond_33

    .line 1591
    .line 1592
    if-le v3, v4, :cond_34

    .line 1593
    .line 1594
    :cond_33
    if-gez v2, :cond_36

    .line 1595
    .line 1596
    if-gt v4, v3, :cond_36

    .line 1597
    .line 1598
    :cond_34
    :goto_2c
    aget v5, v7, v3

    .line 1599
    .line 1600
    move-object/from16 v6, v26

    .line 1601
    .line 1602
    invoke-virtual {v6, v3}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v21

    .line 1606
    move/from16 v25, v2

    .line 1607
    .line 1608
    move-object/from16 v2, v21

    .line 1609
    .line 1610
    check-cast v2, LD/j;

    .line 1611
    .line 1612
    invoke-virtual {v2, v5, v1, v10}, LD/j;->b(III)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    if-eq v3, v4, :cond_35

    .line 1619
    .line 1620
    add-int v3, v3, v25

    .line 1621
    .line 1622
    move-object/from16 v26, v6

    .line 1623
    .line 1624
    move/from16 v2, v25

    .line 1625
    .line 1626
    goto :goto_2c

    .line 1627
    :cond_35
    :goto_2d
    move-object/from16 v3, v24

    .line 1628
    .line 1629
    goto/16 :goto_31

    .line 1630
    .line 1631
    :cond_36
    move-object/from16 v6, v26

    .line 1632
    .line 1633
    goto :goto_2d

    .line 1634
    :cond_37
    move-object/from16 v15, p1

    .line 1635
    .line 1636
    move/from16 p1, v1

    .line 1637
    .line 1638
    move v1, v6

    .line 1639
    move/from16 v20, v14

    .line 1640
    .line 1641
    move-object/from16 v6, v26

    .line 1642
    .line 1643
    move/from16 v14, v51

    .line 1644
    .line 1645
    const/16 v40, 0x0

    .line 1646
    .line 1647
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    move v5, v4

    .line 1652
    const/4 v7, 0x0

    .line 1653
    :goto_2e
    if-ge v7, v2, :cond_38

    .line 1654
    .line 1655
    move-object/from16 v3, v24

    .line 1656
    .line 1657
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v21

    .line 1661
    move/from16 p2, v2

    .line 1662
    .line 1663
    move-object/from16 v2, v21

    .line 1664
    .line 1665
    check-cast v2, LD/j;

    .line 1666
    .line 1667
    sub-int v5, v5, v39

    .line 1668
    .line 1669
    invoke-virtual {v2, v5, v1, v10}, LD/j;->b(III)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    add-int/lit8 v7, v7, 0x1

    .line 1676
    .line 1677
    move/from16 v2, p2

    .line 1678
    .line 1679
    goto :goto_2e

    .line 1680
    :cond_38
    move-object/from16 v3, v24

    .line 1681
    .line 1682
    invoke-virtual {v6}, LL5/k;->b()I

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    move v5, v4

    .line 1687
    const/4 v7, 0x0

    .line 1688
    :goto_2f
    if-ge v7, v2, :cond_39

    .line 1689
    .line 1690
    invoke-virtual {v6, v7}, LL5/k;->get(I)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, LD/j;

    .line 1695
    .line 1696
    invoke-virtual {v4, v5, v1, v10}, LD/j;->b(III)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    add-int v5, v5, v39

    .line 1703
    .line 1704
    add-int/lit8 v7, v7, 0x1

    .line 1705
    .line 1706
    goto :goto_2f

    .line 1707
    :cond_39
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    const/4 v7, 0x0

    .line 1712
    :goto_30
    if-ge v7, v2, :cond_3a

    .line 1713
    .line 1714
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    check-cast v4, LD/j;

    .line 1719
    .line 1720
    invoke-virtual {v4, v5, v1, v10}, LD/j;->b(III)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    add-int v5, v5, v39

    .line 1727
    .line 1728
    add-int/lit8 v7, v7, 0x1

    .line 1729
    .line 1730
    goto :goto_30

    .line 1731
    :cond_3a
    :goto_31
    if-eqz p1, :cond_3c

    .line 1732
    .line 1733
    move-object v2, v12

    .line 1734
    :cond_3b
    move/from16 v21, v1

    .line 1735
    .line 1736
    move-object/from16 v24, v3

    .line 1737
    .line 1738
    goto :goto_33

    .line 1739
    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    const/4 v7, 0x0

    .line 1753
    :goto_32
    if-ge v7, v4, :cond_3b

    .line 1754
    .line 1755
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    move/from16 v21, v1

    .line 1760
    .line 1761
    move-object v1, v5

    .line 1762
    check-cast v1, LD/j;

    .line 1763
    .line 1764
    move-object/from16 v24, v3

    .line 1765
    .line 1766
    iget v3, v1, LD/j;->a:I

    .line 1767
    .line 1768
    invoke-virtual {v6}, LL5/k;->first()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v25

    .line 1772
    move/from16 p1, v4

    .line 1773
    .line 1774
    move-object/from16 v4, v25

    .line 1775
    .line 1776
    check-cast v4, LD/j;

    .line 1777
    .line 1778
    iget v4, v4, LD/j;->a:I

    .line 1779
    .line 1780
    if-lt v3, v4, :cond_3d

    .line 1781
    .line 1782
    iget v1, v1, LD/j;->a:I

    .line 1783
    .line 1784
    invoke-virtual {v6}, LL5/k;->last()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    check-cast v3, LD/j;

    .line 1789
    .line 1790
    iget v3, v3, LD/j;->a:I

    .line 1791
    .line 1792
    if-gt v1, v3, :cond_3d

    .line 1793
    .line 1794
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    :cond_3d
    add-int/lit8 v7, v7, 0x1

    .line 1798
    .line 1799
    move/from16 v4, p1

    .line 1800
    .line 1801
    move/from16 v1, v21

    .line 1802
    .line 1803
    move-object/from16 v3, v24

    .line 1804
    .line 1805
    goto :goto_32

    .line 1806
    :goto_33
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-eqz v1, :cond_3e

    .line 1811
    .line 1812
    move-object/from16 v1, v23

    .line 1813
    .line 1814
    goto :goto_35

    .line 1815
    :cond_3e
    new-instance v1, Ljava/util/ArrayList;

    .line 1816
    .line 1817
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    const/4 v7, 0x0

    .line 1829
    :goto_34
    if-ge v7, v3, :cond_40

    .line 1830
    .line 1831
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    move-object v5, v4

    .line 1836
    check-cast v5, LD/j;

    .line 1837
    .line 1838
    iget v5, v5, LD/j;->a:I

    .line 1839
    .line 1840
    invoke-virtual {v6}, LL5/k;->first()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v24

    .line 1844
    move/from16 p1, v3

    .line 1845
    .line 1846
    move-object/from16 v3, v24

    .line 1847
    .line 1848
    check-cast v3, LD/j;

    .line 1849
    .line 1850
    iget v3, v3, LD/j;->a:I

    .line 1851
    .line 1852
    if-ge v5, v3, :cond_3f

    .line 1853
    .line 1854
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    :cond_3f
    add-int/lit8 v7, v7, 0x1

    .line 1858
    .line 1859
    move/from16 v3, p1

    .line 1860
    .line 1861
    goto :goto_34

    .line 1862
    :cond_40
    :goto_35
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-eqz v3, :cond_42

    .line 1867
    .line 1868
    move-object/from16 v3, v23

    .line 1869
    .line 1870
    :cond_41
    move-object/from16 p1, v1

    .line 1871
    .line 1872
    goto :goto_37

    .line 1873
    :cond_42
    new-instance v3, Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    const/4 v7, 0x0

    .line 1887
    :goto_36
    if-ge v7, v4, :cond_41

    .line 1888
    .line 1889
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    move-object v13, v5

    .line 1894
    check-cast v13, LD/j;

    .line 1895
    .line 1896
    iget v13, v13, LD/j;->a:I

    .line 1897
    .line 1898
    invoke-virtual {v6}, LL5/k;->last()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v23

    .line 1902
    move-object/from16 p1, v1

    .line 1903
    .line 1904
    move-object/from16 v1, v23

    .line 1905
    .line 1906
    check-cast v1, LD/j;

    .line 1907
    .line 1908
    iget v1, v1, LD/j;->a:I

    .line 1909
    .line 1910
    if-le v13, v1, :cond_43

    .line 1911
    .line 1912
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    :cond_43
    add-int/lit8 v7, v7, 0x1

    .line 1916
    .line 1917
    move-object/from16 v1, p1

    .line 1918
    .line 1919
    goto :goto_36

    .line 1920
    :goto_37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    if-eqz v1, :cond_44

    .line 1925
    .line 1926
    move-object/from16 v13, v40

    .line 1927
    .line 1928
    goto :goto_39

    .line 1929
    :cond_44
    const/4 v1, 0x0

    .line 1930
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v4

    .line 1934
    move-object v1, v4

    .line 1935
    check-cast v1, LD/j;

    .line 1936
    .line 1937
    iget v1, v1, LD/j;->l:I

    .line 1938
    .line 1939
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    int-to-float v1, v1

    .line 1943
    sub-float v1, v1, v28

    .line 1944
    .line 1945
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    neg-float v1, v1

    .line 1950
    invoke-static {v2}, Lh6/D;->a0(Ljava/util/List;)I

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    move/from16 v6, v33

    .line 1955
    .line 1956
    if-gt v6, v5, :cond_46

    .line 1957
    .line 1958
    move v7, v6

    .line 1959
    :goto_38
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v13

    .line 1963
    move-object v6, v13

    .line 1964
    check-cast v6, LD/j;

    .line 1965
    .line 1966
    iget v6, v6, LD/j;->l:I

    .line 1967
    .line 1968
    int-to-float v6, v6

    .line 1969
    sub-float v6, v6, v28

    .line 1970
    .line 1971
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1972
    .line 1973
    .line 1974
    move-result v6

    .line 1975
    neg-float v6, v6

    .line 1976
    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1977
    .line 1978
    .line 1979
    move-result v23

    .line 1980
    if-gez v23, :cond_45

    .line 1981
    .line 1982
    move v1, v6

    .line 1983
    move-object v4, v13

    .line 1984
    :cond_45
    if-eq v7, v5, :cond_46

    .line 1985
    .line 1986
    add-int/lit8 v7, v7, 0x1

    .line 1987
    .line 1988
    const/4 v6, 0x1

    .line 1989
    goto :goto_38

    .line 1990
    :cond_46
    move-object v13, v4

    .line 1991
    :goto_39
    check-cast v13, LD/j;

    .line 1992
    .line 1993
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    if-eqz v13, :cond_47

    .line 1997
    .line 1998
    iget v7, v13, LD/j;->l:I

    .line 1999
    .line 2000
    :goto_3a
    move/from16 v1, v52

    .line 2001
    .line 2002
    goto :goto_3b

    .line 2003
    :cond_47
    const/4 v7, 0x0

    .line 2004
    goto :goto_3a

    .line 2005
    :goto_3b
    if-nez v1, :cond_48

    .line 2006
    .line 2007
    const/4 v1, 0x0

    .line 2008
    goto :goto_3c

    .line 2009
    :cond_48
    const/16 v32, 0x0

    .line 2010
    .line 2011
    rsub-int/lit8 v7, v7, 0x0

    .line 2012
    .line 2013
    int-to-float v4, v7

    .line 2014
    int-to-float v1, v1

    .line 2015
    div-float/2addr v4, v1

    .line 2016
    const/high16 v1, -0x41000000    # -0.5f

    .line 2017
    .line 2018
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2019
    .line 2020
    invoke-static {v4, v1, v5}, LD4/b;->l(FFF)F

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    :goto_3c
    new-instance v4, LA0/D;

    .line 2025
    .line 2026
    const/4 v5, 0x3

    .line 2027
    move-object/from16 v6, v46

    .line 2028
    .line 2029
    invoke-direct {v4, v5, v6, v12}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    add-int v6, v21, v17

    .line 2033
    .line 2034
    move/from16 v21, v1

    .line 2035
    .line 2036
    move-object v12, v2

    .line 2037
    move-wide/from16 v1, v41

    .line 2038
    .line 2039
    invoke-static {v1, v2, v6}, Ld1/b;->g(JI)I

    .line 2040
    .line 2041
    .line 2042
    move-result v5

    .line 2043
    add-int v10, v10, v35

    .line 2044
    .line 2045
    invoke-static {v1, v2, v10}, Ld1/b;->f(JI)I

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    move-object/from16 v2, v47

    .line 2050
    .line 2051
    invoke-interface {v15, v5, v1, v2, v4}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v25

    .line 2055
    move/from16 v1, v50

    .line 2056
    .line 2057
    if-lt v1, v0, :cond_4a

    .line 2058
    .line 2059
    if-le v8, v11, :cond_49

    .line 2060
    .line 2061
    goto :goto_3d

    .line 2062
    :cond_49
    const/16 v23, 0x0

    .line 2063
    .line 2064
    goto :goto_3e

    .line 2065
    :cond_4a
    :goto_3d
    const/16 v23, 0x1

    .line 2066
    .line 2067
    :goto_3e
    new-instance v11, LD/w;

    .line 2068
    .line 2069
    move/from16 v0, v20

    .line 2070
    .line 2071
    move-object/from16 v20, v13

    .line 2072
    .line 2073
    move v13, v0

    .line 2074
    move-object/from16 v28, v3

    .line 2075
    .line 2076
    move-object v0, v15

    .line 2077
    move/from16 v15, v19

    .line 2078
    .line 2079
    move/from16 v26, v27

    .line 2080
    .line 2081
    move-object/from16 v24, v31

    .line 2082
    .line 2083
    move/from16 v17, v36

    .line 2084
    .line 2085
    move-object/from16 v27, p1

    .line 2086
    .line 2087
    move-object/from16 v19, v9

    .line 2088
    .line 2089
    invoke-direct/range {v11 .. v29}, LD/w;-><init>(Ljava/util/List;IIILv/k0;IILD/j;LD/j;FIZLw/m;LE0/P;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2090
    .line 2091
    .line 2092
    :goto_3f
    invoke-interface {v0}, LE0/t;->y()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    move-object/from16 v2, v30

    .line 2097
    .line 2098
    const/4 v1, 0x0

    .line 2099
    invoke-virtual {v2, v11, v0, v1}, LD/F;->h(LD/w;ZZ)V

    .line 2100
    .line 2101
    .line 2102
    return-object v11

    .line 2103
    :catchall_0
    move-exception v0

    .line 2104
    invoke-static {v10, v5, v13}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 2105
    .line 2106
    .line 2107
    throw v0
.end method
