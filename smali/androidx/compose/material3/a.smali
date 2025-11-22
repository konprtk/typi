.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# virtual methods
.method public final a(ZLa6/a;Lh0/r;Lt/k0;ZLo0/K;JFFLc0/d;LU/q;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p12

    .line 6
    .line 7
    const v0, -0x78f8dc3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v13}, LU/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p13, v0

    .line 25
    .line 26
    const v4, 0x36c96580

    .line 27
    .line 28
    .line 29
    or-int/2addr v0, v4

    .line 30
    and-int/lit8 v4, p14, 0x6

    .line 31
    .line 32
    move-object/from16 v12, p11

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v14, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    or-int v2, p14, v2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v2, p14

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v3, p14, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v3

    .line 65
    :cond_4
    const v3, 0x12492493

    .line 66
    .line 67
    .line 68
    and-int/2addr v3, v0

    .line 69
    const v4, 0x12492492

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-ne v3, v4, :cond_6

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x13

    .line 76
    .line 77
    const/16 v3, 0x12

    .line 78
    .line 79
    if-eq v2, v3, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v2, 0x0

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    :goto_4
    move v2, v5

    .line 85
    :goto_5
    and-int/2addr v0, v5

    .line 86
    invoke-virtual {v14, v0, v2}, LU/q;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_19

    .line 91
    .line 92
    invoke-virtual {v14}, LU/q;->S()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, p13, 0x1

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v14}, LU/q;->x()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    invoke-virtual {v14}, LU/q;->Q()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p3

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    move/from16 v3, p5

    .line 114
    .line 115
    move-object/from16 v7, p6

    .line 116
    .line 117
    move-wide/from16 v8, p7

    .line 118
    .line 119
    move/from16 v10, p9

    .line 120
    .line 121
    move/from16 v11, p10

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    :goto_6
    invoke-static {v14}, Lc6/a;->u(LU/q;)Lt/k0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v2, LQ/V0;->a:F

    .line 129
    .line 130
    sget-object v2, LT/z;->c:LT/I;

    .line 131
    .line 132
    invoke-static {v2, v14}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, LT/z;->a:LT/l;

    .line 137
    .line 138
    invoke-static {v3, v14}, LQ/I;->e(LT/l;LU/q;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    sget v6, LQ/V0;->a:F

    .line 143
    .line 144
    sget v7, LQ/V0;->b:F

    .line 145
    .line 146
    sget-object v8, Lh0/o;->e:Lh0/o;

    .line 147
    .line 148
    move v10, v6

    .line 149
    move v11, v7

    .line 150
    move-object v6, v0

    .line 151
    move-object v7, v2

    .line 152
    move-object v2, v8

    .line 153
    move-wide v8, v3

    .line 154
    move v3, v5

    .line 155
    :goto_7
    invoke-virtual {v14}, LU/q;->q()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v4, LU/l;->a:LU/U;

    .line 163
    .line 164
    if-ne v0, v4, :cond_9

    .line 165
    .line 166
    sget-object v0, LU/U;->o:LU/U;

    .line 167
    .line 168
    new-instance v5, LU/g0;

    .line 169
    .line 170
    sget-object v15, LK5/A;->a:LK5/A;

    .line 171
    .line 172
    invoke-direct {v5, v15, v0}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v5

    .line 179
    :cond_9
    check-cast v0, LU/Y;

    .line 180
    .line 181
    sget-object v5, LH0/u0;->h:LU/P0;

    .line 182
    .line 183
    invoke-virtual {v14, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ld1/c;

    .line 188
    .line 189
    sget-object v15, Lz/a0;->u:Ljava/util/WeakHashMap;

    .line 190
    .line 191
    invoke-static {v14}, Lz/b;->f(LU/q;)Lz/a0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    iget-object v15, v15, Lz/a0;->f:Lz/a;

    .line 196
    .line 197
    invoke-virtual {v15}, Lz/a;->e()Lv1/b;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    iget v15, v15, Lv1/b;->b:I

    .line 202
    .line 203
    if-eqz v13, :cond_b

    .line 204
    .line 205
    const v1, 0x258ce8ec

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v1}, LU/q;->V(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v4, :cond_a

    .line 216
    .line 217
    new-instance v1, LA5/K;

    .line 218
    .line 219
    move-object/from16 p4, v2

    .line 220
    .line 221
    const/16 v2, 0xe

    .line 222
    .line 223
    invoke-direct {v1, v0, v2}, LA5/K;-><init>(LU/Y;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move-object/from16 p4, v2

    .line 231
    .line 232
    :goto_8
    check-cast v1, La6/a;

    .line 233
    .line 234
    const/4 v2, 0x6

    .line 235
    invoke-static {v1, v14, v2}, LQ/N1;->h(La6/a;LU/q;I)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move-object/from16 p4, v2

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const v2, 0x258e3705

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v2}, LU/q;->V(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 253
    .line 254
    .line 255
    :goto_9
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v4, :cond_c

    .line 260
    .line 261
    new-instance v1, Ls/L;

    .line 262
    .line 263
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Ls/L;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    check-cast v1, Ls/L;

    .line 272
    .line 273
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move/from16 p5, v3

    .line 278
    .line 279
    iget-object v3, v1, Ls/L;->c:LU/g0;

    .line 280
    .line 281
    invoke-virtual {v3, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Ls/L;->b:LU/g0;

    .line 285
    .line 286
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    iget-object v2, v1, Ls/L;->c:LU/g0;

    .line 299
    .line 300
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    const v0, 0x25a89d05

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, p4

    .line 324
    .line 325
    move/from16 v3, p5

    .line 326
    .line 327
    goto/16 :goto_f

    .line 328
    .line 329
    :cond_e
    :goto_a
    const v2, 0x25931649

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v2}, LU/q;->V(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v4, :cond_f

    .line 340
    .line 341
    sget-wide v2, Lo0/N;->b:J

    .line 342
    .line 343
    move-object/from16 p6, v1

    .line 344
    .line 345
    new-instance v1, Lo0/N;

    .line 346
    .line 347
    invoke-direct {v1, v2, v3}, Lo0/N;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_f
    move-object/from16 p6, v1

    .line 359
    .line 360
    :goto_b
    check-cast v2, LU/Y;

    .line 361
    .line 362
    invoke-virtual {v14, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v14, v15}, LU/q;->d(I)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    or-int/2addr v1, v3

    .line 371
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v1, :cond_11

    .line 376
    .line 377
    if-ne v3, v4, :cond_10

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_10
    move-object/from16 p7, v6

    .line 381
    .line 382
    move-object/from16 p3, v7

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_11
    :goto_c
    new-instance v3, LQ/y0;

    .line 386
    .line 387
    new-instance v1, LA5/W;

    .line 388
    .line 389
    move-object/from16 p7, v6

    .line 390
    .line 391
    move-object/from16 p3, v7

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x6

    .line 395
    invoke-direct {v1, v2, v7, v6}, LA5/W;-><init>(LU/Y;IB)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v3, v5, v15, v0, v1}, LQ/y0;-><init>(Ld1/c;ILU/Y;LA5/W;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_d
    move-object v15, v3

    .line 405
    check-cast v15, LQ/y0;

    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    check-cast v0, LQ/u0;

    .line 410
    .line 411
    iget-object v1, v0, LQ/u0;->h:LU/Y;

    .line 412
    .line 413
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, LQ/k0;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, LQ/u0;->c:LU/Y;

    .line 423
    .line 424
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 434
    .line 435
    invoke-virtual {v14, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Landroid/content/Context;

    .line 440
    .line 441
    const-string v1, "accessibility"

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 448
    .line 449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    invoke-virtual {v14, v1}, LU/q;->g(Z)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v14, v1}, LU/q;->g(Z)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    or-int/2addr v3, v5

    .line 464
    invoke-virtual {v14, v1}, LU/q;->g(Z)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    or-int v1, v3, v5

    .line 469
    .line 470
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v1, :cond_12

    .line 475
    .line 476
    if-ne v3, v4, :cond_13

    .line 477
    .line 478
    :cond_12
    new-instance v3, LR/o;

    .line 479
    .line 480
    invoke-direct {v3}, LR/o;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    check-cast v3, LR/o;

    .line 487
    .line 488
    sget-object v1, Lk2/a;->a:LU/n0;

    .line 489
    .line 490
    invoke-virtual {v14, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroidx/lifecycle/v;

    .line 495
    .line 496
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-virtual {v14, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    or-int/2addr v5, v6

    .line 505
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const/16 v7, 0x8

    .line 510
    .line 511
    if-nez v5, :cond_14

    .line 512
    .line 513
    if-ne v6, v4, :cond_15

    .line 514
    .line 515
    :cond_14
    new-instance v6, LA5/i;

    .line 516
    .line 517
    invoke-direct {v6, v7, v3, v0}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    check-cast v6, La6/c;

    .line 524
    .line 525
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v14, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v17

    .line 533
    or-int v5, v5, v17

    .line 534
    .line 535
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-nez v5, :cond_16

    .line 540
    .line 541
    if-ne v7, v4, :cond_17

    .line 542
    .line 543
    :cond_16
    new-instance v7, LA5/d;

    .line 544
    .line 545
    const/16 v4, 0x8

    .line 546
    .line 547
    invoke-direct {v7, v4, v3, v0}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_17
    check-cast v7, La6/a;

    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    invoke-static {v1, v6, v7, v14, v0}, LR/i;->b(Landroidx/lifecycle/v;La6/c;La6/a;LU/q;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, LR/o;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_18

    .line 570
    .line 571
    const v0, 0x60020

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_18
    const/high16 v0, 0x60000

    .line 576
    .line 577
    :goto_e
    new-instance v1, Lh1/z;

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v1, v0, v3}, Lh1/z;-><init>(IZ)V

    .line 581
    .line 582
    .line 583
    new-instance v0, LQ/m0;

    .line 584
    .line 585
    move-object/from16 v7, p3

    .line 586
    .line 587
    move/from16 v3, p5

    .line 588
    .line 589
    move-object/from16 v4, p6

    .line 590
    .line 591
    move-object/from16 v6, p7

    .line 592
    .line 593
    move-object/from16 v16, v1

    .line 594
    .line 595
    move-object v5, v2

    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p4

    .line 599
    .line 600
    invoke-direct/range {v0 .. v12}, LQ/m0;-><init>(Landroidx/compose/material3/a;Lh0/r;ZLs/L;LU/Y;Lt/k0;Lo0/K;JFFLc0/d;)V

    .line 601
    .line 602
    .line 603
    const v1, 0x7af8b32d

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v0, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/16 v1, 0xc30

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    move-object/from16 p4, p2

    .line 614
    .line 615
    move-object/from16 p6, v0

    .line 616
    .line 617
    move/from16 p8, v1

    .line 618
    .line 619
    move/from16 p9, v4

    .line 620
    .line 621
    move-object/from16 p7, v14

    .line 622
    .line 623
    move-object/from16 p3, v15

    .line 624
    .line 625
    move-object/from16 p5, v16

    .line 626
    .line 627
    invoke-static/range {p3 .. p9}, Lh1/k;->a(Lh1/y;La6/a;Lh1/z;Lc0/d;LU/q;II)V

    .line 628
    .line 629
    .line 630
    const/4 v1, 0x0

    .line 631
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 632
    .line 633
    .line 634
    :goto_f
    move-object v4, v2

    .line 635
    move-object v5, v6

    .line 636
    move v6, v3

    .line 637
    goto :goto_10

    .line 638
    :cond_19
    invoke-virtual {v14}, LU/q;->Q()V

    .line 639
    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move/from16 v6, p5

    .line 646
    .line 647
    move-object/from16 v7, p6

    .line 648
    .line 649
    move-wide/from16 v8, p7

    .line 650
    .line 651
    move/from16 v10, p9

    .line 652
    .line 653
    move/from16 v11, p10

    .line 654
    .line 655
    :goto_10
    invoke-virtual {v14}, LU/q;->r()LU/q0;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    if-eqz v15, :cond_1a

    .line 660
    .line 661
    new-instance v0, LQ/l0;

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v12, p11

    .line 668
    .line 669
    move/from16 v14, p14

    .line 670
    .line 671
    move v2, v13

    .line 672
    move/from16 v13, p13

    .line 673
    .line 674
    invoke-direct/range {v0 .. v14}, LQ/l0;-><init>(Landroidx/compose/material3/a;ZLa6/a;Lh0/r;Lt/k0;ZLo0/K;JFFLc0/d;II)V

    .line 675
    .line 676
    .line 677
    iput-object v0, v15, LU/q0;->d:La6/e;

    .line 678
    .line 679
    :cond_1a
    return-void
.end method

.method public final b(Lh0/r;)Lh0/r;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LQ/u0;

    .line 3
    .line 4
    iget-object v1, v0, LQ/u0;->a:Lm0/p;

    .line 5
    .line 6
    invoke-static {p1, v1}, Landroidx/compose/ui/focus/a;->a(Lh0/r;Lm0/p;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;

    .line 11
    .line 12
    new-instance v2, LA5/K;

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    iget-object v4, v0, LQ/u0;->h:LU/Y;

    .line 17
    .line 18
    invoke-direct {v2, v4, v3}, LA5/K;-><init>(LU/Y;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;-><init>(LA5/K;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v10, LQ/r0;

    .line 29
    .line 30
    iget-object v1, v0, LQ/u0;->i:La6/c;

    .line 31
    .line 32
    iget-boolean v6, v0, LQ/u0;->b:Z

    .line 33
    .line 34
    invoke-direct {v10, v4, v1, v6}, LQ/r0;-><init>(LU/Y;La6/c;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LD/h;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v2, v10}, LD/h;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v2, v10, v3, v1, v4}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LQ/w0;

    .line 51
    .line 52
    iget-object v3, v0, LQ/u0;->c:LU/Y;

    .line 53
    .line 54
    invoke-direct {v1, v10, v6, v3}, LQ/w0;-><init>(LQ/r0;ZLU/Y;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Landroidx/compose/ui/input/key/a;->b(Lh0/r;La6/c;)Lh0/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v5, LA5/i;

    .line 62
    .line 63
    iget-object v7, v0, LQ/u0;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, LQ/u0;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v0, LQ/u0;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v0, LQ/u0;->g:LH0/T0;

    .line 70
    .line 71
    invoke-direct/range {v5 .. v11}, LA5/i;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ/r0;LH0/T0;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v1, v0, v5}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
