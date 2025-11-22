.class public abstract LG2/u;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LG2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG2/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LG2/u;->a:LG2/t;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(LG2/p;Ljava/lang/String;Lh0/r;La6/c;La6/c;Lh0/e;LE0/k;FLo0/m;IZLU/q;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move-object/from16 v14, p11

    .line 14
    .line 15
    move/from16 v2, p12

    .line 16
    .line 17
    const v6, -0x1920fec5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v6}, LU/q;->X(I)LU/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v9, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v9

    .line 33
    :goto_0
    or-int/2addr v6, v2

    .line 34
    and-int/lit16 v10, v2, 0x380

    .line 35
    .line 36
    if-nez v10, :cond_2

    .line 37
    .line 38
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    const/16 v10, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v10, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v6, v10

    .line 50
    :cond_2
    and-int/lit16 v10, v2, 0x1c00

    .line 51
    .line 52
    if-nez v10, :cond_4

    .line 53
    .line 54
    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    const/16 v10, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v10, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v10

    .line 66
    :cond_4
    const v10, 0xe000

    .line 67
    .line 68
    .line 69
    and-int v11, v2, v10

    .line 70
    .line 71
    if-nez v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {v14, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    const/16 v11, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v11, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v11

    .line 85
    :cond_6
    const/high16 v11, 0x70000

    .line 86
    .line 87
    and-int v12, v2, v11

    .line 88
    .line 89
    if-nez v12, :cond_8

    .line 90
    .line 91
    move-object/from16 v12, p5

    .line 92
    .line 93
    invoke-virtual {v14, v12}, LU/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_7

    .line 98
    .line 99
    const/high16 v13, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/high16 v13, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v13

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object/from16 v12, p5

    .line 107
    .line 108
    :goto_5
    const/high16 v13, 0x380000

    .line 109
    .line 110
    and-int v15, v2, v13

    .line 111
    .line 112
    if-nez v15, :cond_a

    .line 113
    .line 114
    invoke-virtual {v14, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_9

    .line 119
    .line 120
    const/high16 v15, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/high16 v15, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v6, v15

    .line 126
    :cond_a
    const/high16 v15, 0x1c00000

    .line 127
    .line 128
    and-int v16, v2, v15

    .line 129
    .line 130
    move/from16 v8, p7

    .line 131
    .line 132
    if-nez v16, :cond_c

    .line 133
    .line 134
    invoke-virtual {v14, v8}, LU/q;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_b

    .line 139
    .line 140
    const/high16 v17, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/high16 v17, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int v6, v6, v17

    .line 146
    .line 147
    :cond_c
    const/high16 v17, 0xe000000

    .line 148
    .line 149
    and-int v17, v2, v17

    .line 150
    .line 151
    if-nez v17, :cond_e

    .line 152
    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    move-object/from16 v10, p8

    .line 156
    .line 157
    invoke-virtual {v14, v10}, LU/q;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_d

    .line 162
    .line 163
    const/high16 v18, 0x4000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/high16 v18, 0x2000000

    .line 167
    .line 168
    :goto_8
    or-int v6, v6, v18

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    move/from16 v17, v10

    .line 172
    .line 173
    move-object/from16 v10, p8

    .line 174
    .line 175
    :goto_9
    const/high16 v18, 0x70000000

    .line 176
    .line 177
    and-int v18, v2, v18

    .line 178
    .line 179
    if-nez v18, :cond_10

    .line 180
    .line 181
    invoke-virtual {v14, v0}, LU/q;->d(I)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_f

    .line 186
    .line 187
    const/high16 v18, 0x20000000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    const/high16 v18, 0x10000000

    .line 191
    .line 192
    :goto_a
    or-int v6, v6, v18

    .line 193
    .line 194
    :cond_10
    and-int/lit8 v18, p13, 0xe

    .line 195
    .line 196
    if-nez v18, :cond_12

    .line 197
    .line 198
    move/from16 v18, v11

    .line 199
    .line 200
    move/from16 v11, p10

    .line 201
    .line 202
    invoke-virtual {v14, v11}, LU/q;->g(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_11

    .line 207
    .line 208
    const/16 v16, 0x4

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    move/from16 v16, v9

    .line 212
    .line 213
    :goto_b
    or-int v16, p13, v16

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_12
    move/from16 v18, v11

    .line 217
    .line 218
    move/from16 v11, p10

    .line 219
    .line 220
    move/from16 v16, p13

    .line 221
    .line 222
    :goto_c
    const v19, 0x5b6db6db

    .line 223
    .line 224
    .line 225
    move/from16 v20, v13

    .line 226
    .line 227
    and-int v13, v6, v19

    .line 228
    .line 229
    move/from16 v19, v15

    .line 230
    .line 231
    const v15, 0x12492492

    .line 232
    .line 233
    .line 234
    if-ne v13, v15, :cond_14

    .line 235
    .line 236
    and-int/lit8 v13, v16, 0xb

    .line 237
    .line 238
    if-ne v13, v9, :cond_14

    .line 239
    .line 240
    invoke-virtual {v14}, LU/q;->z()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_13

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_13
    invoke-virtual {v14}, LU/q;->Q()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_12

    .line 251
    .line 252
    :cond_14
    :goto_d
    iget-object v9, v1, LG2/p;->a:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v13, LG2/y;->b:LR2/e;

    .line 255
    .line 256
    const v13, 0x63ff5e82

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v13}, LU/q;->W(I)V

    .line 260
    .line 261
    .line 262
    instance-of v13, v9, LQ2/i;

    .line 263
    .line 264
    sget-object v15, LU/l;->a:LU/U;

    .line 265
    .line 266
    if-eqz v13, :cond_15

    .line 267
    .line 268
    move-object v2, v9

    .line 269
    check-cast v2, LQ2/i;

    .line 270
    .line 271
    move/from16 v22, v6

    .line 272
    .line 273
    iget-object v6, v2, LQ2/i;->y:LQ2/d;

    .line 274
    .line 275
    iget-object v6, v6, LQ2/d;->a:LR2/i;

    .line 276
    .line 277
    if-eqz v6, :cond_16

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_f

    .line 284
    .line 285
    :cond_15
    move/from16 v22, v6

    .line 286
    .line 287
    :cond_16
    const v2, -0x288158e7    # -2.7999363E14f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v2}, LU/q;->W(I)V

    .line 291
    .line 292
    .line 293
    sget-object v2, LE0/j;->d:LE0/m;

    .line 294
    .line 295
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_17

    .line 300
    .line 301
    sget-object v2, LG2/y;->b:LR2/e;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    goto :goto_e

    .line 305
    :cond_17
    const v2, -0x2881588c    # -2.7999516E14f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v2}, LU/q;->W(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v15, :cond_18

    .line 316
    .line 317
    new-instance v2, LG2/r;

    .line 318
    .line 319
    invoke-direct {v2}, LG2/r;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_18
    check-cast v2, LG2/r;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 329
    .line 330
    .line 331
    :goto_e
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 332
    .line 333
    .line 334
    if-eqz v13, :cond_1b

    .line 335
    .line 336
    const v6, -0x28815835    # -2.7999662E14f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v6}, LU/q;->W(I)V

    .line 340
    .line 341
    .line 342
    const v6, -0x2881582e    # -2.7999674E14f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v6}, LU/q;->W(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v9}, LU/q;->f(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v14, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    or-int/2addr v6, v13

    .line 357
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    if-nez v6, :cond_19

    .line 362
    .line 363
    if-ne v13, v15, :cond_1a

    .line 364
    .line 365
    :cond_19
    check-cast v9, LQ2/i;

    .line 366
    .line 367
    invoke-static {v9}, LQ2/i;->a(LQ2/i;)LQ2/h;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iput-object v2, v6, LQ2/h;->l:LR2/i;

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    iput-object v2, v6, LQ2/h;->n:LU3/y0;

    .line 375
    .line 376
    iput-object v2, v6, LQ2/h;->o:LR2/i;

    .line 377
    .line 378
    iput-object v2, v6, LQ2/h;->p:LR2/g;

    .line 379
    .line 380
    invoke-virtual {v6}, LQ2/h;->a()LQ2/i;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v14, v13}, LU/q;->g0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1a
    move-object v2, v13

    .line 388
    check-cast v2, LQ2/i;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_1b
    const v6, -0x2881578f    # -2.799994E14f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v6}, LU/q;->W(I)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 408
    .line 409
    invoke-virtual {v14, v6}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Landroid/content/Context;

    .line 414
    .line 415
    const v13, -0x28815761    # -2.8000018E14f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v13}, LU/q;->W(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-virtual {v14, v9}, LU/q;->f(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v23

    .line 429
    or-int v13, v13, v23

    .line 430
    .line 431
    invoke-virtual {v14, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    or-int v13, v13, v23

    .line 436
    .line 437
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-nez v13, :cond_1c

    .line 442
    .line 443
    if-ne v8, v15, :cond_1d

    .line 444
    .line 445
    :cond_1c
    new-instance v8, LQ2/h;

    .line 446
    .line 447
    invoke-direct {v8, v6}, LQ2/h;-><init>(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    iput-object v9, v8, LQ2/h;->c:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v2, v8, LQ2/h;->l:LR2/i;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    iput-object v2, v8, LQ2/h;->n:LU3/y0;

    .line 456
    .line 457
    iput-object v2, v8, LQ2/h;->o:LR2/i;

    .line 458
    .line 459
    iput-object v2, v8, LQ2/h;->p:LR2/g;

    .line 460
    .line 461
    invoke-virtual {v8}, LQ2/h;->a()LQ2/i;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v14, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1d
    move-object v2, v8

    .line 469
    check-cast v2, LQ2/i;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 479
    .line 480
    .line 481
    :goto_f
    iget-object v6, v1, LG2/p;->c:LF2/h;

    .line 482
    .line 483
    shr-int/lit8 v8, v22, 0x6

    .line 484
    .line 485
    and-int v9, v8, v17

    .line 486
    .line 487
    const v13, 0x62169369

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v13}, LU/q;->W(I)V

    .line 491
    .line 492
    .line 493
    const v13, 0x38ccb86a

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v13}, LU/q;->W(I)V

    .line 497
    .line 498
    .line 499
    const v13, 0x40cd272a

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v13}, LU/q;->W(I)V

    .line 503
    .line 504
    .line 505
    if-eqz v2, :cond_1e

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-virtual {v14, v13}, LU/q;->p(Z)V

    .line 509
    .line 510
    .line 511
    move-object v1, v2

    .line 512
    goto :goto_10

    .line 513
    :cond_1e
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 514
    .line 515
    invoke-virtual {v14, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    check-cast v13, Landroid/content/Context;

    .line 520
    .line 521
    const v1, 0x166148bc

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v1}, LU/q;->W(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v14, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    or-int v1, v1, v17

    .line 536
    .line 537
    move/from16 v17, v1

    .line 538
    .line 539
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v17, :cond_1f

    .line 544
    .line 545
    if-ne v1, v15, :cond_20

    .line 546
    .line 547
    :cond_1f
    new-instance v1, LQ2/h;

    .line 548
    .line 549
    invoke-direct {v1, v13}, LQ2/h;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v2, v1, LQ2/h;->c:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v1}, LQ2/h;->a()LQ2/i;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v14, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_20
    check-cast v1, LQ2/i;

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    invoke-virtual {v14, v13}, LU/q;->p(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v13}, LU/q;->p(Z)V

    .line 568
    .line 569
    .line 570
    :goto_10
    iget-object v13, v1, LQ2/i;->b:Ljava/lang/Object;

    .line 571
    .line 572
    move/from16 v17, v9

    .line 573
    .line 574
    instance-of v9, v13, LQ2/h;

    .line 575
    .line 576
    if-nez v9, :cond_28

    .line 577
    .line 578
    instance-of v9, v13, Lo0/g;

    .line 579
    .line 580
    if-nez v9, :cond_27

    .line 581
    .line 582
    instance-of v9, v13, Lu0/f;

    .line 583
    .line 584
    if-nez v9, :cond_26

    .line 585
    .line 586
    instance-of v9, v13, Lt0/c;

    .line 587
    .line 588
    if-nez v9, :cond_25

    .line 589
    .line 590
    iget-object v9, v1, LQ2/i;->c:LS2/a;

    .line 591
    .line 592
    if-nez v9, :cond_24

    .line 593
    .line 594
    const v9, 0x1186ad73

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v9}, LU/q;->W(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-ne v9, v15, :cond_21

    .line 605
    .line 606
    new-instance v9, LG2/n;

    .line 607
    .line 608
    invoke-direct {v9, v1, v6}, LG2/n;-><init>(LQ2/i;LF2/h;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_21
    check-cast v9, LG2/n;

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-virtual {v14, v13}, LU/q;->p(Z)V

    .line 618
    .line 619
    .line 620
    iput-object v4, v9, LG2/n;->y:La6/c;

    .line 621
    .line 622
    iput-object v5, v9, LG2/n;->z:La6/c;

    .line 623
    .line 624
    iput-object v7, v9, LG2/n;->A:LE0/k;

    .line 625
    .line 626
    iput v0, v9, LG2/n;->B:I

    .line 627
    .line 628
    sget-object v13, LH0/I0;->a:LU/P0;

    .line 629
    .line 630
    invoke-virtual {v14, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    check-cast v13, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    iput-boolean v13, v9, LG2/n;->C:Z

    .line 641
    .line 642
    iget-object v13, v9, LG2/n;->F:LU/g0;

    .line 643
    .line 644
    invoke-virtual {v13, v6}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v6, v9, LG2/n;->E:LU/g0;

    .line 648
    .line 649
    invoke-virtual {v6, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, LG2/n;->a()V

    .line 653
    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v6}, LU/q;->p(Z)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v2, LQ2/i;->v:LR2/i;

    .line 663
    .line 664
    instance-of v2, v1, LG2/r;

    .line 665
    .line 666
    if-eqz v2, :cond_22

    .line 667
    .line 668
    check-cast v1, Lh0/r;

    .line 669
    .line 670
    invoke-interface {v3, v1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    move-object v6, v1

    .line 675
    goto :goto_11

    .line 676
    :cond_22
    move-object v6, v3

    .line 677
    :goto_11
    const/16 v1, 0x180

    .line 678
    .line 679
    and-int/lit16 v2, v8, 0x1c00

    .line 680
    .line 681
    or-int/2addr v1, v2

    .line 682
    or-int v1, v1, v17

    .line 683
    .line 684
    and-int v2, v8, v18

    .line 685
    .line 686
    or-int/2addr v1, v2

    .line 687
    and-int v2, v8, v20

    .line 688
    .line 689
    or-int/2addr v1, v2

    .line 690
    shl-int/lit8 v2, v16, 0x15

    .line 691
    .line 692
    and-int v2, v2, v19

    .line 693
    .line 694
    or-int v15, v1, v2

    .line 695
    .line 696
    move-object v8, v10

    .line 697
    move-object v10, v7

    .line 698
    move-object v7, v9

    .line 699
    move-object v9, v12

    .line 700
    move-object v12, v8

    .line 701
    move-object/from16 v8, p1

    .line 702
    .line 703
    move v13, v11

    .line 704
    move/from16 v11, p7

    .line 705
    .line 706
    invoke-static/range {v6 .. v15}, LG2/u;->d(Lh0/r;LG2/n;Ljava/lang/String;Lh0/e;LE0/k;FLo0/m;ZLU/q;I)V

    .line 707
    .line 708
    .line 709
    :goto_12
    invoke-virtual/range {p11 .. p11}, LU/q;->r()LU/q0;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    if-eqz v14, :cond_23

    .line 714
    .line 715
    new-instance v0, LG2/a;

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    move-object/from16 v6, p5

    .line 722
    .line 723
    move-object/from16 v7, p6

    .line 724
    .line 725
    move/from16 v8, p7

    .line 726
    .line 727
    move-object/from16 v9, p8

    .line 728
    .line 729
    move/from16 v10, p9

    .line 730
    .line 731
    move/from16 v11, p10

    .line 732
    .line 733
    move/from16 v12, p12

    .line 734
    .line 735
    move/from16 v13, p13

    .line 736
    .line 737
    invoke-direct/range {v0 .. v13}, LG2/a;-><init>(LG2/p;Ljava/lang/String;Lh0/r;La6/c;La6/c;Lh0/e;LE0/k;FLo0/m;IZII)V

    .line 738
    .line 739
    .line 740
    iput-object v0, v14, LU/q0;->d:La6/e;

    .line 741
    .line 742
    :cond_23
    return-void

    .line 743
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 744
    .line 745
    const-string v1, "request.target must be null."

    .line 746
    .line 747
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_25
    const-string v0, "Painter"

    .line 752
    .line 753
    invoke-static {v0}, LG2/u;->e(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    throw v21

    .line 759
    :cond_26
    const/16 v21, 0x0

    .line 760
    .line 761
    const-string v0, "ImageVector"

    .line 762
    .line 763
    invoke-static {v0}, LG2/u;->e(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v21

    .line 767
    :cond_27
    const/16 v21, 0x0

    .line 768
    .line 769
    const-string v0, "ImageBitmap"

    .line 770
    .line 771
    invoke-static {v0}, LG2/u;->e(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v21

    .line 775
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 776
    .line 777
    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 778
    .line 779
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;LF2/h;Lh0/r;LU/q;III)V
    .locals 14

    .line 1
    move-object/from16 v11, p4

    .line 2
    .line 3
    sget-object v5, Lh0/c;->q:Lh0/j;

    .line 4
    .line 5
    sget-object v3, LG2/b;->p:LG2/b;

    .line 6
    .line 7
    const v0, 0x791ea4c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, LU/q;->W(I)V

    .line 11
    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LE0/j;->b:LE0/U;

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, LE0/j;->a:LE0/U;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v0, LG2/p;

    .line 27
    .line 28
    sget-object v1, LG2/u;->a:LG2/t;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, LG2/p;-><init>(Ljava/lang/Object;LG2/t;LF2/h;)V

    .line 33
    .line 34
    .line 35
    shr-int/lit8 p0, p5, 0x3

    .line 36
    .line 37
    and-int/lit16 v1, p0, 0x380

    .line 38
    .line 39
    const/16 v2, 0x30

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    and-int/lit16 v2, p0, 0x1c00

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    const v2, 0xe000

    .line 46
    .line 47
    .line 48
    and-int/2addr v2, p0

    .line 49
    or-int/2addr v1, v2

    .line 50
    const/high16 v2, 0x70000

    .line 51
    .line 52
    and-int/2addr v2, p0

    .line 53
    or-int/2addr v1, v2

    .line 54
    const/high16 v2, 0x380000

    .line 55
    .line 56
    and-int/2addr v2, p0

    .line 57
    or-int/2addr v1, v2

    .line 58
    const/high16 v2, 0x1c00000

    .line 59
    .line 60
    and-int/2addr v2, p0

    .line 61
    or-int/2addr v1, v2

    .line 62
    const/high16 v2, 0xe000000

    .line 63
    .line 64
    and-int/2addr p0, v2

    .line 65
    or-int/2addr p0, v1

    .line 66
    shl-int/lit8 v1, p6, 0x1b

    .line 67
    .line 68
    const/high16 v2, 0x70000000

    .line 69
    .line 70
    and-int/2addr v1, v2

    .line 71
    or-int v12, p0, v1

    .line 72
    .line 73
    shr-int/lit8 p0, p6, 0x3

    .line 74
    .line 75
    and-int/lit8 v13, p0, 0xe

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x1

    .line 83
    move-object v1, p1

    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    invoke-static/range {v0 .. v13}, LG2/u;->a(LG2/p;Ljava/lang/String;Lh0/r;La6/c;La6/c;Lh0/e;LE0/k;FLo0/m;IZLU/q;II)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    invoke-virtual {v11, p0}, LU/q;->p(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;Lh0/r;LU/q;)V
    .locals 9

    .line 1
    const v0, 0x567d9ae5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->W(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LG2/w;->a:LU/P0;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LF2/h;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    sget-object v1, LF2/a;->b:LF2/h;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v2, LF2/a;->a:LF2/a;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    sget-object v1, LF2/a;->b:LF2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    new-instance v1, LA0/F;

    .line 43
    .line 44
    invoke-direct {v1, v0}, LA0/F;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LA0/F;->e()LF2/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LF2/a;->b:LF2/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v2

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_0
    move-object v3, v0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const v6, 0xc00238

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    invoke-static/range {v1 .. v8}, LG2/u;->b(Ljava/lang/Object;Ljava/lang/String;LF2/h;Lh0/r;LU/q;III)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v5, p0}, LU/q;->p(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final d(Lh0/r;LG2/n;Ljava/lang/String;Lh0/e;LE0/k;FLo0/m;ZLU/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v2, 0x2e5be4e8    # 4.9998145E-11f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, LU/q;->X(I)LU/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v9, 0xe

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v9

    .line 33
    :goto_1
    and-int/lit8 v4, v9, 0x70

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v11}, LU/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v9, 0x380

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v9, 0x1c00

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v12}, LU/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v4

    .line 85
    :cond_7
    const v4, 0xe000

    .line 86
    .line 87
    .line 88
    and-int/2addr v4, v9

    .line 89
    move-object/from16 v13, p4

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x70000

    .line 106
    .line 107
    and-int/2addr v4, v9

    .line 108
    move/from16 v6, p5

    .line 109
    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, LU/q;->c(F)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/high16 v4, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v4

    .line 124
    :cond_b
    const/high16 v4, 0x380000

    .line 125
    .line 126
    and-int/2addr v4, v9

    .line 127
    move-object/from16 v7, p6

    .line 128
    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v4, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v4

    .line 143
    :cond_d
    const/high16 v4, 0x1c00000

    .line 144
    .line 145
    and-int/2addr v4, v9

    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v8}, LU/q;->g(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_e

    .line 153
    .line 154
    const/high16 v4, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v4, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v2, v4

    .line 160
    :cond_f
    const v4, 0x16db6db

    .line 161
    .line 162
    .line 163
    and-int/2addr v2, v4

    .line 164
    const v4, 0x492492

    .line 165
    .line 166
    .line 167
    if-ne v2, v4, :cond_11

    .line 168
    .line 169
    invoke-virtual {v0}, LU/q;->z()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_10

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    invoke-virtual {v0}, LU/q;->Q()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_11
    :goto_9
    sget-object v2, LG2/y;->b:LR2/e;

    .line 182
    .line 183
    new-instance v2, LG2/x;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v2, v3, v4}, LG2/x;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4, v2}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v8, :cond_12

    .line 194
    .line 195
    invoke-static {v2}, LR4/u0;->k(Lh0/r;)Lh0/r;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_12
    new-instance v10, Lcoil/compose/ContentPainterElement;

    .line 200
    .line 201
    move v14, v6

    .line 202
    move-object v15, v7

    .line 203
    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(LG2/n;Lh0/e;LE0/k;FLo0/m;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v10}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const v5, 0x207baf9a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, LU/q;->W(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, LU/x;->k(LU/q;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {v0, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0}, LU/q;->l()LU/k0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, LG0/j;->a:LG0/i;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v7, LG0/i;->b:LG0/C;

    .line 234
    .line 235
    const v10, 0x53ca7ea5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v10}, LU/q;->W(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, LU/q;->Z()V

    .line 242
    .line 243
    .line 244
    iget-boolean v10, v0, LU/q;->S:Z

    .line 245
    .line 246
    if-eqz v10, :cond_13

    .line 247
    .line 248
    new-instance v10, LE/b;

    .line 249
    .line 250
    const/4 v11, 0x7

    .line 251
    invoke-direct {v10, v11, v7}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v10}, LU/q;->k(La6/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_13
    invoke-virtual {v0}, LU/q;->j0()V

    .line 259
    .line 260
    .line 261
    :goto_a
    sget-object v7, LG0/i;->e:LG0/h;

    .line 262
    .line 263
    sget-object v10, LG2/c;->a:LG2/c;

    .line 264
    .line 265
    invoke-static {v0, v7, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v7, LG0/i;->d:LG0/h;

    .line 269
    .line 270
    invoke-static {v0, v7, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, LG0/i;->c:LG0/h;

    .line 274
    .line 275
    invoke-static {v0, v6, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, LG0/i;->f:LG0/h;

    .line 279
    .line 280
    iget-boolean v6, v0, LU/q;->S:Z

    .line 281
    .line 282
    if-nez v6, :cond_14

    .line 283
    .line 284
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_15

    .line 297
    .line 298
    :cond_14
    invoke-static {v5, v0, v5, v2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 299
    .line 300
    .line 301
    :cond_15
    const/4 v2, 0x1

    .line 302
    invoke-virtual {v0, v2}, LU/q;->p(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4}, LU/q;->p(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, LU/q;->p(Z)V

    .line 309
    .line 310
    .line 311
    :goto_b
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_16

    .line 316
    .line 317
    new-instance v0, LG2/d;

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    move-object/from16 v5, p4

    .line 324
    .line 325
    move/from16 v6, p5

    .line 326
    .line 327
    move-object/from16 v7, p6

    .line 328
    .line 329
    invoke-direct/range {v0 .. v9}, LG2/d;-><init>(Lh0/r;LG2/n;Ljava/lang/String;Lh0/e;LE0/k;FLo0/m;ZI)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v10, LU/q0;->d:La6/e;

    .line 333
    .line 334
    :cond_16
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method
