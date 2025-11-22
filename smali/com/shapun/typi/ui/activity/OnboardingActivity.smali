.class public final Lcom/shapun/typi/ui/activity/OnboardingActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic F:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(ZLa6/a;LU/q;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const-string v0, "onEnableClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x31a47b00

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, LU/q;->X(I)LU/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, LU/q;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v9, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit8 v1, v0, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v1, v6, :cond_2

    .line 50
    .line 51
    move v1, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v8

    .line 54
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v9, v6, v1}, LU/q;->N(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 63
    .line 64
    int-to-float v14, v5

    .line 65
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lh0/c;->z:Lh0/h;

    .line 70
    .line 71
    sget-object v6, Lz/i;->e:Lz/d;

    .line 72
    .line 73
    const/16 v10, 0x36

    .line 74
    .line 75
    invoke-static {v6, v5, v9, v10}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v9}, LU/x;->k(LU/q;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v9}, LU/q;->l()LU/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v9, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v11, LG0/j;->a:LG0/i;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v11, LG0/i;->b:LG0/C;

    .line 97
    .line 98
    invoke-virtual {v9}, LU/q;->Z()V

    .line 99
    .line 100
    .line 101
    iget-boolean v12, v9, LU/q;->S:Z

    .line 102
    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v9, v11}, LU/q;->k(La6/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v9}, LU/q;->j0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v11, LG0/i;->e:LG0/h;

    .line 113
    .line 114
    invoke-static {v9, v11, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, LG0/i;->d:LG0/h;

    .line 118
    .line 119
    invoke-static {v9, v5, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, LG0/i;->f:LG0/h;

    .line 123
    .line 124
    iget-boolean v10, v9, LU/q;->S:Z

    .line 125
    .line 126
    if-nez v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-static {v6, v9, v6, v5}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v5, LG0/i;->c:LG0/h;

    .line 146
    .line 147
    invoke-static {v9, v5, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v15, Lh0/o;->e:Lh0/o;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    const v1, -0xf75bff6

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, LU/q;->V(I)V

    .line 158
    .line 159
    .line 160
    new-instance v16, LR0/N;

    .line 161
    .line 162
    const/16 v1, 0x50

    .line 163
    .line 164
    invoke-static {v1}, LK6/d;->s(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v19

    .line 168
    const-wide/16 v25, 0x0

    .line 169
    .line 170
    const v27, 0xfffffd

    .line 171
    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const-wide/16 v22, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    invoke-direct/range {v16 .. v27}, LR0/N;-><init>(JJLV0/k;JIJI)V

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    move-object v10, v15

    .line 186
    const/4 v15, 0x7

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v1, v10

    .line 194
    const/high16 v23, 0xc00000

    .line 195
    .line 196
    const v24, 0x1fffc

    .line 197
    .line 198
    .line 199
    move v6, v4

    .line 200
    const-string v4, "\u2705"

    .line 201
    .line 202
    move v10, v6

    .line 203
    move v11, v7

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    move v12, v8

    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    move v13, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    move v14, v11

    .line 212
    move v15, v12

    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    move/from16 v17, v13

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    move/from16 v18, v14

    .line 219
    .line 220
    move/from16 v19, v15

    .line 221
    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    move-object/from16 v20, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    move/from16 v21, v17

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move/from16 v22, v18

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    move/from16 v25, v19

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move/from16 v26, v22

    .line 241
    .line 242
    const/16 v22, 0x36

    .line 243
    .line 244
    move-object/from16 v21, p3

    .line 245
    .line 246
    move/from16 v27, v0

    .line 247
    .line 248
    move/from16 v0, v25

    .line 249
    .line 250
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v21

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v9, v0}, LU/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move/from16 v27, v0

    .line 260
    .line 261
    move v0, v8

    .line 262
    move-object v1, v15

    .line 263
    const v4, -0x103b9294

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v4}, LU/q;->V(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_5
    sget-object v4, LQ/G2;->a:LU/P0;

    .line 271
    .line 272
    invoke-virtual {v9, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, LQ/F2;

    .line 277
    .line 278
    iget-object v10, v5, LQ/F2;->e:LR0/N;

    .line 279
    .line 280
    sget-object v15, LV0/k;->r:LV0/k;

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const v22, 0xfffffb

    .line 285
    .line 286
    .line 287
    const-wide/16 v11, 0x0

    .line 288
    .line 289
    const-wide/16 v13, 0x0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    const-wide/16 v19, 0x0

    .line 296
    .line 297
    invoke-static/range {v10 .. v22}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/16 v13, 0x10

    .line 302
    .line 303
    int-to-float v6, v13

    .line 304
    const/16 v20, 0x7

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move-object v15, v1

    .line 313
    move/from16 v19, v6

    .line 314
    .line 315
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 v25, v15

    .line 320
    .line 321
    new-instance v13, Lc1/k;

    .line 322
    .line 323
    const/4 v6, 0x3

    .line 324
    invoke-direct {v13, v6}, Lc1/k;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const v24, 0x1fbfc

    .line 330
    .line 331
    .line 332
    move-object v7, v4

    .line 333
    const-string v4, "Enable Accessibility Service"

    .line 334
    .line 335
    move v10, v6

    .line 336
    move-object v8, v7

    .line 337
    const-wide/16 v6, 0x0

    .line 338
    .line 339
    move-object v11, v8

    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    move v12, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    move-object v14, v11

    .line 345
    move v15, v12

    .line 346
    const-wide/16 v11, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v14

    .line 349
    .line 350
    move/from16 v17, v15

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    move-object/from16 v18, v16

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move/from16 v20, v17

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move-object/from16 v21, v18

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move/from16 v22, v19

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move/from16 v26, v22

    .line 371
    .line 372
    const/16 v22, 0x36

    .line 373
    .line 374
    move/from16 v0, v20

    .line 375
    .line 376
    move/from16 v28, v26

    .line 377
    .line 378
    move-object/from16 v20, v5

    .line 379
    .line 380
    move-object v5, v1

    .line 381
    move-object/from16 v1, v21

    .line 382
    .line 383
    move-object/from16 v21, p3

    .line 384
    .line 385
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v9, v21

    .line 389
    .line 390
    invoke-virtual {v9, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, LQ/F2;

    .line 395
    .line 396
    iget-object v4, v4, LQ/F2;->j:LR0/N;

    .line 397
    .line 398
    sget-object v5, LQ/I;->a:LU/P0;

    .line 399
    .line 400
    invoke-virtual {v9, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, LQ/H;

    .line 405
    .line 406
    iget-wide v6, v6, LQ/H;->s:J

    .line 407
    .line 408
    const/16 v8, 0x18

    .line 409
    .line 410
    int-to-float v8, v8

    .line 411
    const/16 v20, 0x7

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move/from16 v19, v8

    .line 420
    .line 421
    move-object/from16 v15, v25

    .line 422
    .line 423
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v13, Lc1/k;

    .line 428
    .line 429
    invoke-direct {v13, v0}, Lc1/k;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const v24, 0x1fbf8

    .line 433
    .line 434
    .line 435
    move-object/from16 v20, v4

    .line 436
    .line 437
    const-string v4, "Typi needs accessibility permission to work in other apps. This allows it to read and replace text when you use trigger words."

    .line 438
    .line 439
    move-object v10, v5

    .line 440
    move-object v5, v8

    .line 441
    const-wide/16 v8, 0x0

    .line 442
    .line 443
    move-object v11, v10

    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v14, v11

    .line 446
    const-wide/16 v11, 0x0

    .line 447
    .line 448
    move-object/from16 v16, v14

    .line 449
    .line 450
    const-wide/16 v14, 0x0

    .line 451
    .line 452
    move-object/from16 v17, v16

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move-object/from16 v18, v17

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object/from16 v19, v18

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move-object/from16 v21, v19

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    move/from16 v29, v0

    .line 469
    .line 470
    move-object/from16 v0, v21

    .line 471
    .line 472
    move-object/from16 v2, v25

    .line 473
    .line 474
    move-object/from16 v21, p3

    .line 475
    .line 476
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v21

    .line 480
    .line 481
    if-eqz p1, :cond_7

    .line 482
    .line 483
    const v1, -0xf66fa72

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v1}, LU/q;->V(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, LQ/H;

    .line 494
    .line 495
    iget-wide v0, v0, LQ/H;->c:J

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-static {v0, v1, v9, v12}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 503
    .line 504
    sget-object v8, LA5/w;->F:Lc0/d;

    .line 505
    .line 506
    const v10, 0x30006

    .line 507
    .line 508
    .line 509
    const/16 v11, 0x1a

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-static/range {v4 .. v11}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v12}, LU/q;->p(Z)V

    .line 517
    .line 518
    .line 519
    :goto_6
    const/4 v11, 0x1

    .line 520
    goto/16 :goto_7

    .line 521
    .line 522
    :cond_7
    const v4, -0xf5c150d

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v4}, LU/q;->V(I)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 529
    .line 530
    const/16 v5, 0x8

    .line 531
    .line 532
    int-to-float v14, v5

    .line 533
    const/4 v15, 0x7

    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    move-object v10, v4

    .line 538
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object v12, v10

    .line 543
    sget-object v8, LA5/w;->G:Lc0/d;

    .line 544
    .line 545
    const v10, 0x30006

    .line 546
    .line 547
    .line 548
    const/16 v11, 0x1e

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-static/range {v4 .. v11}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 554
    .line 555
    .line 556
    sget-object v11, LA5/w;->H:Lc0/d;

    .line 557
    .line 558
    shr-int/lit8 v4, v27, 0x3

    .line 559
    .line 560
    and-int/lit8 v4, v4, 0xe

    .line 561
    .line 562
    const v5, 0x30000030

    .line 563
    .line 564
    .line 565
    or-int v13, v4, v5

    .line 566
    .line 567
    const/16 v14, 0x1fc

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v8, 0x0

    .line 571
    const/4 v9, 0x0

    .line 572
    const/4 v10, 0x0

    .line 573
    move-object v4, v12

    .line 574
    move-object/from16 v12, p3

    .line 575
    .line 576
    invoke-static/range {v3 .. v14}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 577
    .line 578
    .line 579
    move-object v9, v12

    .line 580
    move/from16 v3, v28

    .line 581
    .line 582
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v9, v2}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, LQ/F2;

    .line 594
    .line 595
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 596
    .line 597
    invoke-virtual {v9, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, LQ/H;

    .line 602
    .line 603
    iget-wide v5, v0, LQ/H;->s:J

    .line 604
    .line 605
    new-instance v12, Lc1/k;

    .line 606
    .line 607
    move/from16 v15, v29

    .line 608
    .line 609
    invoke-direct {v12, v15}, Lc1/k;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const v23, 0x1fbfa

    .line 615
    .line 616
    .line 617
    const-string v3, "Look for \'Typi\' in the accessibility settings and turn it on"

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    const-wide/16 v7, 0x0

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    const-wide/16 v10, 0x0

    .line 624
    .line 625
    const-wide/16 v13, 0x0

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v21, 0x6

    .line 635
    .line 636
    move-object/from16 v20, p3

    .line 637
    .line 638
    move-object/from16 v19, v1

    .line 639
    .line 640
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v9, v20

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    invoke-virtual {v9, v12}, LU/q;->p(Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_6

    .line 650
    .line 651
    :goto_7
    invoke-virtual {v9, v11}, LU/q;->p(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_8
    invoke-virtual {v9}, LU/q;->Q()V

    .line 656
    .line 657
    .line 658
    :goto_8
    invoke-virtual {v9}, LU/q;->r()LU/q0;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-eqz v6, :cond_9

    .line 663
    .line 664
    new-instance v0, LA5/x0;

    .line 665
    .line 666
    const/4 v5, 0x1

    .line 667
    move-object/from16 v1, p0

    .line 668
    .line 669
    move/from16 v2, p1

    .line 670
    .line 671
    move-object/from16 v3, p2

    .line 672
    .line 673
    move/from16 v4, p4

    .line 674
    .line 675
    invoke-direct/range {v0 .. v5}, LA5/x0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;ZLa6/a;II)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v6, LU/q0;->d:La6/e;

    .line 679
    .line 680
    :cond_9
    return-void
.end method

.method public final k(ILU/q;)V
    .locals 9

    .line 1
    const v0, -0x62807ccb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p2, v0, v2}, LU/q;->N(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v0, 0x18

    .line 31
    .line 32
    int-to-float v7, v0

    .line 33
    const/4 v8, 0x7

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0xdb6

    .line 42
    .line 43
    invoke-static {v2, p2, v0, v1}, LC5/a;->b(ILU/q;Lh0/r;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, LU/q;->Q()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance v0, LA5/v0;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, p1, v1}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final l(ZLa6/a;LU/q;I)V
    .locals 38

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const-string v0, "onFinishClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x69c4959f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, LU/q;->X(I)LU/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v2}, LU/q;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v12, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    and-int/lit8 v4, v0, 0x13

    .line 43
    .line 44
    const/16 v7, 0x12

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eq v4, v7, :cond_2

    .line 49
    .line 50
    move v4, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v9

    .line 53
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v12, v7, v4}, LU/q;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_c

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 62
    .line 63
    int-to-float v14, v6

    .line 64
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Lh0/c;->z:Lh0/h;

    .line 69
    .line 70
    sget-object v7, Lz/i;->e:Lz/d;

    .line 71
    .line 72
    const/16 v10, 0x36

    .line 73
    .line 74
    invoke-static {v7, v6, v12, v10}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v12, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v11, LG0/j;->a:LG0/i;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, LG0/i;->b:LG0/C;

    .line 96
    .line 97
    invoke-virtual {v12}, LU/q;->Z()V

    .line 98
    .line 99
    .line 100
    iget-boolean v13, v12, LU/q;->S:Z

    .line 101
    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    invoke-virtual {v12, v11}, LU/q;->k(La6/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v12}, LU/q;->j0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v13, LG0/i;->e:LG0/h;

    .line 112
    .line 113
    invoke-static {v12, v13, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, LG0/i;->d:LG0/h;

    .line 117
    .line 118
    invoke-static {v12, v6, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, LG0/i;->f:LG0/h;

    .line 122
    .line 123
    iget-boolean v15, v12, LU/q;->S:Z

    .line 124
    .line 125
    if-nez v15, :cond_4

    .line 126
    .line 127
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    :cond_4
    invoke-static {v7, v12, v7, v10}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object v5, LG0/i;->c:LG0/h;

    .line 145
    .line 146
    invoke-static {v12, v5, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    const-string v4, "\ud83c\udf89"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const-string v4, "\u26a0\ufe0f"

    .line 155
    .line 156
    :goto_4
    new-instance v20, LR0/N;

    .line 157
    .line 158
    const/16 v7, 0x50

    .line 159
    .line 160
    invoke-static {v7}, LK6/d;->s(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v23

    .line 164
    const-wide/16 v29, 0x0

    .line 165
    .line 166
    const v31, 0xfffffd

    .line 167
    .line 168
    .line 169
    const-wide/16 v21, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const-wide/16 v26, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    invoke-direct/range {v20 .. v31}, LR0/N;-><init>(JJLV0/k;JIJI)V

    .line 178
    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x7

    .line 183
    .line 184
    sget-object v21, Lh0/o;->e:Lh0/o;

    .line 185
    .line 186
    move/from16 v17, v14

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    move-object v7, v13

    .line 191
    move-object/from16 v13, v21

    .line 192
    .line 193
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    move-object/from16 v25, v13

    .line 198
    .line 199
    move/from16 v27, v17

    .line 200
    .line 201
    const/high16 v23, 0xc00000

    .line 202
    .line 203
    const v24, 0x1fffc

    .line 204
    .line 205
    .line 206
    move-object v15, v6

    .line 207
    move-object v13, v7

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    move/from16 v16, v8

    .line 211
    .line 212
    move/from16 v17, v9

    .line 213
    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object/from16 v21, v11

    .line 220
    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    move-object/from16 v22, v13

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v28, v5

    .line 227
    .line 228
    move-object v5, v14

    .line 229
    move-object/from16 v26, v15

    .line 230
    .line 231
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    move/from16 v29, v16

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    move/from16 v30, v17

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move-object/from16 v31, v18

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v32, 0x10

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move-object/from16 v33, v22

    .line 250
    .line 251
    const/16 v22, 0x30

    .line 252
    .line 253
    move-object/from16 v1, v21

    .line 254
    .line 255
    move-object/from16 v2, v26

    .line 256
    .line 257
    move-object/from16 v35, v28

    .line 258
    .line 259
    move-object/from16 v34, v31

    .line 260
    .line 261
    move/from16 v3, v32

    .line 262
    .line 263
    move-object/from16 v21, p3

    .line 264
    .line 265
    move/from16 v28, v0

    .line 266
    .line 267
    move-object/from16 v0, v33

    .line 268
    .line 269
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 270
    .line 271
    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    const-string v4, "You\'re All Set!"

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    const-string v4, "Almost There!"

    .line 278
    .line 279
    :goto_5
    invoke-static/range {p3 .. p3}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v6, v5, LQ/F2;->e:LR0/N;

    .line 284
    .line 285
    sget-object v11, LV0/k;->r:LV0/k;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const v18, 0xfffffb

    .line 290
    .line 291
    .line 292
    const-wide/16 v7, 0x0

    .line 293
    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    invoke-static/range {v6 .. v18}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    int-to-float v3, v3

    .line 306
    const/16 v26, 0x7

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    move-object/from16 v21, v25

    .line 315
    .line 316
    move/from16 v25, v3

    .line 317
    .line 318
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v25, v21

    .line 323
    .line 324
    new-instance v13, Lc1/k;

    .line 325
    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-direct {v13, v3}, Lc1/k;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const v24, 0x1fbfc

    .line 333
    .line 334
    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    const-wide/16 v8, 0x0

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    const-wide/16 v14, 0x0

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v22, 0x30

    .line 353
    .line 354
    move-object/from16 v21, p3

    .line 355
    .line 356
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v21

    .line 360
    .line 361
    if-eqz p1, :cond_8

    .line 362
    .line 363
    const v0, -0x5fbdea10

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v0}, LU/q;->V(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, LQ/F2;->j:LR0/N;

    .line 374
    .line 375
    invoke-static {v4}, LQ/N1;->q(LU/q;)LQ/H;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-wide v6, v1, LQ/H;->s:J

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v15, 0x7

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    move-object/from16 v10, v25

    .line 386
    .line 387
    move/from16 v14, v27

    .line 388
    .line 389
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-instance v13, Lc1/k;

    .line 394
    .line 395
    invoke-direct {v13, v3}, Lc1/k;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const v24, 0x1fbf8

    .line 401
    .line 402
    .line 403
    const-string v4, "Typi is ready to use! You can now type with AI anywhere on your device."

    .line 404
    .line 405
    const-wide/16 v8, 0x0

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    const-wide/16 v14, 0x0

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v22, 0x36

    .line 421
    .line 422
    move-object/from16 v21, p3

    .line 423
    .line 424
    move-object/from16 v20, v0

    .line 425
    .line 426
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 427
    .line 428
    .line 429
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 430
    .line 431
    sget-object v11, LA5/w;->I:Lc0/d;

    .line 432
    .line 433
    shr-int/lit8 v0, v28, 0x3

    .line 434
    .line 435
    and-int/lit8 v0, v0, 0xe

    .line 436
    .line 437
    const v1, 0x30000030

    .line 438
    .line 439
    .line 440
    or-int v13, v0, v1

    .line 441
    .line 442
    const/16 v14, 0x1fc

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v12, p3

    .line 452
    .line 453
    invoke-static/range {v3 .. v14}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-virtual {v12, v4}, LU/q;->p(Z)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    goto/16 :goto_a

    .line 462
    .line 463
    :cond_8
    move-object v12, v4

    .line 464
    move-object/from16 v21, v25

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const v5, -0x5fb43eaa

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v5}, LU/q;->V(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-object v5, v5, LQ/F2;->j:LR0/N;

    .line 478
    .line 479
    invoke-static {v12}, LQ/N1;->q(LU/q;)LQ/H;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-wide v6, v6, LQ/H;->s:J

    .line 484
    .line 485
    const/16 v8, 0x18

    .line 486
    .line 487
    int-to-float v8, v8

    .line 488
    const/16 v26, 0x7

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    move/from16 v25, v8

    .line 497
    .line 498
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    new-instance v12, Lc1/k;

    .line 503
    .line 504
    invoke-direct {v12, v3}, Lc1/k;-><init>(I)V

    .line 505
    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const v23, 0x1fbf8

    .line 510
    .line 511
    .line 512
    move v9, v3

    .line 513
    const-string v3, "Please complete the previous steps to finish setup:"

    .line 514
    .line 515
    move/from16 v30, v4

    .line 516
    .line 517
    move-object/from16 v19, v5

    .line 518
    .line 519
    move-wide v5, v6

    .line 520
    move-object v4, v8

    .line 521
    const-wide/16 v7, 0x0

    .line 522
    .line 523
    move v10, v9

    .line 524
    const/4 v9, 0x0

    .line 525
    move v13, v10

    .line 526
    const-wide/16 v10, 0x0

    .line 527
    .line 528
    move v15, v13

    .line 529
    const-wide/16 v13, 0x0

    .line 530
    .line 531
    move/from16 v16, v15

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    move/from16 v17, v16

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    move/from16 v18, v17

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    move/from16 v20, v18

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    move-object/from16 v24, v21

    .line 547
    .line 548
    const/16 v21, 0x36

    .line 549
    .line 550
    move-object/from16 v20, p3

    .line 551
    .line 552
    move-object/from16 v26, v2

    .line 553
    .line 554
    move-object/from16 v37, v24

    .line 555
    .line 556
    move/from16 v36, v25

    .line 557
    .line 558
    move/from16 v2, v30

    .line 559
    .line 560
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v12, v20

    .line 564
    .line 565
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 566
    .line 567
    sget-object v4, Lz/i;->c:Lz/b;

    .line 568
    .line 569
    sget-object v5, Lh0/c;->y:Lh0/h;

    .line 570
    .line 571
    invoke-static {v4, v5, v12, v2}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v12, v3}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v12}, LU/q;->Z()V

    .line 588
    .line 589
    .line 590
    iget-boolean v7, v12, LU/q;->S:Z

    .line 591
    .line 592
    if-eqz v7, :cond_9

    .line 593
    .line 594
    invoke-virtual {v12, v1}, LU/q;->k(La6/a;)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_9
    invoke-virtual {v12}, LU/q;->j0()V

    .line 599
    .line 600
    .line 601
    :goto_6
    invoke-static {v12, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v15, v26

    .line 605
    .line 606
    invoke-static {v12, v15, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-boolean v0, v12, LU/q;->S:Z

    .line 610
    .line 611
    if-nez v0, :cond_a

    .line 612
    .line 613
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_b

    .line 626
    .line 627
    :cond_a
    move-object/from16 v0, v34

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_b
    :goto_7
    move-object/from16 v0, v35

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :goto_8
    invoke-static {v5, v12, v5, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :goto_9
    invoke-static {v12, v0, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v12}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iget-object v0, v0, LQ/F2;->k:LR0/N;

    .line 645
    .line 646
    invoke-static {v12}, LQ/N1;->q(LU/q;)LQ/H;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-wide v5, v1, LQ/H;->s:J

    .line 651
    .line 652
    const/4 v1, 0x4

    .line 653
    int-to-float v1, v1

    .line 654
    const/4 v3, 0x0

    .line 655
    move-object/from16 v7, v37

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    invoke-static {v7, v3, v1, v4}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const v23, 0x1fff8

    .line 665
    .line 666
    .line 667
    const-string v3, "\u2022 Enable Accessibility Service"

    .line 668
    .line 669
    move-object/from16 v21, v7

    .line 670
    .line 671
    const-wide/16 v7, 0x0

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const-wide/16 v10, 0x0

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const-wide/16 v13, 0x0

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    move-object/from16 v25, v21

    .line 687
    .line 688
    const/16 v21, 0x36

    .line 689
    .line 690
    move-object/from16 v20, p3

    .line 691
    .line 692
    move-object/from16 v19, v0

    .line 693
    .line 694
    move v0, v4

    .line 695
    move-object v4, v1

    .line 696
    move-object/from16 v1, v25

    .line 697
    .line 698
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v12, v20

    .line 702
    .line 703
    invoke-virtual {v12, v0}, LU/q;->p(Z)V

    .line 704
    .line 705
    .line 706
    move/from16 v3, v36

    .line 707
    .line 708
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v12, v1}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v12}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 720
    .line 721
    invoke-static {v12}, LQ/N1;->q(LU/q;)LQ/H;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iget-wide v5, v3, LQ/H;->a:J

    .line 726
    .line 727
    new-instance v12, Lc1/k;

    .line 728
    .line 729
    const/4 v13, 0x3

    .line 730
    invoke-direct {v12, v13}, Lc1/k;-><init>(I)V

    .line 731
    .line 732
    .line 733
    const v23, 0x1fbfa

    .line 734
    .line 735
    .line 736
    const-string v3, "Use the \'Back\' button to complete these steps"

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    const-wide/16 v13, 0x0

    .line 740
    .line 741
    const/16 v21, 0x6

    .line 742
    .line 743
    move-object/from16 v19, v1

    .line 744
    .line 745
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v12, v20

    .line 749
    .line 750
    invoke-virtual {v12, v2}, LU/q;->p(Z)V

    .line 751
    .line 752
    .line 753
    :goto_a
    invoke-virtual {v12, v0}, LU/q;->p(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_c
    invoke-virtual {v12}, LU/q;->Q()V

    .line 758
    .line 759
    .line 760
    :goto_b
    invoke-virtual {v12}, LU/q;->r()LU/q0;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_d

    .line 765
    .line 766
    new-instance v0, LA5/x0;

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move/from16 v2, p1

    .line 772
    .line 773
    move-object/from16 v3, p2

    .line 774
    .line 775
    move/from16 v4, p4

    .line 776
    .line 777
    invoke-direct/range {v0 .. v5}, LA5/x0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;ZLa6/a;II)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v6, LU/q0;->d:La6/e;

    .line 781
    .line 782
    :cond_d
    return-void
.end method

.method public final m(ILU/q;)V
    .locals 4

    .line 1
    const v0, -0x25460743

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p2, v0, v1}, LU/q;->N(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 21
    .line 22
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, LU/l;->a:LU/U;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    new-instance v1, LA5/x;

    .line 31
    .line 32
    const/16 v3, 0x16

    .line 33
    .line 34
    invoke-direct {v1, v3}, LA5/x;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, La6/f;

    .line 41
    .line 42
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    new-instance v3, LA5/w0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v3, v2}, LA5/w0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v3, La6/c;

    .line 58
    .line 59
    const/16 v2, 0xdb6

    .line 60
    .line 61
    invoke-static {v0, v1, v3, p2, v2}, LC5/a;->d(Lh0/r;La6/f;La6/c;LU/q;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p2}, LU/q;->Q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    new-instance v0, LA5/v0;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p0, p1, v1}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;II)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final n(ILU/q;)V
    .locals 30

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    const v0, -0x67ced296

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p1, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v6

    .line 32
    :goto_1
    and-int/2addr v0, v5

    .line 33
    invoke-virtual {v11, v0, v3}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2a

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 40
    .line 41
    invoke-virtual {v11, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    new-instance v14, Lw5/y;

    .line 48
    .line 49
    invoke-direct {v14, v0}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v15, LU/l;->a:LU/U;

    .line 57
    .line 58
    if-ne v8, v15, :cond_2

    .line 59
    .line 60
    invoke-static {v11}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v11, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-ne v9, v15, :cond_3

    .line 74
    .line 75
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v9}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v11, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v9, LU/Y;

    .line 85
    .line 86
    sget-object v10, Lw5/y;->c:Lw5/a;

    .line 87
    .line 88
    invoke-static {v10, v0}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v10}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    move-object v12, v8

    .line 97
    new-instance v8, LG2/m;

    .line 98
    .line 99
    const/16 v13, 0x10

    .line 100
    .line 101
    invoke-direct {v8, v10, v13}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 102
    .line 103
    .line 104
    move-object v10, v9

    .line 105
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    move-object/from16 v16, v12

    .line 108
    .line 109
    const/16 v12, 0x30

    .line 110
    .line 111
    move/from16 v17, v13

    .line 112
    .line 113
    const/4 v13, 0x2

    .line 114
    move-object/from16 v18, v10

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    move-object/from16 v22, v16

    .line 118
    .line 119
    move/from16 v1, v17

    .line 120
    .line 121
    move-object/from16 v3, v18

    .line 122
    .line 123
    invoke-static/range {v8 .. v13}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    move v9, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v9, v6

    .line 142
    :goto_2
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v10, v15, :cond_5

    .line 147
    .line 148
    new-instance v10, LA5/h;

    .line 149
    .line 150
    invoke-direct {v10, v2}, LA5/h;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v10, La6/a;

    .line 157
    .line 158
    sget v12, LD/J;->a:F

    .line 159
    .line 160
    move-object v12, v8

    .line 161
    new-array v8, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    sget-object v13, LD/d;->I:LU3/L0;

    .line 164
    .line 165
    invoke-virtual {v11, v9}, LU/q;->d(I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v11, v2}, LU/q;->c(F)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    or-int v2, v16, v2

    .line 175
    .line 176
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    if-ne v1, v15, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v1, LD/I;

    .line 185
    .line 186
    invoke-direct {v1, v9, v10}, LD/I;-><init>(ILa6/a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v1, La6/a;

    .line 193
    .line 194
    move-object v2, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v9, v13

    .line 197
    const/4 v13, 0x4

    .line 198
    move-object/from16 v29, v10

    .line 199
    .line 200
    move-object v10, v1

    .line 201
    move-object/from16 v1, v29

    .line 202
    .line 203
    invoke-static/range {v8 .. v13}, Le0/j;->c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, LD/d;

    .line 208
    .line 209
    iget-object v9, v8, LD/d;->H:LU/g0;

    .line 210
    .line 211
    invoke-virtual {v9, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v11, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    or-int/2addr v9, v10

    .line 232
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/4 v12, 0x0

    .line 237
    if-nez v9, :cond_8

    .line 238
    .line 239
    if-ne v10, v15, :cond_9

    .line 240
    .line 241
    :cond_8
    new-instance v10, LA5/A0;

    .line 242
    .line 243
    invoke-direct {v10, v8, v2, v12, v6}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    check-cast v10, La6/e;

    .line 250
    .line 251
    invoke-static {v11, v10, v1}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    if-ne v9, v15, :cond_b

    .line 265
    .line 266
    :cond_a
    new-instance v9, LA5/A0;

    .line 267
    .line 268
    invoke-direct {v9, v4, v3, v12, v5}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    check-cast v9, La6/e;

    .line 275
    .line 276
    sget-object v1, LK5/A;->a:LK5/A;

    .line 277
    .line 278
    invoke-static {v11, v9, v1}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 282
    .line 283
    sget-object v1, Lh0/c;->e:Lh0/j;

    .line 284
    .line 285
    invoke-static {v1, v6}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v11, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    sget-object v16, LG0/j;->a:LG0/i;

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v5, LG0/i;->b:LG0/C;

    .line 307
    .line 308
    invoke-virtual {v11}, LU/q;->Z()V

    .line 309
    .line 310
    .line 311
    iget-boolean v6, v11, LU/q;->S:Z

    .line 312
    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    invoke-virtual {v11, v5}, LU/q;->k(La6/a;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    invoke-virtual {v11}, LU/q;->j0()V

    .line 320
    .line 321
    .line 322
    :goto_3
    sget-object v6, LG0/i;->e:LG0/h;

    .line 323
    .line 324
    invoke-static {v11, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, LG0/i;->d:LG0/h;

    .line 328
    .line 329
    invoke-static {v11, v1, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v12, LG0/i;->f:LG0/h;

    .line 333
    .line 334
    move-object/from16 v25, v2

    .line 335
    .line 336
    iget-boolean v2, v11, LU/q;->S:Z

    .line 337
    .line 338
    if-nez v2, :cond_d

    .line 339
    .line 340
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v16, v8

    .line 345
    .line 346
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_e

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    move-object/from16 v16, v8

    .line 358
    .line 359
    :goto_4
    invoke-static {v10, v11, v10, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    sget-object v2, LG0/i;->c:LG0/h;

    .line 363
    .line 364
    invoke-static {v11, v2, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v10, v12

    .line 368
    const/4 v8, 0x0

    .line 369
    int-to-float v12, v8

    .line 370
    new-instance v8, LA5/y0;

    .line 371
    .line 372
    invoke-direct {v8, v4, v14, v3}, LA5/y0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;Lw5/y;LU/Y;)V

    .line 373
    .line 374
    .line 375
    const v13, -0x7cb33dfd

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v8, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    const v21, 0x6036030

    .line 383
    .line 384
    .line 385
    move-object v8, v10

    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v17, v14

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move-object/from16 v18, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    move-object/from16 v20, v8

    .line 396
    .line 397
    move-object/from16 v8, v16

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    move-object/from16 v26, v17

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-object/from16 v27, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    move-object/from16 v28, v3

    .line 410
    .line 411
    move-object/from16 v7, v20

    .line 412
    .line 413
    move-object/from16 v3, v26

    .line 414
    .line 415
    move-object/from16 v20, p2

    .line 416
    .line 417
    move-object/from16 v26, v0

    .line 418
    .line 419
    move-object/from16 v0, v27

    .line 420
    .line 421
    invoke-static/range {v8 .. v21}, LH3/h;->a(LD/d;Lh0/r;Lz/M;LD/k;FLh0/i;Lw/g;ZLz0/a;Lw/m;Lt/g;Lc0/d;LU/q;I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v11, v20

    .line 425
    .line 426
    sget-object v9, Lh0/c;->t:Lh0/j;

    .line 427
    .line 428
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 429
    .line 430
    invoke-virtual {v10, v9}, Landroidx/compose/foundation/layout/a;->a(Lh0/j;)Lh0/r;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const/16 v10, 0x10

    .line 435
    .line 436
    int-to-float v10, v10

    .line 437
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    sget-object v12, Lz/i;->c:Lz/b;

    .line 442
    .line 443
    sget-object v13, Lh0/c;->y:Lh0/h;

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static {v12, v13, v11, v14}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v11, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v11}, LU/q;->Z()V

    .line 463
    .line 464
    .line 465
    iget-boolean v15, v11, LU/q;->S:Z

    .line 466
    .line 467
    if-eqz v15, :cond_f

    .line 468
    .line 469
    invoke-virtual {v11, v5}, LU/q;->k(La6/a;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_f
    invoke-virtual {v11}, LU/q;->j0()V

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-static {v11, v6, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v1, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v11, LU/q;->S:Z

    .line 483
    .line 484
    if-nez v12, :cond_10

    .line 485
    .line 486
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-nez v12, :cond_11

    .line 499
    .line 500
    :cond_10
    invoke-static {v13, v11, v13, v7}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    invoke-static {v11, v2, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v17, 0x7

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    move/from16 v16, v10

    .line 514
    .line 515
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    sget-object v10, Lz/i;->e:Lz/d;

    .line 520
    .line 521
    sget-object v12, Lh0/c;->w:Lh0/i;

    .line 522
    .line 523
    const/16 v13, 0x36

    .line 524
    .line 525
    invoke-static {v10, v12, v11, v13}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-static {v11, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v11}, LU/q;->Z()V

    .line 542
    .line 543
    .line 544
    iget-boolean v14, v11, LU/q;->S:Z

    .line 545
    .line 546
    if-eqz v14, :cond_12

    .line 547
    .line 548
    invoke-virtual {v11, v5}, LU/q;->k(La6/a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_12
    invoke-virtual {v11}, LU/q;->j0()V

    .line 553
    .line 554
    .line 555
    :goto_6
    invoke-static {v11, v6, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v11, v1, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v11, LU/q;->S:Z

    .line 562
    .line 563
    if-nez v1, :cond_13

    .line 564
    .line 565
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_14

    .line 578
    .line 579
    :cond_13
    invoke-static {v12, v11, v12, v7}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 580
    .line 581
    .line 582
    :cond_14
    invoke-static {v11, v2, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const v1, 0x2fcb7e1d

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v1}, LU/q;->V(I)V

    .line 589
    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    :goto_7
    const/4 v2, 0x5

    .line 593
    if-ge v1, v2, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v8}, LD/F;->j()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-ne v2, v1, :cond_15

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    goto :goto_8

    .line 603
    :cond_15
    const/4 v2, 0x0

    .line 604
    :goto_8
    const/16 v5, 0xc

    .line 605
    .line 606
    int-to-float v5, v5

    .line 607
    sget-object v6, Lh0/o;->e:Lh0/o;

    .line 608
    .line 609
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    sget-object v9, Lh0/c;->q:Lh0/j;

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    invoke-static {v9, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-static {v11, v7}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    sget-object v13, LG0/j;->a:LG0/i;

    .line 633
    .line 634
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    sget-object v13, LG0/i;->b:LG0/C;

    .line 638
    .line 639
    invoke-virtual {v11}, LU/q;->Z()V

    .line 640
    .line 641
    .line 642
    iget-boolean v14, v11, LU/q;->S:Z

    .line 643
    .line 644
    if-eqz v14, :cond_16

    .line 645
    .line 646
    invoke-virtual {v11, v13}, LU/q;->k(La6/a;)V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_16
    invoke-virtual {v11}, LU/q;->j0()V

    .line 651
    .line 652
    .line 653
    :goto_9
    sget-object v13, LG0/i;->e:LG0/h;

    .line 654
    .line 655
    invoke-static {v11, v13, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v9, LG0/i;->d:LG0/h;

    .line 659
    .line 660
    invoke-static {v11, v9, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v9, LG0/i;->f:LG0/h;

    .line 664
    .line 665
    iget-boolean v12, v11, LU/q;->S:Z

    .line 666
    .line 667
    if-nez v12, :cond_17

    .line 668
    .line 669
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    if-nez v12, :cond_18

    .line 682
    .line 683
    :cond_17
    invoke-static {v10, v11, v10, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 684
    .line 685
    .line 686
    :cond_18
    sget-object v9, LG0/i;->c:LG0/h;

    .line 687
    .line 688
    invoke-static {v11, v9, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v7, 0x8

    .line 692
    .line 693
    if-eqz v2, :cond_19

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_19
    int-to-float v5, v7

    .line 697
    :goto_a
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sget-object v6, LG/e;->a:LG/d;

    .line 702
    .line 703
    invoke-static {v5, v6}, LR4/u0;->j(Lh0/r;Lo0/K;)Lh0/r;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-eqz v2, :cond_1a

    .line 708
    .line 709
    const v2, 0x7c7f0ae7

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 713
    .line 714
    .line 715
    sget-object v2, LQ/I;->a:LU/P0;

    .line 716
    .line 717
    invoke-virtual {v11, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, LQ/H;

    .line 722
    .line 723
    iget-wide v9, v2, LQ/H;->a:J

    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_1a
    const/4 v14, 0x0

    .line 731
    const v2, 0x7c7f14c7

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 735
    .line 736
    .line 737
    sget-object v2, LQ/I;->a:LU/P0;

    .line 738
    .line 739
    invoke-virtual {v11, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, LQ/H;

    .line 744
    .line 745
    iget-wide v9, v2, LQ/H;->A:J

    .line 746
    .line 747
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 748
    .line 749
    .line 750
    :goto_b
    sget-object v2, Lo0/H;->a:Lo0/G;

    .line 751
    .line 752
    invoke-static {v5, v9, v10, v2}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-static {v2, v11, v14}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 757
    .line 758
    .line 759
    const/4 v2, 0x1

    .line 760
    invoke-virtual {v11, v2}, LU/q;->p(Z)V

    .line 761
    .line 762
    .line 763
    const/4 v2, 0x4

    .line 764
    if-ge v1, v2, :cond_1b

    .line 765
    .line 766
    const v2, 0x35e55981

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 770
    .line 771
    .line 772
    int-to-float v2, v7

    .line 773
    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lh0/r;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v11, v2}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 778
    .line 779
    .line 780
    :goto_c
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1b
    const v2, -0x79a9d038

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 788
    .line 789
    .line 790
    goto :goto_c

    .line 791
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 792
    .line 793
    goto/16 :goto_7

    .line 794
    .line 795
    :cond_1c
    const/4 v14, 0x0

    .line 796
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 797
    .line 798
    .line 799
    const/4 v2, 0x1

    .line 800
    invoke-virtual {v11, v2}, LU/q;->p(Z)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 804
    .line 805
    sget-object v2, Lz/i;->f:Lz/d;

    .line 806
    .line 807
    sget-object v5, Lh0/c;->v:Lh0/i;

    .line 808
    .line 809
    const/4 v6, 0x6

    .line 810
    invoke-static {v2, v5, v11, v6}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-static {v11, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    sget-object v9, LG0/j;->a:LG0/i;

    .line 827
    .line 828
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v9, LG0/i;->b:LG0/C;

    .line 832
    .line 833
    invoke-virtual {v11}, LU/q;->Z()V

    .line 834
    .line 835
    .line 836
    iget-boolean v10, v11, LU/q;->S:Z

    .line 837
    .line 838
    if-eqz v10, :cond_1d

    .line 839
    .line 840
    invoke-virtual {v11, v9}, LU/q;->k(La6/a;)V

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_1d
    invoke-virtual {v11}, LU/q;->j0()V

    .line 845
    .line 846
    .line 847
    :goto_e
    sget-object v9, LG0/i;->e:LG0/h;

    .line 848
    .line 849
    invoke-static {v11, v9, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, LG0/i;->d:LG0/h;

    .line 853
    .line 854
    invoke-static {v11, v2, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v2, LG0/i;->f:LG0/h;

    .line 858
    .line 859
    iget-boolean v7, v11, LU/q;->S:Z

    .line 860
    .line 861
    if-nez v7, :cond_1e

    .line 862
    .line 863
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    if-nez v7, :cond_1f

    .line 876
    .line 877
    :cond_1e
    invoke-static {v5, v11, v5, v2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 878
    .line 879
    .line 880
    :cond_1f
    sget-object v2, LG0/i;->c:LG0/h;

    .line 881
    .line 882
    invoke-static {v11, v2, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8}, LD/F;->j()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-lez v1, :cond_22

    .line 890
    .line 891
    const v1, -0x88c12aa

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v1}, LU/q;->V(I)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v2, v22

    .line 898
    .line 899
    invoke-virtual {v11, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v11, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    or-int/2addr v1, v5

    .line 908
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    if-nez v1, :cond_20

    .line 913
    .line 914
    if-ne v5, v0, :cond_21

    .line 915
    .line 916
    :cond_20
    new-instance v5, LA5/d;

    .line 917
    .line 918
    const/4 v1, 0x2

    .line 919
    invoke-direct {v5, v1, v2, v8}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v11, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_21
    check-cast v5, La6/a;

    .line 926
    .line 927
    sget-object v14, LA5/w;->D:Lc0/d;

    .line 928
    .line 929
    const/high16 v16, 0x30000000

    .line 930
    .line 931
    const/16 v17, 0x1fe

    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    const/4 v10, 0x0

    .line 935
    const/4 v11, 0x0

    .line 936
    const/4 v12, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    move-object/from16 v15, p2

    .line 939
    .line 940
    move-object v1, v8

    .line 941
    move-object v8, v5

    .line 942
    invoke-static/range {v8 .. v17}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 943
    .line 944
    .line 945
    move-object v11, v15

    .line 946
    const/4 v14, 0x0

    .line 947
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 948
    .line 949
    .line 950
    const/4 v8, 0x1

    .line 951
    goto :goto_f

    .line 952
    :cond_22
    move-object v1, v8

    .line 953
    move-object/from16 v2, v22

    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    const v5, -0x8857968

    .line 957
    .line 958
    .line 959
    invoke-virtual {v11, v5}, LU/q;->V(I)V

    .line 960
    .line 961
    .line 962
    const/4 v8, 0x1

    .line 963
    int-to-float v5, v8

    .line 964
    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->k(F)Lh0/r;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v11, v5}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 972
    .line 973
    .line 974
    :goto_f
    invoke-virtual {v1}, LD/F;->j()I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    const/4 v7, 0x4

    .line 979
    if-ge v5, v7, :cond_29

    .line 980
    .line 981
    const v5, -0x8825d18

    .line 982
    .line 983
    .line 984
    invoke-virtual {v11, v5}, LU/q;->V(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, LD/F;->j()I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    add-int/2addr v5, v8

    .line 992
    if-eqz v5, :cond_26

    .line 993
    .line 994
    if-eq v5, v8, :cond_26

    .line 995
    .line 996
    invoke-interface/range {v25 .. v25}, LU/O0;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    check-cast v7, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    if-nez v7, :cond_23

    .line 1007
    .line 1008
    :goto_10
    move v10, v14

    .line 1009
    goto :goto_12

    .line 1010
    :cond_23
    const/4 v7, 0x2

    .line 1011
    if-eq v5, v7, :cond_26

    .line 1012
    .line 1013
    const/4 v7, 0x3

    .line 1014
    if-eq v5, v7, :cond_25

    .line 1015
    .line 1016
    const/4 v7, 0x4

    .line 1017
    if-eq v5, v7, :cond_24

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_24
    invoke-interface/range {v28 .. v28}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Ljava/lang/Boolean;

    .line 1025
    .line 1026
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    :goto_11
    move v10, v5

    .line 1031
    goto :goto_12

    .line 1032
    :cond_25
    invoke-interface/range {v28 .. v28}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    goto :goto_11

    .line 1043
    :cond_26
    move v10, v8

    .line 1044
    :goto_12
    invoke-virtual {v11, v10}, LU/q;->g(Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    invoke-virtual {v11, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    or-int/2addr v5, v7

    .line 1053
    invoke-virtual {v11, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    or-int/2addr v5, v7

    .line 1058
    invoke-virtual {v11, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    or-int/2addr v5, v7

    .line 1063
    invoke-virtual {v11, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    or-int/2addr v5, v7

    .line 1068
    move-object/from16 v7, v26

    .line 1069
    .line 1070
    invoke-virtual {v11, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    or-int/2addr v5, v9

    .line 1075
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    if-nez v5, :cond_28

    .line 1080
    .line 1081
    if-ne v9, v0, :cond_27

    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_27
    move/from16 v23, v6

    .line 1085
    .line 1086
    move v7, v8

    .line 1087
    move v1, v10

    .line 1088
    move/from16 v24, v14

    .line 1089
    .line 1090
    goto :goto_14

    .line 1091
    :cond_28
    :goto_13
    new-instance v0, LA5/z0;

    .line 1092
    .line 1093
    move-object v5, v3

    .line 1094
    move/from16 v23, v6

    .line 1095
    .line 1096
    move-object v6, v7

    .line 1097
    move v7, v8

    .line 1098
    move/from16 v24, v14

    .line 1099
    .line 1100
    move-object v3, v1

    .line 1101
    move v1, v10

    .line 1102
    invoke-direct/range {v0 .. v6}, LA5/z0;-><init>(ZLkotlinx/coroutines/CoroutineScope;LD/d;Lcom/shapun/typi/ui/activity/OnboardingActivity;Lw5/y;Landroid/content/Context;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    move-object v9, v0

    .line 1109
    :goto_14
    move-object v0, v9

    .line 1110
    check-cast v0, La6/a;

    .line 1111
    .line 1112
    sget-object v2, LQ/v;->a:Lz/N;

    .line 1113
    .line 1114
    sget-object v2, LQ/I;->a:LU/P0;

    .line 1115
    .line 1116
    invoke-virtual {v11, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, LQ/H;

    .line 1121
    .line 1122
    iget-wide v5, v3, LQ/H;->A:J

    .line 1123
    .line 1124
    const v3, 0x3e99999a    # 0.3f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v3, v5, v6}, Lo0/s;->b(FJ)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v5

    .line 1131
    invoke-virtual {v11, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, LQ/H;

    .line 1136
    .line 1137
    iget-wide v2, v2, LQ/H;->q:J

    .line 1138
    .line 1139
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1140
    .line 1141
    invoke-static {v8, v2, v3}, Lo0/s;->b(FJ)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v12

    .line 1145
    const/4 v15, 0x3

    .line 1146
    const-wide/16 v8, 0x0

    .line 1147
    .line 1148
    move-object v14, v11

    .line 1149
    move/from16 v2, v24

    .line 1150
    .line 1151
    move-wide v10, v5

    .line 1152
    move/from16 v6, v23

    .line 1153
    .line 1154
    invoke-static/range {v8 .. v15}, LQ/v;->a(JJJLU/q;I)LQ/u;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    sget-object v16, LA5/w;->E:Lc0/d;

    .line 1159
    .line 1160
    const/high16 v18, 0x30000000

    .line 1161
    .line 1162
    const/16 v19, 0x1ea

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    const/4 v14, 0x0

    .line 1168
    const/4 v15, 0x0

    .line 1169
    move-object/from16 v17, p2

    .line 1170
    .line 1171
    move-object v8, v0

    .line 1172
    move v10, v1

    .line 1173
    invoke-static/range {v8 .. v19}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v11, v17

    .line 1177
    .line 1178
    :goto_15
    invoke-virtual {v11, v2}, LU/q;->p(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_29
    move v7, v8

    .line 1183
    move v2, v14

    .line 1184
    const v0, -0x9010411

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v0}, LU/q;->V(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_15

    .line 1191
    :goto_16
    invoke-virtual {v11, v7}, LU/q;->p(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v11, v7}, LU/q;->p(Z)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v11, v7}, LU/q;->p(Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_17

    .line 1201
    :cond_2a
    const/4 v6, 0x6

    .line 1202
    invoke-virtual {v11}, LU/q;->Q()V

    .line 1203
    .line 1204
    .line 1205
    :goto_17
    invoke-virtual {v11}, LU/q;->r()LU/q0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_2b

    .line 1210
    .line 1211
    new-instance v1, LA5/v0;

    .line 1212
    .line 1213
    move/from16 v7, p1

    .line 1214
    .line 1215
    invoke-direct {v1, v4, v7, v6}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;II)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 1219
    .line 1220
    :cond_2b
    return-void
.end method

.method public final o(ILU/q;)V
    .locals 38

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    const v1, 0x2600d772

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v1}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v8

    .line 18
    :goto_0
    invoke-virtual {v6, v1, v2}, LU/q;->N(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    int-to-float v14, v2

    .line 29
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lh0/c;->z:Lh0/h;

    .line 34
    .line 35
    sget-object v3, Lz/i;->e:Lz/d;

    .line 36
    .line 37
    const/16 v4, 0x36

    .line 38
    .line 39
    invoke-static {v3, v2, v6, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v6}, LU/x;->k(LU/q;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v6}, LU/q;->l()LU/k0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v6, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v5, LG0/j;->a:LG0/i;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v5, LG0/i;->b:LG0/C;

    .line 61
    .line 62
    invoke-virtual {v6}, LU/q;->Z()V

    .line 63
    .line 64
    .line 65
    iget-boolean v7, v6, LU/q;->S:Z

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6, v5}, LU/q;->k(La6/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v6}, LU/q;->j0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v5, LG0/i;->e:LG0/h;

    .line 77
    .line 78
    invoke-static {v6, v5, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, LG0/i;->d:LG0/h;

    .line 82
    .line 83
    invoke-static {v6, v2, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, LG0/i;->f:LG0/h;

    .line 87
    .line 88
    iget-boolean v4, v6, LU/q;->S:Z

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {v3, v6, v3, v2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v2, LG0/i;->c:LG0/h;

    .line 110
    .line 111
    invoke-static {v6, v2, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 115
    .line 116
    invoke-virtual {v6, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/content/Context;

    .line 121
    .line 122
    const v2, 0x7f0e0002

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, LH3/h;->m(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    const v1, -0x4bbc9c76

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, LU/q;->V(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v8}, LU/q;->p(Z)V

    .line 140
    .line 141
    .line 142
    move-object v10, v2

    .line 143
    move-object v1, v6

    .line 144
    move/from16 v22, v14

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    const v3, -0x4bbc9c75

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, LU/q;->V(I)V

    .line 152
    .line 153
    .line 154
    sget-object v3, La3/b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    const v3, 0x68b6fb29

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3}, LU/q;->V(I)V

    .line 160
    .line 161
    .line 162
    const v3, 0x113ddc63

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, LU/q;->V(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    sget-object v3, LU/l;->a:LU/U;

    .line 179
    .line 180
    if-ne v4, v3, :cond_7

    .line 181
    .line 182
    :cond_5
    instance-of v3, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    new-instance v3, Lt0/b;

    .line 187
    .line 188
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Lo0/H;->c(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-direct {v3, v4, v5}, Lt0/b;-><init>(J)V

    .line 199
    .line 200
    .line 201
    :goto_2
    move-object v4, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance v3, La3/a;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v4, "mutate(...)"

    .line 210
    .line 211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v1}, La3/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    invoke-virtual {v6, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    move-object v1, v4

    .line 222
    check-cast v1, Lt0/c;

    .line 223
    .line 224
    invoke-virtual {v6, v8}, LU/q;->p(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v8}, LU/q;->p(Z)V

    .line 228
    .line 229
    .line 230
    const/16 v3, 0x78

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v15, 0x7

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move/from16 v22, v14

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/16 v7, 0x1b0

    .line 249
    .line 250
    move-object v10, v2

    .line 251
    move-object v2, v3

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static/range {v1 .. v7}, La/b;->a(Lt0/c;Lh0/r;Lh0/e;LE0/k;FLU/q;I)V

    .line 255
    .line 256
    .line 257
    move-object v1, v6

    .line 258
    invoke-virtual {v1, v8}, LU/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v8, LQ/G2;->a:LU/P0;

    .line 262
    .line 263
    invoke-virtual {v1, v8}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, LQ/F2;

    .line 268
    .line 269
    iget-object v2, v2, LQ/F2;->d:LR0/N;

    .line 270
    .line 271
    sget-object v28, LV0/k;->r:LV0/k;

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const v35, 0xfffffb

    .line 276
    .line 277
    .line 278
    const-wide/16 v24, 0x0

    .line 279
    .line 280
    const-wide/16 v26, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const-wide/16 v30, 0x0

    .line 285
    .line 286
    const-wide/16 v32, 0x0

    .line 287
    .line 288
    move-object/from16 v23, v2

    .line 289
    .line 290
    invoke-static/range {v23 .. v35}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const/16 v2, 0x10

    .line 295
    .line 296
    int-to-float v6, v2

    .line 297
    const/4 v7, 0x7

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v2, v10

    .line 302
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object/from16 v23, v2

    .line 307
    .line 308
    new-instance v10, Lc1/k;

    .line 309
    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v10, v2}, Lc1/k;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const v21, 0x1fbfc

    .line 317
    .line 318
    .line 319
    const-string v1, "Welcome to Typi"

    .line 320
    .line 321
    move v5, v2

    .line 322
    move-object v2, v3

    .line 323
    const-wide/16 v3, 0x0

    .line 324
    .line 325
    move v7, v5

    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    move v11, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object v12, v8

    .line 331
    move v13, v9

    .line 332
    const-wide/16 v8, 0x0

    .line 333
    .line 334
    move v15, v11

    .line 335
    move-object v14, v12

    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    move/from16 v16, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move-object/from16 v18, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move/from16 v19, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v24, v16

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move/from16 v25, v19

    .line 352
    .line 353
    const/16 v19, 0x36

    .line 354
    .line 355
    move-object/from16 v0, v18

    .line 356
    .line 357
    move-object/from16 v18, p2

    .line 358
    .line 359
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v6, v18

    .line 363
    .line 364
    invoke-virtual {v6, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, LQ/F2;

    .line 369
    .line 370
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 371
    .line 372
    sget-object v2, LQ/I;->a:LU/P0;

    .line 373
    .line 374
    invoke-virtual {v6, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, LQ/H;

    .line 379
    .line 380
    iget-wide v3, v3, LQ/H;->s:J

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v15, 0x7

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    move/from16 v14, v22

    .line 387
    .line 388
    move-object/from16 v10, v23

    .line 389
    .line 390
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v10, Lc1/k;

    .line 395
    .line 396
    const/4 v7, 0x3

    .line 397
    invoke-direct {v10, v7}, Lc1/k;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const v21, 0x1fbf8

    .line 401
    .line 402
    .line 403
    move-object/from16 v17, v1

    .line 404
    .line 405
    const-string v1, "Type with AI anywhere on your device"

    .line 406
    .line 407
    move-object v8, v2

    .line 408
    move-object v2, v5

    .line 409
    const-wide/16 v5, 0x0

    .line 410
    .line 411
    move v15, v7

    .line 412
    const/4 v7, 0x0

    .line 413
    move-object v11, v8

    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    move-object v13, v11

    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    move-object v14, v13

    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v16, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move/from16 v19, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    move-object/from16 v18, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move/from16 v36, v19

    .line 432
    .line 433
    const/16 v19, 0x36

    .line 434
    .line 435
    move-object/from16 v37, v18

    .line 436
    .line 437
    move-object/from16 v18, p2

    .line 438
    .line 439
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, v18

    .line 443
    .line 444
    invoke-virtual {v6, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, LQ/F2;

    .line 449
    .line 450
    iget-object v0, v0, LQ/F2;->j:LR0/N;

    .line 451
    .line 452
    move-object/from16 v13, v37

    .line 453
    .line 454
    invoke-virtual {v6, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, LQ/H;

    .line 459
    .line 460
    iget-wide v3, v1, LQ/H;->s:J

    .line 461
    .line 462
    new-instance v10, Lc1/k;

    .line 463
    .line 464
    const/4 v15, 0x3

    .line 465
    invoke-direct {v10, v15}, Lc1/k;-><init>(I)V

    .line 466
    .line 467
    .line 468
    const v21, 0x1fbfa

    .line 469
    .line 470
    .line 471
    const-string v1, "Let\'s get you set up in just a few steps"

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    const-wide/16 v5, 0x0

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v19, 0x6

    .line 479
    .line 480
    move-object/from16 v17, v0

    .line 481
    .line 482
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v6, v18

    .line 486
    .line 487
    const/4 v13, 0x1

    .line 488
    invoke-virtual {v6, v13}, LU/q;->p(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_8
    invoke-virtual {v6}, LU/q;->Q()V

    .line 493
    .line 494
    .line 495
    :goto_5
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    new-instance v1, LA5/v0;

    .line 502
    .line 503
    const/4 v2, 0x2

    .line 504
    move-object/from16 v3, p0

    .line 505
    .line 506
    move/from16 v4, p1

    .line 507
    .line 508
    invoke-direct {v1, v3, v4, v2}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;II)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 512
    .line 513
    return-void

    .line 514
    :cond_9
    move-object/from16 v3, p0

    .line 515
    .line 516
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LA5/v0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc0/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v2, -0x5a030f89

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
