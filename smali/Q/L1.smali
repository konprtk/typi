.class public abstract LQ/L1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Ls/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LQ/L1;->a:F

    .line 5
    .line 6
    sget v0, LT/x;->a:F

    .line 7
    .line 8
    sget v0, LT/x;->a:F

    .line 9
    .line 10
    sput v0, LQ/L1;->b:F

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LQ/L1;->c:F

    .line 15
    .line 16
    sget v0, LT/i;->a:F

    .line 17
    .line 18
    sget v0, LT/i;->a:F

    .line 19
    .line 20
    sput v0, LQ/L1;->d:F

    .line 21
    .line 22
    sget-object v0, LT/B;->a:Ls/s;

    .line 23
    .line 24
    sget-object v0, LT/B;->c:Ls/s;

    .line 25
    .line 26
    sput-object v0, LQ/L1;->e:Ls/s;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lh0/r;JFJIFLU/q;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    or-int/lit8 v5, v4, 0x10

    .line 43
    .line 44
    and-int/lit8 v6, p10, 0x4

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit16 v5, v4, 0x190

    .line 49
    .line 50
    :cond_3
    move/from16 v4, p3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v0, v4}, LU/q;->c(F)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v8

    .line 71
    :goto_3
    const v8, 0x36400

    .line 72
    .line 73
    .line 74
    or-int/2addr v5, v8

    .line 75
    const v8, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v8, v5

    .line 79
    const v10, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    if-eq v8, v10, :cond_6

    .line 84
    .line 85
    move v8, v12

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v8, 0x0

    .line 88
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v10, v8}, LU/q;->N(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_e

    .line 95
    .line 96
    invoke-virtual {v0}, LU/q;->S()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v8, v9, 0x1

    .line 100
    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, LU/q;->x()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {v0}, LU/q;->Q()V

    .line 111
    .line 112
    .line 113
    and-int/lit16 v1, v5, -0x1c71

    .line 114
    .line 115
    move-wide/from16 v13, p1

    .line 116
    .line 117
    move/from16 v15, p6

    .line 118
    .line 119
    move/from16 v16, p7

    .line 120
    .line 121
    move v6, v1

    .line 122
    move-object v1, v3

    .line 123
    move v3, v4

    .line 124
    move-wide/from16 v4, p4

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 128
    .line 129
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move-object v1, v3

    .line 133
    :goto_6
    sget v3, LQ/D1;->a:F

    .line 134
    .line 135
    sget-object v3, LT/G;->a:LT/l;

    .line 136
    .line 137
    invoke-static {v3, v0}, LQ/I;->e(LT/l;LU/q;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    sget v3, LQ/D1;->a:F

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v3, v4

    .line 147
    :goto_7
    sget-wide v15, Lo0/s;->g:J

    .line 148
    .line 149
    and-int/lit16 v4, v5, -0x1c71

    .line 150
    .line 151
    sget v5, LQ/D1;->d:I

    .line 152
    .line 153
    sget v6, LQ/D1;->g:F

    .line 154
    .line 155
    move/from16 v25, v6

    .line 156
    .line 157
    move v6, v4

    .line 158
    move-wide/from16 v26, v15

    .line 159
    .line 160
    move v15, v5

    .line 161
    move/from16 v16, v25

    .line 162
    .line 163
    move-wide/from16 v4, v26

    .line 164
    .line 165
    :goto_8
    invoke-virtual {v0}, LU/q;->q()V

    .line 166
    .line 167
    .line 168
    sget-object v8, LH0/u0;->h:LU/P0;

    .line 169
    .line 170
    invoke-virtual {v0, v8}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ld1/c;

    .line 175
    .line 176
    new-instance v22, Lq0/h;

    .line 177
    .line 178
    invoke-interface {v8, v3}, Ld1/c;->C(F)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/4 v10, 0x0

    .line 183
    const/16 v17, 0x1a

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move/from16 p1, v8

    .line 188
    .line 189
    move/from16 p4, v10

    .line 190
    .line 191
    move/from16 p3, v15

    .line 192
    .line 193
    move/from16 p5, v17

    .line 194
    .line 195
    move/from16 p2, v18

    .line 196
    .line 197
    move-object/from16 p0, v22

    .line 198
    .line 199
    invoke-direct/range {p0 .. p5}, Lq0/h;-><init>(FFIII)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v8, p0

    .line 203
    .line 204
    invoke-static {v12, v0}, Ls/d;->o(ILU/q;)Ls/H;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v11, Ls/y;->c:Lo0/a;

    .line 209
    .line 210
    const/16 v7, 0x1770

    .line 211
    .line 212
    invoke-static {v7, v11, v2}, Ls/d;->q(ILs/w;I)Ls/q0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v11, 0x6

    .line 217
    invoke-static {v2, v11}, Ls/d;->n(Ls/v;I)Ls/E;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v18, 0x8

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/high16 v20, 0x44870000    # 1080.0f

    .line 226
    .line 227
    const/16 v21, 0x11b8

    .line 228
    .line 229
    move-object/from16 p4, v0

    .line 230
    .line 231
    move-object/from16 p3, v2

    .line 232
    .line 233
    move-object/from16 p0, v10

    .line 234
    .line 235
    move/from16 p6, v18

    .line 236
    .line 237
    move/from16 p1, v19

    .line 238
    .line 239
    move/from16 p2, v20

    .line 240
    .line 241
    move/from16 p5, v21

    .line 242
    .line 243
    invoke-static/range {p0 .. p6}, Ls/d;->f(Ls/H;FFLs/E;LU/q;II)Ls/F;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v2, p0

    .line 248
    .line 249
    new-instance v10, LA5/w0;

    .line 250
    .line 251
    const/16 v12, 0xb

    .line 252
    .line 253
    invoke-direct {v10, v12}, LA5/w0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Ls/K;

    .line 257
    .line 258
    new-instance v7, Ls/J;

    .line 259
    .line 260
    invoke-direct {v7}, Ls/J;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v7}, LA5/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-direct {v12, v7}, Ls/K;-><init>(Ls/J;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v11}, Ls/d;->n(Ls/v;I)Ls/E;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/16 v10, 0x8

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/high16 v19, 0x43b40000    # 360.0f

    .line 277
    .line 278
    move-object/from16 p4, p8

    .line 279
    .line 280
    move-object/from16 p3, v7

    .line 281
    .line 282
    move/from16 p6, v10

    .line 283
    .line 284
    move/from16 p1, v12

    .line 285
    .line 286
    move/from16 p2, v19

    .line 287
    .line 288
    const/16 p5, 0x11b8

    .line 289
    .line 290
    invoke-static/range {p0 .. p6}, Ls/d;->f(Ls/H;FFLs/E;LU/q;II)Ls/F;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v7, p0

    .line 295
    .line 296
    move/from16 v10, p5

    .line 297
    .line 298
    new-instance v12, Ls/K;

    .line 299
    .line 300
    new-instance v10, Ls/J;

    .line 301
    .line 302
    invoke-direct {v10}, Ls/J;-><init>()V

    .line 303
    .line 304
    .line 305
    const/16 v11, 0x1770

    .line 306
    .line 307
    iput v11, v10, Ls/J;->a:I

    .line 308
    .line 309
    const v19, 0x3f5eb852    # 0.87f

    .line 310
    .line 311
    .line 312
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    move/from16 v19, v3

    .line 317
    .line 318
    const/16 v3, 0xbb8

    .line 319
    .line 320
    invoke-virtual {v10, v11, v3}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v11, LQ/L1;->e:Ls/s;

    .line 325
    .line 326
    iput-object v11, v3, Ls/I;->b:Ls/w;

    .line 327
    .line 328
    const v3, 0x3dcccccd    # 0.1f

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/16 v11, 0x1770

    .line 336
    .line 337
    invoke-virtual {v10, v3, v11}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 338
    .line 339
    .line 340
    invoke-direct {v12, v10}, Ls/K;-><init>(Ls/J;)V

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x6

    .line 344
    invoke-static {v12, v3}, Ls/d;->n(Ls/v;I)Ls/E;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/16 v10, 0x8

    .line 349
    .line 350
    const v11, 0x3dcccccd    # 0.1f

    .line 351
    .line 352
    .line 353
    const v12, 0x3f5eb852    # 0.87f

    .line 354
    .line 355
    .line 356
    move-object/from16 p3, v3

    .line 357
    .line 358
    move/from16 p6, v10

    .line 359
    .line 360
    move/from16 p1, v11

    .line 361
    .line 362
    move/from16 p2, v12

    .line 363
    .line 364
    const/16 p5, 0x11b8

    .line 365
    .line 366
    invoke-static/range {p0 .. p6}, Ls/d;->f(Ls/H;FFLs/E;LU/q;II)Ls/F;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v7, p4

    .line 371
    .line 372
    sget-object v10, Lt/l;->s:Lt/l;

    .line 373
    .line 374
    const/4 v11, 0x1

    .line 375
    invoke-static {v1, v11, v10}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    sget v12, LQ/L1;->d:F

    .line 380
    .line 381
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v7, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    and-int/lit16 v6, v6, 0x380

    .line 390
    .line 391
    const/16 v11, 0x100

    .line 392
    .line 393
    if-ne v6, v11, :cond_b

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    const/16 v18, 0x0

    .line 399
    .line 400
    :goto_9
    or-int v6, v12, v18

    .line 401
    .line 402
    invoke-virtual {v7, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    or-int/2addr v6, v11

    .line 407
    invoke-virtual {v7, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    or-int/2addr v6, v11

    .line 412
    invoke-virtual {v7, v4, v5}, LU/q;->e(J)Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    or-int/2addr v6, v11

    .line 417
    invoke-virtual {v7, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    or-int/2addr v6, v11

    .line 422
    invoke-virtual {v7, v13, v14}, LU/q;->e(J)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    or-int/2addr v6, v11

    .line 427
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    if-nez v6, :cond_c

    .line 432
    .line 433
    sget-object v6, LU/l;->a:LU/U;

    .line 434
    .line 435
    if-ne v11, v6, :cond_d

    .line 436
    .line 437
    :cond_c
    move-wide/from16 v23, v13

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_d
    move-wide/from16 v20, v4

    .line 441
    .line 442
    move-wide/from16 v23, v13

    .line 443
    .line 444
    move/from16 v17, v19

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :goto_a
    new-instance v13, LQ/H1;

    .line 448
    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    move-object v14, v3

    .line 452
    move-wide/from16 v20, v4

    .line 453
    .line 454
    move-object/from16 v22, v8

    .line 455
    .line 456
    move/from16 v17, v19

    .line 457
    .line 458
    move-object/from16 v19, v2

    .line 459
    .line 460
    invoke-direct/range {v13 .. v24}, LQ/H1;-><init>(Ls/F;IFFLs/F;Ls/F;JLq0/h;J)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v13}, LU/q;->g0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v11, v13

    .line 467
    :goto_b
    check-cast v11, La6/c;

    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    invoke-static {v0, v7, v11, v10}, LR4/u0;->a(ILU/q;La6/c;Lh0/r;)V

    .line 471
    .line 472
    .line 473
    move v7, v15

    .line 474
    move/from16 v8, v16

    .line 475
    .line 476
    move/from16 v4, v17

    .line 477
    .line 478
    move-wide/from16 v5, v20

    .line 479
    .line 480
    move-wide/from16 v2, v23

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_e
    move-object v7, v0

    .line 484
    invoke-virtual {v7}, LU/q;->Q()V

    .line 485
    .line 486
    .line 487
    move-wide/from16 v5, p4

    .line 488
    .line 489
    move/from16 v7, p6

    .line 490
    .line 491
    move/from16 v8, p7

    .line 492
    .line 493
    move-object v1, v3

    .line 494
    move-wide/from16 v2, p1

    .line 495
    .line 496
    :goto_c
    invoke-virtual/range {p8 .. p8}, LU/q;->r()LU/q0;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_f

    .line 501
    .line 502
    new-instance v0, LQ/I1;

    .line 503
    .line 504
    move/from16 v10, p10

    .line 505
    .line 506
    invoke-direct/range {v0 .. v10}, LQ/I1;-><init>(Lh0/r;JFJIFII)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v11, LU/q0;->d:La6/e;

    .line 510
    .line 511
    :cond_f
    return-void
.end method

.method public static final b(La6/a;Lh0/r;JFJIFLU/q;I)V
    .locals 19

    .line 1
    move-wide/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x6b38c90b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v8, v9}, LU/q;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x100

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x80

    .line 21
    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    const v2, 0x1b2000

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x92493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x92492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v10, v3, v2}, LU/q;->N(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_c

    .line 48
    .line 49
    invoke-virtual {v10}, LU/q;->S()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p10, 0x1

    .line 53
    .line 54
    const v3, -0xe001

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v10}, LU/q;->x()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v10}, LU/q;->Q()V

    .line 67
    .line 68
    .line 69
    and-int/2addr v0, v3

    .line 70
    move-wide/from16 v5, p5

    .line 71
    .line 72
    move/from16 v15, p7

    .line 73
    .line 74
    move/from16 v3, p8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    sget v2, LQ/D1;->a:F

    .line 78
    .line 79
    sget-object v2, LT/G;->b:LT/l;

    .line 80
    .line 81
    invoke-static {v2, v10}, LQ/I;->e(LT/l;LU/q;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    and-int/2addr v0, v3

    .line 86
    sget v2, LQ/D1;->c:I

    .line 87
    .line 88
    sget v3, LQ/D1;->g:F

    .line 89
    .line 90
    move v15, v2

    .line 91
    :goto_3
    invoke-virtual {v10}, LU/q;->q()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v7, 0x2

    .line 99
    sget-object v12, LU/l;->a:LU/U;

    .line 100
    .line 101
    if-ne v2, v12, :cond_4

    .line 102
    .line 103
    new-instance v2, LA5/K0;

    .line 104
    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    invoke-direct {v2, v7, v13}, LA5/K0;-><init>(ILa6/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object/from16 v13, p0

    .line 115
    .line 116
    :goto_4
    check-cast v2, La6/a;

    .line 117
    .line 118
    sget-object v14, LH0/u0;->h:LU/P0;

    .line 119
    .line 120
    invoke-virtual {v10, v14}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    check-cast v14, Ld1/c;

    .line 125
    .line 126
    move-object/from16 v16, v12

    .line 127
    .line 128
    new-instance v12, Lq0/h;

    .line 129
    .line 130
    move/from16 v11, p4

    .line 131
    .line 132
    invoke-interface {v14, v11}, Ld1/c;->C(F)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    move-object/from16 v17, v16

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object/from16 v18, v17

    .line 141
    .line 142
    const/16 v17, 0x1a

    .line 143
    .line 144
    move v13, v14

    .line 145
    const/4 v14, 0x0

    .line 146
    move-object/from16 v1, v18

    .line 147
    .line 148
    invoke-direct/range {v12 .. v17}, Lq0/h;-><init>(FFIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-nez v13, :cond_5

    .line 160
    .line 161
    if-ne v14, v1, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v14, LQ/q;

    .line 164
    .line 165
    invoke-direct {v14, v7, v2}, LQ/q;-><init>(ILa6/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v14}, LU/q;->g0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v14, La6/c;

    .line 172
    .line 173
    move-object/from16 v13, p1

    .line 174
    .line 175
    invoke-static {v13, v4, v14}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget v14, LQ/L1;->d:F

    .line 180
    .line 181
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v10, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v10, v5, v6}, LU/q;->e(J)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v7, v7, v16

    .line 194
    .line 195
    invoke-virtual {v10, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v7, v7, v16

    .line 200
    .line 201
    and-int/lit16 v4, v0, 0x380

    .line 202
    .line 203
    xor-int/lit16 v4, v4, 0x180

    .line 204
    .line 205
    move-object/from16 p5, v2

    .line 206
    .line 207
    const/16 v2, 0x100

    .line 208
    .line 209
    if-le v4, v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v10, v8, v9}, LU/q;->e(J)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    :cond_7
    and-int/lit16 v0, v0, 0x180

    .line 218
    .line 219
    if-ne v0, v2, :cond_9

    .line 220
    .line 221
    :cond_8
    const/4 v4, 0x1

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const/4 v4, 0x0

    .line 224
    :goto_5
    or-int v0, v7, v4

    .line 225
    .line 226
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    if-ne v2, v1, :cond_b

    .line 233
    .line 234
    :cond_a
    new-instance v0, LQ/F1;

    .line 235
    .line 236
    move-object/from16 v1, p5

    .line 237
    .line 238
    move v4, v11

    .line 239
    move-object v7, v12

    .line 240
    move v2, v15

    .line 241
    invoke-direct/range {v0 .. v9}, LQ/F1;-><init>(La6/a;IFFJLq0/h;J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v0

    .line 248
    :cond_b
    check-cast v2, La6/c;

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-static {v0, v10, v2, v14}, LR4/u0;->a(ILU/q;La6/c;Lh0/r;)V

    .line 252
    .line 253
    .line 254
    move v9, v3

    .line 255
    move-wide v6, v5

    .line 256
    move v8, v15

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move-object/from16 v13, p1

    .line 259
    .line 260
    invoke-virtual {v10}, LU/q;->Q()V

    .line 261
    .line 262
    .line 263
    move-wide/from16 v6, p5

    .line 264
    .line 265
    move/from16 v8, p7

    .line 266
    .line 267
    move/from16 v9, p8

    .line 268
    .line 269
    :goto_6
    invoke-virtual {v10}, LU/q;->r()LU/q0;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    new-instance v0, LQ/G1;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-wide/from16 v3, p2

    .line 280
    .line 281
    move/from16 v5, p4

    .line 282
    .line 283
    move/from16 v10, p10

    .line 284
    .line 285
    move-object v2, v13

    .line 286
    invoke-direct/range {v0 .. v10}, LQ/G1;-><init>(La6/a;Lh0/r;JFJIFI)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v11, LU/q0;->d:La6/e;

    .line 290
    .line 291
    :cond_d
    return-void
.end method

.method public static final c(La6/a;Lh0/r;JJIFLa6/c;LU/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    const v2, -0x144387f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, LU/q;->X(I)LU/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p10, v2

    .line 26
    .line 27
    invoke-virtual {v0, v8, v9}, LU/q;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v7, 0x100

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-virtual {v0, v5, v6}, LU/q;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    const v4, 0xb6000

    .line 53
    .line 54
    .line 55
    or-int/2addr v2, v4

    .line 56
    const v4, 0x92493

    .line 57
    .line 58
    .line 59
    and-int/2addr v4, v2

    .line 60
    const v11, 0x92492

    .line 61
    .line 62
    .line 63
    if-eq v4, v11, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_3
    and-int/lit8 v11, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v11, v4}, LU/q;->N(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_18

    .line 75
    .line 76
    invoke-virtual {v0}, LU/q;->S()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p10, 0x1

    .line 80
    .line 81
    const v11, -0x380001

    .line 82
    .line 83
    .line 84
    sget-object v14, LU/l;->a:LU/U;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, LU/q;->x()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v0}, LU/q;->Q()V

    .line 96
    .line 97
    .line 98
    and-int/2addr v2, v11

    .line 99
    move/from16 v4, p6

    .line 100
    .line 101
    move/from16 v15, p7

    .line 102
    .line 103
    move-object/from16 v11, p8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    :goto_4
    sget v4, LQ/D1;->b:I

    .line 107
    .line 108
    sget v15, LQ/D1;->f:F

    .line 109
    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    and-int/lit16 v11, v2, 0x380

    .line 113
    .line 114
    xor-int/lit16 v11, v11, 0x180

    .line 115
    .line 116
    if-le v11, v7, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v8, v9}, LU/q;->e(J)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_7

    .line 123
    .line 124
    :cond_6
    and-int/lit16 v11, v2, 0x180

    .line 125
    .line 126
    if-ne v11, v7, :cond_8

    .line 127
    .line 128
    :cond_7
    const/4 v11, 0x1

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/4 v11, 0x0

    .line 131
    :goto_5
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-nez v11, :cond_9

    .line 136
    .line 137
    if-ne v12, v14, :cond_a

    .line 138
    .line 139
    :cond_9
    new-instance v12, LQ/J1;

    .line 140
    .line 141
    invoke-direct {v12, v8, v9, v4}, LQ/J1;-><init>(JI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    move-object v11, v12

    .line 148
    check-cast v11, La6/c;

    .line 149
    .line 150
    and-int v2, v2, v16

    .line 151
    .line 152
    :goto_6
    invoke-virtual {v0}, LU/q;->q()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v12, v2, 0xe

    .line 156
    .line 157
    if-ne v12, v3, :cond_b

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_7

    .line 161
    :cond_b
    const/4 v3, 0x0

    .line 162
    :goto_7
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    if-ne v12, v14, :cond_d

    .line 169
    .line 170
    :cond_c
    new-instance v12, LA5/K0;

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    invoke-direct {v12, v3, v1}, LA5/K0;-><init>(ILa6/a;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v12, La6/a;

    .line 180
    .line 181
    sget-object v3, LR/d;->c:Lh0/r;

    .line 182
    .line 183
    move-object/from16 v7, p1

    .line 184
    .line 185
    invoke-interface {v7, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v12}, LU/q;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v17, :cond_e

    .line 198
    .line 199
    if-ne v10, v14, :cond_f

    .line 200
    .line 201
    :cond_e
    new-instance v10, LQ/q;

    .line 202
    .line 203
    const/4 v13, 0x3

    .line 204
    invoke-direct {v10, v13, v12}, LQ/q;-><init>(ILa6/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    check-cast v10, La6/c;

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    invoke-static {v3, v13, v10}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget v10, LQ/L1;->a:F

    .line 218
    .line 219
    sget v13, LQ/L1;->b:F

    .line 220
    .line 221
    invoke-static {v3, v10, v13}, Landroidx/compose/foundation/layout/c;->h(Lh0/r;FF)Lh0/r;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v0, v12}, LU/q;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    and-int/lit16 v10, v2, 0x1c00

    .line 230
    .line 231
    xor-int/lit16 v10, v10, 0xc00

    .line 232
    .line 233
    const/16 v1, 0x800

    .line 234
    .line 235
    if-le v10, v1, :cond_10

    .line 236
    .line 237
    invoke-virtual {v0, v5, v6}, LU/q;->e(J)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_11

    .line 242
    .line 243
    :cond_10
    and-int/lit16 v10, v2, 0xc00

    .line 244
    .line 245
    if-ne v10, v1, :cond_12

    .line 246
    .line 247
    :cond_11
    const/4 v1, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_12
    const/4 v1, 0x0

    .line 250
    :goto_8
    or-int/2addr v1, v3

    .line 251
    and-int/lit16 v3, v2, 0x380

    .line 252
    .line 253
    xor-int/lit16 v3, v3, 0x180

    .line 254
    .line 255
    const/16 v10, 0x100

    .line 256
    .line 257
    if-le v3, v10, :cond_13

    .line 258
    .line 259
    invoke-virtual {v0, v8, v9}, LU/q;->e(J)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_14

    .line 264
    .line 265
    :cond_13
    and-int/lit16 v2, v2, 0x180

    .line 266
    .line 267
    if-ne v2, v10, :cond_15

    .line 268
    .line 269
    :cond_14
    const/16 v17, 0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_15
    const/16 v17, 0x0

    .line 273
    .line 274
    :goto_9
    or-int v1, v1, v17

    .line 275
    .line 276
    invoke-virtual {v0, v11}, LU/q;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    or-int/2addr v1, v2

    .line 281
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v1, :cond_17

    .line 286
    .line 287
    if-ne v2, v14, :cond_16

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_16
    move v3, v4

    .line 291
    move-object v10, v11

    .line 292
    move v4, v15

    .line 293
    goto :goto_b

    .line 294
    :cond_17
    :goto_a
    new-instance v2, LQ/K1;

    .line 295
    .line 296
    move v3, v4

    .line 297
    move-wide v6, v5

    .line 298
    move-object v10, v11

    .line 299
    move-object v5, v12

    .line 300
    move v4, v15

    .line 301
    invoke-direct/range {v2 .. v10}, LQ/K1;-><init>(IFLa6/a;JJLa6/c;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_b
    check-cast v2, La6/c;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-static {v1, v0, v2, v13}, LR4/u0;->a(ILU/q;La6/c;Lh0/r;)V

    .line 311
    .line 312
    .line 313
    move v7, v3

    .line 314
    move v8, v4

    .line 315
    move-object v9, v10

    .line 316
    goto :goto_c

    .line 317
    :cond_18
    invoke-virtual {v0}, LU/q;->Q()V

    .line 318
    .line 319
    .line 320
    move/from16 v7, p6

    .line 321
    .line 322
    move/from16 v8, p7

    .line 323
    .line 324
    move-object/from16 v9, p8

    .line 325
    .line 326
    :goto_c
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-eqz v11, :cond_19

    .line 331
    .line 332
    new-instance v0, LQ/E1;

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-wide/from16 v3, p2

    .line 339
    .line 340
    move-wide/from16 v5, p4

    .line 341
    .line 342
    move/from16 v10, p10

    .line 343
    .line 344
    invoke-direct/range {v0 .. v10}, LQ/E1;-><init>(La6/a;Lh0/r;JJIFLa6/c;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v11, LU/q0;->d:La6/e;

    .line 348
    .line 349
    :cond_19
    return-void
.end method

.method public static final d(Lq0/d;FFJLq0/h;)V
    .locals 10

    .line 1
    iget v0, p5, Lq0/h;->a:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Lq0/d;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v5, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    shl-long/2addr v5, v4

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v7

    .line 37
    or-long/2addr v5, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    shl-long/2addr v0, v4

    .line 49
    and-long/2addr v2, v7

    .line 50
    or-long v7, v0, v2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    move-wide v1, p3

    .line 56
    move-object v9, p5

    .line 57
    invoke-interface/range {v0 .. v9}, Lq0/d;->G(JFFJJLq0/e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final e(Lq0/d;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lq0/d;->getLayoutDirection()Ld1/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ld1/m;->e:Ld1/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long/2addr v3, v5

    .line 94
    or-long v16, v0, v3

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x1f0

    .line 99
    .line 100
    move-object/from16 v11, p0

    .line 101
    .line 102
    move-wide/from16 v12, p3

    .line 103
    .line 104
    move/from16 v18, p5

    .line 105
    .line 106
    invoke-static/range {v11 .. v20}, Lp/C;->f(Lq0/d;JJJFII)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    div-float v1, p5, v3

    .line 111
    .line 112
    sub-float/2addr v0, v1

    .line 113
    cmpg-float v3, v9, v1

    .line 114
    .line 115
    if-gez v3, :cond_5

    .line 116
    .line 117
    move v9, v1

    .line 118
    :cond_5
    cmpl-float v3, v9, v0

    .line 119
    .line 120
    if-lez v3, :cond_6

    .line 121
    .line 122
    move v9, v0

    .line 123
    :cond_6
    cmpg-float v3, v8, v1

    .line 124
    .line 125
    if-gez v3, :cond_7

    .line 126
    .line 127
    move v8, v1

    .line 128
    :cond_7
    cmpl-float v1, v8, v0

    .line 129
    .line 130
    if-lez v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move v0, v8

    .line 134
    :goto_4
    sub-float v1, p2, p1

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x0

    .line 141
    cmpl-float v1, v1, v3

    .line 142
    .line 143
    if-lez v1, :cond_9

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v7, v1

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v9, v1

    .line 155
    shl-long/2addr v7, v2

    .line 156
    and-long/2addr v9, v5

    .line 157
    or-long/2addr v7, v9

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    shl-long/2addr v0, v2

    .line 169
    and-long/2addr v3, v5

    .line 170
    or-long v5, v0, v3

    .line 171
    .line 172
    const/16 v9, 0x1e0

    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-wide/from16 v1, p3

    .line 177
    .line 178
    move-wide v3, v7

    .line 179
    move/from16 v7, p5

    .line 180
    .line 181
    move/from16 v8, p6

    .line 182
    .line 183
    invoke-static/range {v0 .. v9}, Lp/C;->f(Lq0/d;JJJFII)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void
.end method
