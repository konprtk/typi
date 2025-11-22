.class public final LA5/o;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/o;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LA5/o;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/o;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    iget-object v10, v0, LA5/o;->o:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    move-object/from16 v1, p3

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object/from16 v2, p4

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    check-cast v10, Landroid/view/ViewStructure;

    .line 52
    .line 53
    sub-int v7, v1, v3

    .line 54
    .line 55
    sub-int v8, v2, v4

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, v10

    .line 60
    invoke-virtual/range {v2 .. v8}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    check-cast v2, LE0/y;

    .line 75
    .line 76
    move-object/from16 v3, p3

    .line 77
    .line 78
    check-cast v3, Ln0/b;

    .line 79
    .line 80
    iget-wide v3, v3, Ln0/b;->a:J

    .line 81
    .line 82
    move-object/from16 v17, p4

    .line 83
    .line 84
    check-cast v17, LL/u;

    .line 85
    .line 86
    move-object v11, v10

    .line 87
    check-cast v11, LL/W;

    .line 88
    .line 89
    invoke-interface {v2}, LE0/y;->L()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    shr-long v14, v12, v5

    .line 94
    .line 95
    long-to-int v10, v14

    .line 96
    int-to-float v10, v10

    .line 97
    const-wide v14, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v12, v14

    .line 103
    long-to-int v12, v12

    .line 104
    int-to-float v12, v12

    .line 105
    move v13, v5

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    shr-long v5, v3, v13

    .line 109
    .line 110
    long-to-int v5, v5

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    cmpg-float v18, v16, v6

    .line 116
    .line 117
    if-gtz v18, :cond_0

    .line 118
    .line 119
    cmpg-float v6, v6, v10

    .line 120
    .line 121
    if-gtz v6, :cond_0

    .line 122
    .line 123
    move-wide/from16 p1, v14

    .line 124
    .line 125
    and-long v14, v3, p1

    .line 126
    .line 127
    long-to-int v6, v14

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    cmpg-float v14, v16, v6

    .line 133
    .line 134
    if-gtz v14, :cond_1

    .line 135
    .line 136
    cmpg-float v6, v6, v12

    .line 137
    .line 138
    if-gtz v6, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_0
    move-wide/from16 p1, v14

    .line 142
    .line 143
    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    cmpg-float v6, v6, v16

    .line 148
    .line 149
    if-gez v6, :cond_2

    .line 150
    .line 151
    move/from16 v10, v16

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    cmpl-float v6, v6, v10

    .line 159
    .line 160
    if-lez v6, :cond_3

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    :goto_0
    and-long v3, v3, p1

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    cmpg-float v4, v4, v16

    .line 175
    .line 176
    if-gez v4, :cond_4

    .line 177
    .line 178
    move/from16 v6, v16

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpl-float v4, v4, v12

    .line 186
    .line 187
    if-lez v4, :cond_5

    .line 188
    .line 189
    move v6, v12

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    shl-long/2addr v3, v13

    .line 206
    and-long v5, v5, p1

    .line 207
    .line 208
    or-long/2addr v3, v5

    .line 209
    :goto_2
    invoke-static {v11, v2, v3, v4}, LL/W;->a(LL/W;LE0/y;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    const-wide v2, 0x7fffffff7fffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v2, v12

    .line 219
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    cmp-long v2, v2, v4

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    invoke-virtual {v11, v1}, LL/W;->l(Z)V

    .line 229
    .line 230
    .line 231
    iput-object v7, v11, LL/W;->r:LL/N;

    .line 232
    .line 233
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    invoke-virtual/range {v11 .. v17}, LL/W;->o(JJZLL/u;)Z

    .line 241
    .line 242
    .line 243
    iget-object v1, v11, LL/W;->h:Lm0/p;

    .line 244
    .line 245
    invoke-static {v1}, Lm0/p;->b(Lm0/p;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v8, v11, LL/W;->s:Z

    .line 249
    .line 250
    invoke-virtual {v11}, LL/W;->p()V

    .line 251
    .line 252
    .line 253
    :cond_6
    return-object v9

    .line 254
    :pswitch_1
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, LB/c;

    .line 257
    .line 258
    move-object/from16 v5, p2

    .line 259
    .line 260
    check-cast v5, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-object/from16 v5, p3

    .line 266
    .line 267
    check-cast v5, LU/q;

    .line 268
    .line 269
    move-object/from16 v6, p4

    .line 270
    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    and-int/lit8 v7, v6, 0x6

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    invoke-virtual {v5, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_7

    .line 286
    .line 287
    move v2, v3

    .line 288
    :cond_7
    or-int/2addr v6, v2

    .line 289
    :cond_8
    and-int/lit16 v2, v6, 0x83

    .line 290
    .line 291
    const/16 v3, 0x82

    .line 292
    .line 293
    if-eq v2, v3, :cond_9

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    move v4, v8

    .line 297
    :goto_3
    and-int/lit8 v2, v6, 0x1

    .line 298
    .line 299
    invoke-virtual {v5, v2, v4}, LU/q;->N(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    check-cast v10, Lc0/d;

    .line 306
    .line 307
    and-int/lit8 v2, v6, 0xe

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v10, v1, v5, v2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-virtual {v5}, LU/q;->Q()V

    .line 318
    .line 319
    .line 320
    :goto_4
    return-object v9

    .line 321
    :pswitch_2
    move v13, v5

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, LB/c;

    .line 327
    .line 328
    move-object/from16 v5, p2

    .line 329
    .line 330
    check-cast v5, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    move-object/from16 v6, p3

    .line 337
    .line 338
    check-cast v6, LU/q;

    .line 339
    .line 340
    move-object/from16 v11, p4

    .line 341
    .line 342
    check-cast v11, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    and-int/lit8 v12, v11, 0x6

    .line 349
    .line 350
    if-nez v12, :cond_c

    .line 351
    .line 352
    invoke-virtual {v6, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    move v2, v3

    .line 359
    :cond_b
    or-int v1, v11, v2

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_c
    move v1, v11

    .line 363
    :goto_5
    and-int/lit8 v2, v11, 0x30

    .line 364
    .line 365
    if-nez v2, :cond_e

    .line 366
    .line 367
    invoke-virtual {v6, v5}, LU/q;->d(I)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_d
    const/16 v2, 0x10

    .line 375
    .line 376
    move v13, v2

    .line 377
    :goto_6
    or-int/2addr v1, v13

    .line 378
    :cond_e
    and-int/lit16 v2, v1, 0x93

    .line 379
    .line 380
    const/16 v3, 0x92

    .line 381
    .line 382
    if-eq v2, v3, :cond_f

    .line 383
    .line 384
    move v2, v4

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    move v2, v8

    .line 387
    :goto_7
    and-int/2addr v1, v4

    .line 388
    invoke-virtual {v6, v1, v2}, LU/q;->N(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_14

    .line 393
    .line 394
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lx5/c;

    .line 399
    .line 400
    const v2, 0x5bfcf8ae

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v2}, LU/q;->V(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, LU/l;->a:LU/U;

    .line 411
    .line 412
    if-ne v2, v3, :cond_10

    .line 413
    .line 414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v6, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    check-cast v2, LU/Y;

    .line 426
    .line 427
    sget-object v5, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 428
    .line 429
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    const/16 v10, 0x1f4

    .line 440
    .line 441
    const/4 v11, 0x6

    .line 442
    invoke-static {v10, v7, v11}, Ls/d;->q(ILs/w;I)Ls/q0;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    sget-object v7, Ls/e;->a:Ls/W;

    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    sget-object v18, Ls/s0;->b:Ls/r0;

    .line 453
    .line 454
    const/16 v23, 0x180

    .line 455
    .line 456
    const/16 v24, 0x8

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const-string v21, "IntAnimation"

    .line 461
    .line 462
    move-object/from16 v22, v6

    .line 463
    .line 464
    invoke-static/range {v17 .. v24}, Ls/e;->b(Ljava/lang/Object;Ls/r0;Ls/j;Ljava/lang/Float;Ljava/lang/String;LU/q;II)LU/O0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v7, v1, Lx5/c;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-boolean v1, v1, Lx5/c;->b:Z

    .line 471
    .line 472
    sget-object v10, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 473
    .line 474
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_11

    .line 485
    .line 486
    move/from16 v11, v16

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 490
    .line 491
    :goto_8
    invoke-static {v10, v11}, LK6/l;->d(Lh0/r;F)Lh0/r;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    sget-object v11, LH0/u0;->h:LU/P0;

    .line 496
    .line 497
    invoke-virtual {v6, v11}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, Ld1/c;

    .line 502
    .line 503
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    check-cast v12, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    sub-int/2addr v12, v5

    .line 524
    if-eqz v1, :cond_12

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_12
    const/4 v4, -0x1

    .line 528
    :goto_9
    mul-int/2addr v12, v4

    .line 529
    invoke-interface {v11, v12}, Ld1/c;->g0(I)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->f(Lh0/r;F)Lh0/r;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-ne v5, v3, :cond_13

    .line 542
    .line 543
    new-instance v5, LA5/n;

    .line 544
    .line 545
    invoke-direct {v5, v2, v8}, LA5/n;-><init>(LU/Y;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_13
    check-cast v5, La6/c;

    .line 552
    .line 553
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->d(Lh0/r;La6/c;)Lh0/r;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v7, v1, v2, v6, v8}, LA5/w;->c(Ljava/lang/String;ZLh0/r;LU/q;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v8}, LU/q;->p(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_14
    invoke-virtual {v6}, LU/q;->Q()V

    .line 565
    .line 566
    .line 567
    :goto_a
    return-object v9

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
