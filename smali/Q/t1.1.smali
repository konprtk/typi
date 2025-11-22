.class public final LQ/t1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LQ/t1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/t1;->a:LQ/t1;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LQ/t1;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, LQ/t1;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, LQ/t1;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, LQ/t1;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ZLx/i;Lh0/r;LQ/i2;Lo0/K;FFLU/q;II)V
    .locals 24

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v12, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move/from16 v1, p10

    .line 14
    .line 15
    const v4, 0x3db82288

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v4}, LU/q;->X(I)LU/q;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v2}, LU/q;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    const/4 v15, 0x0

    .line 32
    invoke-virtual {v12, v15}, LU/q;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v7

    .line 44
    invoke-virtual {v12, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    and-int/lit8 v7, v1, 0x8

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    or-int/lit16 v4, v4, 0xc00

    .line 61
    .line 62
    :cond_3
    move-object/from16 v8, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    and-int/lit16 v8, v0, 0xc00

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    invoke-virtual {v12, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v9

    .line 83
    :goto_4
    invoke-virtual {v12, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v9, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v9

    .line 95
    invoke-virtual {v12, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    const/high16 v9, 0x20000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/high16 v9, 0x10000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v9

    .line 107
    const/high16 v9, 0x180000

    .line 108
    .line 109
    and-int/2addr v9, v0

    .line 110
    if-nez v9, :cond_a

    .line 111
    .line 112
    and-int/lit8 v9, v1, 0x40

    .line 113
    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    move/from16 v9, p6

    .line 117
    .line 118
    invoke-virtual {v12, v9}, LU/q;->c(F)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_9

    .line 123
    .line 124
    const/high16 v10, 0x100000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move/from16 v9, p6

    .line 128
    .line 129
    :cond_9
    const/high16 v10, 0x80000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v4, v10

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move/from16 v9, p6

    .line 134
    .line 135
    :goto_8
    const/high16 v10, 0xc00000

    .line 136
    .line 137
    and-int/2addr v10, v0

    .line 138
    if-nez v10, :cond_d

    .line 139
    .line 140
    and-int/lit16 v10, v1, 0x80

    .line 141
    .line 142
    if-nez v10, :cond_b

    .line 143
    .line 144
    move/from16 v10, p7

    .line 145
    .line 146
    invoke-virtual {v12, v10}, LU/q;->c(F)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_c

    .line 151
    .line 152
    const/high16 v11, 0x800000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    move/from16 v10, p7

    .line 156
    .line 157
    :cond_c
    const/high16 v11, 0x400000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v4, v11

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    move/from16 v10, p7

    .line 162
    .line 163
    :goto_a
    const v11, 0x2492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v11, v4

    .line 167
    const v13, 0x2492492

    .line 168
    .line 169
    .line 170
    if-eq v11, v13, :cond_e

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_b

    .line 174
    :cond_e
    move v11, v15

    .line 175
    :goto_b
    and-int/lit8 v13, v4, 0x1

    .line 176
    .line 177
    invoke-virtual {v12, v13, v11}, LU/q;->N(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_1b

    .line 182
    .line 183
    invoke-virtual {v12}, LU/q;->S()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v11, v0, 0x1

    .line 187
    .line 188
    const v13, -0x1c00001

    .line 189
    .line 190
    .line 191
    const v14, -0x380001

    .line 192
    .line 193
    .line 194
    if-eqz v11, :cond_12

    .line 195
    .line 196
    invoke-virtual {v12}, LU/q;->x()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_f

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_f
    invoke-virtual {v12}, LU/q;->Q()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v7, v1, 0x40

    .line 207
    .line 208
    if-eqz v7, :cond_10

    .line 209
    .line 210
    and-int/2addr v4, v14

    .line 211
    :cond_10
    and-int/lit16 v7, v1, 0x80

    .line 212
    .line 213
    if-eqz v7, :cond_11

    .line 214
    .line 215
    and-int/2addr v4, v13

    .line 216
    :cond_11
    move v7, v4

    .line 217
    move-object v4, v8

    .line 218
    move/from16 v16, v9

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_12
    :goto_c
    if-eqz v7, :cond_13

    .line 222
    .line 223
    sget-object v7, Lh0/o;->e:Lh0/o;

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    move-object v7, v8

    .line 227
    :goto_d
    and-int/lit8 v8, v1, 0x40

    .line 228
    .line 229
    if-eqz v8, :cond_14

    .line 230
    .line 231
    and-int/2addr v4, v14

    .line 232
    sget v8, LQ/t1;->e:F

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    move v8, v9

    .line 236
    :goto_e
    and-int/lit16 v9, v1, 0x80

    .line 237
    .line 238
    if-eqz v9, :cond_15

    .line 239
    .line 240
    and-int/2addr v4, v13

    .line 241
    sget v9, LQ/t1;->d:F

    .line 242
    .line 243
    move-object v10, v7

    .line 244
    move v7, v4

    .line 245
    move-object v4, v10

    .line 246
    move/from16 v16, v8

    .line 247
    .line 248
    move v10, v9

    .line 249
    goto :goto_f

    .line 250
    :cond_15
    move-object/from16 v16, v7

    .line 251
    .line 252
    move v7, v4

    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    move/from16 v16, v8

    .line 256
    .line 257
    :goto_f
    invoke-virtual {v12}, LU/q;->q()V

    .line 258
    .line 259
    .line 260
    shr-int/lit8 v7, v7, 0x6

    .line 261
    .line 262
    and-int/lit8 v7, v7, 0xe

    .line 263
    .line 264
    invoke-static {v3, v12, v7}, LR4/u0;->l(Lx/i;LU/q;I)LU/Y;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    sget v8, LR/E;->a:F

    .line 279
    .line 280
    invoke-virtual {v5, v2, v7}, LQ/i2;->c(ZZ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sget-object v11, LT/A;->p:LT/A;

    .line 285
    .line 286
    invoke-static {v11, v12}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v2, :cond_16

    .line 291
    .line 292
    const v14, -0x63cef6df

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v14}, LU/q;->V(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v9, v13, v12}, Lr/A;->a(JLs/W;LU/q;)LU/O0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 303
    .line 304
    .line 305
    :goto_10
    move-object/from16 v17, v8

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_16
    const v13, -0x63cdbb6c

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v13}, LU/q;->V(I)V

    .line 312
    .line 313
    .line 314
    new-instance v13, Lo0/s;

    .line 315
    .line 316
    invoke-direct {v13, v8, v9}, Lo0/s;-><init>(J)V

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v12}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :goto_11
    sget-object v8, LT/A;->n:LT/A;

    .line 328
    .line 329
    invoke-static {v8, v12}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v2, :cond_18

    .line 334
    .line 335
    const v8, -0x63caf6c8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v8}, LU/q;->V(I)V

    .line 339
    .line 340
    .line 341
    if-eqz v7, :cond_17

    .line 342
    .line 343
    move/from16 v8, v16

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_17
    move v8, v10

    .line 347
    :goto_12
    sget-object v13, Ls/e;->a:Ls/W;

    .line 348
    .line 349
    move v13, v7

    .line 350
    new-instance v7, Ld1/f;

    .line 351
    .line 352
    invoke-direct {v7, v8}, Ld1/f;-><init>(F)V

    .line 353
    .line 354
    .line 355
    sget-object v8, Ls/s0;->c:Ls/r0;

    .line 356
    .line 357
    move v14, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move/from16 v18, v14

    .line 360
    .line 361
    const/16 v14, 0x8

    .line 362
    .line 363
    move/from16 v19, v10

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    move-object/from16 v20, v11

    .line 367
    .line 368
    const-string v11, "DpAnimation"

    .line 369
    .line 370
    move/from16 v0, v19

    .line 371
    .line 372
    move-object/from16 v1, v20

    .line 373
    .line 374
    invoke-static/range {v7 .. v14}, Ls/e;->b(Ljava/lang/Object;Ls/r0;Ls/j;Ljava/lang/Float;Ljava/lang/String;LU/q;II)LU/O0;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_18
    move/from16 v18, v7

    .line 383
    .line 384
    move v0, v10

    .line 385
    move-object v1, v11

    .line 386
    const v7, -0x63c82f99

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v7}, LU/q;->V(I)V

    .line 390
    .line 391
    .line 392
    new-instance v7, Ld1/f;

    .line 393
    .line 394
    invoke-direct {v7, v0}, Ld1/f;-><init>(F)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v12}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 402
    .line 403
    .line 404
    :goto_13
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Ld1/f;

    .line 409
    .line 410
    iget v7, v7, Ld1/f;->e:F

    .line 411
    .line 412
    invoke-interface/range {v17 .. v17}, LU/O0;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lo0/s;

    .line 417
    .line 418
    iget-wide v8, v8, Lo0/s;->a:J

    .line 419
    .line 420
    new-instance v10, Lt/p;

    .line 421
    .line 422
    new-instance v11, Lo0/M;

    .line 423
    .line 424
    invoke-direct {v11, v8, v9}, Lo0/M;-><init>(J)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v10, v7, v11}, Lt/p;-><init>(FLo0/M;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v10, v12}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-nez v2, :cond_19

    .line 435
    .line 436
    iget-wide v8, v5, LQ/i2;->g:J

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :cond_19
    if-eqz v18, :cond_1a

    .line 440
    .line 441
    iget-wide v8, v5, LQ/i2;->e:J

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_1a
    iget-wide v8, v5, LQ/i2;->f:J

    .line 445
    .line 446
    :goto_14
    invoke-static {v1, v12}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v8, v9, v1, v12}, Lr/A;->a(JLs/W;LU/q;)LU/O0;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lt/p;

    .line 459
    .line 460
    iget v7, v1, Lt/p;->a:F

    .line 461
    .line 462
    iget-object v1, v1, Lt/p;->b:Lo0/M;

    .line 463
    .line 464
    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 465
    .line 466
    invoke-direct {v8, v7, v1, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLo0/M;Lo0/K;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4, v8}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v17, LB/k;

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x2

    .line 478
    .line 479
    const-class v20, LU/O0;

    .line 480
    .line 481
    const-string v22, "value"

    .line 482
    .line 483
    const-string v23, "getValue()Ljava/lang/Object;"

    .line 484
    .line 485
    invoke-direct/range {v17 .. v23}, LB/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v7, v17

    .line 489
    .line 490
    new-instance v8, LQ/l2;

    .line 491
    .line 492
    invoke-direct {v8, v7}, LQ/l2;-><init>(Lkotlin/jvm/internal/u;)V

    .line 493
    .line 494
    .line 495
    new-instance v7, LA5/i;

    .line 496
    .line 497
    const/16 v9, 0xa

    .line 498
    .line 499
    invoke-direct {v7, v9, v6, v8}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/a;->b(Lh0/r;La6/c;)Lh0/r;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1, v12, v15}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 507
    .line 508
    .line 509
    move v8, v0

    .line 510
    move/from16 v7, v16

    .line 511
    .line 512
    goto :goto_15

    .line 513
    :cond_1b
    invoke-virtual {v12}, LU/q;->Q()V

    .line 514
    .line 515
    .line 516
    move-object v4, v8

    .line 517
    move v7, v9

    .line 518
    move v8, v10

    .line 519
    :goto_15
    invoke-virtual {v12}, LU/q;->r()LU/q0;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-eqz v11, :cond_1c

    .line 524
    .line 525
    new-instance v0, LQ/q1;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move/from16 v9, p9

    .line 530
    .line 531
    move/from16 v10, p10

    .line 532
    .line 533
    invoke-direct/range {v0 .. v10}, LQ/q1;-><init>(LQ/t1;ZLx/i;Lh0/r;LQ/i2;Lo0/K;FFII)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v11, LU/q0;->d:La6/e;

    .line 537
    .line 538
    :cond_1c
    return-void
.end method

.method public final b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lz/M;Lc0/d;LU/q;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p12

    .line 8
    .line 9
    move/from16 v1, p13

    .line 10
    .line 11
    const v3, -0x67408512

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, LU/q;->X(I)LU/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 35
    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    invoke-virtual {v0, v7}, LU/q;->g(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_4

    .line 63
    .line 64
    const/16 v14, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v14, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v14

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move/from16 v7, p3

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v14, v1, 0xc00

    .line 74
    .line 75
    const/16 v15, 0x400

    .line 76
    .line 77
    const/16 v16, 0x800

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    move/from16 v14, p4

    .line 82
    .line 83
    invoke-virtual {v0, v14}, LU/q;->g(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v17, :cond_6

    .line 88
    .line 89
    move/from16 v17, v16

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move/from16 v17, v15

    .line 93
    .line 94
    :goto_5
    or-int v3, v3, v17

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move/from16 v14, p4

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v4, v1, 0x6000

    .line 100
    .line 101
    const/16 v18, 0x2000

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move/from16 v4, v18

    .line 115
    .line 116
    :goto_7
    or-int/2addr v3, v4

    .line 117
    :cond_9
    const/high16 v4, 0x30000

    .line 118
    .line 119
    and-int/2addr v4, v1

    .line 120
    const/high16 v20, 0x10000

    .line 121
    .line 122
    if-nez v4, :cond_b

    .line 123
    .line 124
    move-object/from16 v4, p6

    .line 125
    .line 126
    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    if-eqz v21, :cond_a

    .line 131
    .line 132
    const/high16 v21, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move/from16 v21, v20

    .line 136
    .line 137
    :goto_8
    or-int v3, v3, v21

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move-object/from16 v4, p6

    .line 141
    .line 142
    :goto_9
    const/high16 v21, 0x180000

    .line 143
    .line 144
    and-int v21, v1, v21

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    if-nez v21, :cond_d

    .line 148
    .line 149
    invoke-virtual {v0, v10}, LU/q;->g(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    if-eqz v21, :cond_c

    .line 154
    .line 155
    const/high16 v21, 0x100000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_c
    const/high16 v21, 0x80000

    .line 159
    .line 160
    :goto_a
    or-int v3, v3, v21

    .line 161
    .line 162
    :cond_d
    const/high16 v21, 0xc00000

    .line 163
    .line 164
    and-int v23, v1, v21

    .line 165
    .line 166
    if-nez v23, :cond_f

    .line 167
    .line 168
    invoke-virtual {v0, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v23

    .line 172
    if-eqz v23, :cond_e

    .line 173
    .line 174
    const/high16 v23, 0x800000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v23, 0x400000

    .line 178
    .line 179
    :goto_b
    or-int v3, v3, v23

    .line 180
    .line 181
    :cond_f
    const/high16 v23, 0x6000000

    .line 182
    .line 183
    and-int v23, v1, v23

    .line 184
    .line 185
    move-object/from16 v12, p8

    .line 186
    .line 187
    if-nez v23, :cond_11

    .line 188
    .line 189
    invoke-virtual {v0, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    if-eqz v24, :cond_10

    .line 194
    .line 195
    const/high16 v24, 0x4000000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_10
    const/high16 v24, 0x2000000

    .line 199
    .line 200
    :goto_c
    or-int v3, v3, v24

    .line 201
    .line 202
    :cond_11
    const/high16 v24, 0x30000000

    .line 203
    .line 204
    and-int v24, v1, v24

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    if-nez v24, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v24

    .line 213
    if-eqz v24, :cond_12

    .line 214
    .line 215
    const/high16 v24, 0x20000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_12
    const/high16 v24, 0x10000000

    .line 219
    .line 220
    :goto_d
    or-int v3, v3, v24

    .line 221
    .line 222
    :cond_13
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    if-eqz v24, :cond_14

    .line 227
    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_14
    const/16 v17, 0x2

    .line 232
    .line 233
    :goto_e
    const/high16 v24, 0xd80000

    .line 234
    .line 235
    or-int v17, v24, v17

    .line 236
    .line 237
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v24

    .line 241
    if-eqz v24, :cond_15

    .line 242
    .line 243
    const/16 v19, 0x20

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_15
    const/16 v19, 0x10

    .line 247
    .line 248
    :goto_f
    or-int v17, v17, v19

    .line 249
    .line 250
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    if-eqz v19, :cond_16

    .line 255
    .line 256
    const/16 v23, 0x100

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    const/16 v23, 0x80

    .line 260
    .line 261
    :goto_10
    or-int v17, v17, v23

    .line 262
    .line 263
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_17

    .line 268
    .line 269
    move/from16 v15, v16

    .line 270
    .line 271
    :cond_17
    or-int v15, v17, v15

    .line 272
    .line 273
    move-object/from16 v13, p9

    .line 274
    .line 275
    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    if-eqz v17, :cond_18

    .line 280
    .line 281
    const/16 v18, 0x4000

    .line 282
    .line 283
    :cond_18
    or-int v15, v15, v18

    .line 284
    .line 285
    or-int v15, v15, v20

    .line 286
    .line 287
    const v17, 0x12492493

    .line 288
    .line 289
    .line 290
    and-int v10, v3, v17

    .line 291
    .line 292
    const v9, 0x12492492

    .line 293
    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    if-ne v10, v9, :cond_1a

    .line 298
    .line 299
    const v9, 0x492493

    .line 300
    .line 301
    .line 302
    and-int/2addr v9, v15

    .line 303
    const v10, 0x492492

    .line 304
    .line 305
    .line 306
    if-eq v9, v10, :cond_19

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_19
    const/4 v9, 0x0

    .line 310
    goto :goto_12

    .line 311
    :cond_1a
    :goto_11
    move/from16 v9, v19

    .line 312
    .line 313
    :goto_12
    and-int/lit8 v10, v3, 0x1

    .line 314
    .line 315
    invoke-virtual {v0, v10, v9}, LU/q;->N(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_22

    .line 320
    .line 321
    invoke-virtual {v0}, LU/q;->S()V

    .line 322
    .line 323
    .line 324
    and-int/lit8 v9, v1, 0x1

    .line 325
    .line 326
    const v10, -0x70001

    .line 327
    .line 328
    .line 329
    if-eqz v9, :cond_1c

    .line 330
    .line 331
    invoke-virtual {v0}, LU/q;->x()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_1b

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_1b
    invoke-virtual {v0}, LU/q;->Q()V

    .line 339
    .line 340
    .line 341
    and-int v9, v15, v10

    .line 342
    .line 343
    move-object/from16 v10, p10

    .line 344
    .line 345
    goto :goto_14

    .line 346
    :cond_1c
    :goto_13
    sget v9, LR/E;->a:F

    .line 347
    .line 348
    move/from16 v20, v10

    .line 349
    .line 350
    new-instance v10, Lz/N;

    .line 351
    .line 352
    invoke-direct {v10, v9, v9, v9, v9}, Lz/N;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    and-int v9, v15, v20

    .line 356
    .line 357
    :goto_14
    invoke-virtual {v0}, LU/q;->q()V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v15, v3, 0xe

    .line 361
    .line 362
    if-ne v15, v5, :cond_1d

    .line 363
    .line 364
    move/from16 v5, v19

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_1d
    const/4 v5, 0x0

    .line 368
    :goto_15
    const p10, 0xe000

    .line 369
    .line 370
    .line 371
    and-int v15, v3, p10

    .line 372
    .line 373
    const/16 v1, 0x4000

    .line 374
    .line 375
    if-ne v15, v1, :cond_1e

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_1e
    const/16 v19, 0x0

    .line 379
    .line 380
    :goto_16
    or-int v1, v5, v19

    .line 381
    .line 382
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v1, :cond_1f

    .line 387
    .line 388
    sget-object v1, LU/l;->a:LU/U;

    .line 389
    .line 390
    if-ne v5, v1, :cond_20

    .line 391
    .line 392
    :cond_1f
    new-instance v1, LR0/g;

    .line 393
    .line 394
    invoke-direct {v1, v2}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v1}, LW0/H;->a(LR0/g;)LW0/F;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_20
    check-cast v5, LW0/F;

    .line 405
    .line 406
    iget-object v1, v5, LW0/F;->a:LR0/g;

    .line 407
    .line 408
    iget-object v1, v1, LR0/g;->n:Ljava/lang/String;

    .line 409
    .line 410
    move v5, v9

    .line 411
    sget-object v9, LR/F;->n:LR/F;

    .line 412
    .line 413
    new-instance v12, LQ/r2;

    .line 414
    .line 415
    invoke-direct {v12}, LQ/r2;-><init>()V

    .line 416
    .line 417
    .line 418
    if-nez v8, :cond_21

    .line 419
    .line 420
    const v15, 0x72dc957c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v15}, LU/q;->V(I)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-virtual {v0, v15}, LU/q;->p(Z)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v16, v1

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    goto :goto_17

    .line 434
    :cond_21
    const v15, 0x72dc957d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v15}, LU/q;->V(I)V

    .line 438
    .line 439
    .line 440
    new-instance v15, LQ/s1;

    .line 441
    .line 442
    invoke-direct {v15, v8}, LQ/s1;-><init>(La6/e;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    const v1, -0x570185d2

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v15, v0}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-virtual {v0, v15}, LU/q;->p(Z)V

    .line 456
    .line 457
    .line 458
    :goto_17
    shl-int/lit8 v15, v3, 0x3

    .line 459
    .line 460
    and-int/lit16 v15, v15, 0x380

    .line 461
    .line 462
    or-int/lit8 v15, v15, 0x6

    .line 463
    .line 464
    shr-int/lit8 v0, v3, 0x9

    .line 465
    .line 466
    const/high16 v17, 0x70000

    .line 467
    .line 468
    and-int v17, v0, v17

    .line 469
    .line 470
    or-int v15, v15, v17

    .line 471
    .line 472
    const/high16 v17, 0x380000

    .line 473
    .line 474
    and-int v18, v0, v17

    .line 475
    .line 476
    or-int v15, v15, v18

    .line 477
    .line 478
    shl-int/lit8 v18, v5, 0x15

    .line 479
    .line 480
    const/high16 v19, 0x1c00000

    .line 481
    .line 482
    and-int v19, v18, v19

    .line 483
    .line 484
    or-int v15, v15, v19

    .line 485
    .line 486
    const/high16 v19, 0xe000000

    .line 487
    .line 488
    and-int v19, v18, v19

    .line 489
    .line 490
    or-int v15, v15, v19

    .line 491
    .line 492
    const/high16 v19, 0x70000000

    .line 493
    .line 494
    and-int v18, v18, v19

    .line 495
    .line 496
    or-int v23, v15, v18

    .line 497
    .line 498
    shr-int/lit8 v15, v5, 0x9

    .line 499
    .line 500
    and-int/lit8 v15, v15, 0xe

    .line 501
    .line 502
    shr-int/lit8 v18, v3, 0x6

    .line 503
    .line 504
    and-int/lit8 v18, v18, 0x70

    .line 505
    .line 506
    or-int v15, v15, v18

    .line 507
    .line 508
    move-object/from16 v18, v1

    .line 509
    .line 510
    and-int/lit16 v1, v3, 0x380

    .line 511
    .line 512
    or-int/2addr v1, v15

    .line 513
    and-int/lit16 v0, v0, 0x1c00

    .line 514
    .line 515
    or-int/2addr v0, v1

    .line 516
    shr-int/lit8 v1, v3, 0x3

    .line 517
    .line 518
    and-int v1, v1, p10

    .line 519
    .line 520
    or-int/2addr v0, v1

    .line 521
    shl-int/lit8 v1, v5, 0x6

    .line 522
    .line 523
    and-int v1, v1, v17

    .line 524
    .line 525
    or-int/2addr v0, v1

    .line 526
    or-int v24, v0, v21

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    move-object/from16 v21, p11

    .line 530
    .line 531
    move-object/from16 v22, p12

    .line 532
    .line 533
    move/from16 v17, v7

    .line 534
    .line 535
    move-object/from16 v19, v10

    .line 536
    .line 537
    move-object/from16 v20, v13

    .line 538
    .line 539
    move-object/from16 v10, v16

    .line 540
    .line 541
    move-object/from16 v13, v18

    .line 542
    .line 543
    move-object/from16 v18, v4

    .line 544
    .line 545
    move/from16 v16, v14

    .line 546
    .line 547
    move-object/from16 v14, p8

    .line 548
    .line 549
    invoke-static/range {v9 .. v24}, LR/E;->a(LR/F;Ljava/lang/CharSequence;La6/e;LQ/r2;La6/f;La6/e;La6/e;ZZLx/i;Lz/M;LQ/i2;La6/e;LU/q;II)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v11, v19

    .line 553
    .line 554
    goto :goto_18

    .line 555
    :cond_22
    invoke-virtual/range {p12 .. p12}, LU/q;->Q()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v11, p10

    .line 559
    .line 560
    :goto_18
    invoke-virtual/range {p12 .. p12}, LU/q;->r()LU/q0;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-eqz v14, :cond_23

    .line 565
    .line 566
    new-instance v0, LQ/r1;

    .line 567
    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object/from16 v3, p2

    .line 571
    .line 572
    move/from16 v4, p3

    .line 573
    .line 574
    move/from16 v5, p4

    .line 575
    .line 576
    move-object/from16 v7, p6

    .line 577
    .line 578
    move-object/from16 v9, p8

    .line 579
    .line 580
    move-object/from16 v10, p9

    .line 581
    .line 582
    move-object/from16 v12, p11

    .line 583
    .line 584
    move/from16 v13, p13

    .line 585
    .line 586
    invoke-direct/range {v0 .. v13}, LQ/r1;-><init>(LQ/t1;Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lz/M;Lc0/d;I)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v14, LU/q0;->d:La6/e;

    .line 590
    .line 591
    :cond_23
    return-void
.end method
