.class public abstract LQ/x0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LQ/x0;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ZLa6/c;Lh0/r;Lc0/d;LU/q;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    const v0, 0x5f3457e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v1}, LU/q;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    and-int/lit16 v2, v0, 0x493

    .line 23
    .line 24
    const/16 v3, 0x492

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v14

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v12, v3, v2}, LU/q;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_19

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LU/A;

    .line 41
    .line 42
    invoke-virtual {v12, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/res/Configuration;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 49
    .line 50
    invoke-virtual {v12, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v12, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v12, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v2, v4

    .line 65
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, LU/l;->a:LU/U;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v4, LQ/H2;

    .line 76
    .line 77
    invoke-direct {v4, v3}, LQ/H2;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v2, v4

    .line 84
    check-cast v2, LQ/H2;

    .line 85
    .line 86
    sget-object v3, LH0/u0;->h:LU/P0;

    .line 87
    .line 88
    invoke-virtual {v12, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ld1/c;

    .line 93
    .line 94
    sget v4, LQ/b1;->a:F

    .line 95
    .line 96
    invoke-interface {v3, v4}, Ld1/c;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v5, :cond_4

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v4}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v12, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object/from16 v16, v4

    .line 115
    .line 116
    check-cast v16, LU/Y;

    .line 117
    .line 118
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v5, :cond_5

    .line 123
    .line 124
    new-instance v4, LU/d0;

    .line 125
    .line 126
    invoke-direct {v4, v14}, LU/d0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v10, v4

    .line 133
    check-cast v10, LU/d0;

    .line 134
    .line 135
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v4, v5, :cond_6

    .line 140
    .line 141
    new-instance v4, LU/d0;

    .line 142
    .line 143
    invoke-direct {v4, v14}, LU/d0;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v11, v4

    .line 150
    check-cast v11, LU/d0;

    .line 151
    .line 152
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-ne v4, v5, :cond_7

    .line 157
    .line 158
    new-instance v4, Lm0/p;

    .line 159
    .line 160
    invoke-direct {v4}, Lm0/p;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v4, Lm0/p;

    .line 167
    .line 168
    sget-object v6, LH0/u0;->p:LU/P0;

    .line 169
    .line 170
    invoke-virtual {v12, v6}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    move-object v7, v6

    .line 175
    check-cast v7, LH0/T0;

    .line 176
    .line 177
    const v6, 0x7f11009f

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v12}, LR/i;->e(ILU/q;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const v9, 0x7f11009e

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v12}, LR/i;->e(ILU/q;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const v15, 0x7f1100a0

    .line 192
    .line 193
    .line 194
    invoke-static {v15, v12}, LR/i;->e(ILU/q;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-ne v14, v5, :cond_8

    .line 203
    .line 204
    new-instance v14, LQ/k0;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v12, v14}, LU/q;->g0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v14, LU/Y;

    .line 217
    .line 218
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-ne v13, v5, :cond_9

    .line 223
    .line 224
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v13}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v12, v13}, LU/q;->g0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    check-cast v13, LU/Y;

    .line 234
    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    if-ne v0, v1, :cond_a

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_2

    .line 242
    :cond_a
    const/4 v1, 0x0

    .line 243
    :goto_2
    invoke-virtual {v12, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v1, v1, v17

    .line 248
    .line 249
    invoke-virtual {v12, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    or-int/2addr v1, v3

    .line 254
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    if-ne v3, v5, :cond_c

    .line 261
    .line 262
    :cond_b
    move v1, v0

    .line 263
    goto :goto_3

    .line 264
    :cond_c
    move/from16 v1, p0

    .line 265
    .line 266
    move/from16 v17, v0

    .line 267
    .line 268
    move-object v13, v2

    .line 269
    move-object v15, v5

    .line 270
    move v14, v8

    .line 271
    goto :goto_4

    .line 272
    :goto_3
    new-instance v0, LQ/u0;

    .line 273
    .line 274
    move-object v3, v14

    .line 275
    move v14, v8

    .line 276
    move-object v8, v3

    .line 277
    move/from16 v17, v1

    .line 278
    .line 279
    move-object v1, v4

    .line 280
    move-object v4, v6

    .line 281
    move-object v3, v13

    .line 282
    move-object v6, v15

    .line 283
    move-object v13, v2

    .line 284
    move-object v15, v5

    .line 285
    move-object v5, v9

    .line 286
    move/from16 v2, p0

    .line 287
    .line 288
    move-object/from16 v9, p1

    .line 289
    .line 290
    invoke-direct/range {v0 .. v11}, LQ/u0;-><init>(Lm0/p;ZLU/Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH0/T0;LU/Y;La6/c;LU/d0;LU/d0;)V

    .line 291
    .line 292
    .line 293
    move-object v4, v1

    .line 294
    move v1, v2

    .line 295
    invoke-virtual {v12, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v0

    .line 299
    :goto_4
    check-cast v3, LQ/u0;

    .line 300
    .line 301
    invoke-virtual {v12, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v12, v14}, LU/q;->d(I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    or-int/2addr v0, v2

    .line 310
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v0, :cond_e

    .line 315
    .line 316
    if-ne v2, v15, :cond_d

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move-object/from16 v9, v16

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    :goto_5
    new-instance v6, LQ/o0;

    .line 323
    .line 324
    move-object v7, v13

    .line 325
    move v8, v14

    .line 326
    move-object/from16 v9, v16

    .line 327
    .line 328
    invoke-direct/range {v6 .. v11}, LQ/o0;-><init>(LQ/H2;ILU/Y;LU/d0;LU/d0;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v6

    .line 335
    :goto_6
    check-cast v2, La6/c;

    .line 336
    .line 337
    move-object/from16 v0, p2

    .line 338
    .line 339
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lh0/r;La6/c;)Lh0/r;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v5, Lh0/c;->e:Lh0/j;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v5, v6}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v12, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v8, LG0/j;->a:LG0/i;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v8, LG0/i;->b:LG0/C;

    .line 368
    .line 369
    invoke-virtual {v12}, LU/q;->Z()V

    .line 370
    .line 371
    .line 372
    iget-boolean v10, v12, LU/q;->S:Z

    .line 373
    .line 374
    if-eqz v10, :cond_f

    .line 375
    .line 376
    invoke-virtual {v12, v8}, LU/q;->k(La6/a;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    invoke-virtual {v12}, LU/q;->j0()V

    .line 381
    .line 382
    .line 383
    :goto_7
    sget-object v8, LG0/i;->e:LG0/h;

    .line 384
    .line 385
    invoke-static {v12, v8, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v5, LG0/i;->d:LG0/h;

    .line 389
    .line 390
    invoke-static {v12, v5, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v5, LG0/i;->f:LG0/h;

    .line 394
    .line 395
    iget-boolean v7, v12, LU/q;->S:Z

    .line 396
    .line 397
    if-nez v7, :cond_10

    .line 398
    .line 399
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_11

    .line 412
    .line 413
    :cond_10
    invoke-static {v6, v12, v6, v5}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    sget-object v5, LG0/i;->c:LG0/h;

    .line 417
    .line 418
    invoke-static {v12, v5, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v2, 0x30

    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move-object/from16 v5, p3

    .line 428
    .line 429
    invoke-virtual {v5, v3, v12, v2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    invoke-virtual {v12, v2}, LU/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    const v3, 0xc82bd43

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v3}, LU/q;->V(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v12, v14}, LU/q;->d(I)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    or-int/2addr v3, v6

    .line 453
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-nez v3, :cond_12

    .line 458
    .line 459
    if-ne v6, v15, :cond_13

    .line 460
    .line 461
    :cond_12
    new-instance v6, LQ/p0;

    .line 462
    .line 463
    invoke-direct {v6, v13, v14, v9, v11}, LQ/p0;-><init>(LQ/H2;ILU/Y;LU/d0;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    check-cast v6, La6/a;

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static {v6, v12, v3}, LQ/N1;->h(La6/a;LU/q;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v3}, LU/q;->p(Z)V

    .line 476
    .line 477
    .line 478
    :goto_8
    move/from16 v6, v17

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    goto :goto_9

    .line 482
    :cond_14
    const/4 v3, 0x0

    .line 483
    const v6, 0xc87d3de

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v6}, LU/q;->V(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v3}, LU/q;->p(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :goto_9
    if-ne v6, v7, :cond_15

    .line 494
    .line 495
    move v14, v2

    .line 496
    goto :goto_a

    .line 497
    :cond_15
    move v14, v3

    .line 498
    :goto_a
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-nez v14, :cond_16

    .line 503
    .line 504
    if-ne v2, v15, :cond_17

    .line 505
    .line 506
    :cond_16
    new-instance v2, LQ/q0;

    .line 507
    .line 508
    invoke-direct {v2, v1, v4}, LQ/q0;-><init>(ZLm0/p;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_17
    check-cast v2, La6/a;

    .line 515
    .line 516
    invoke-static {v2, v12}, LU/I;->f(La6/a;LU/q;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-ne v2, v15, :cond_18

    .line 524
    .line 525
    new-instance v2, LA5/H0;

    .line 526
    .line 527
    const/4 v3, 0x5

    .line 528
    move-object/from16 v9, p1

    .line 529
    .line 530
    invoke-direct {v2, v9, v3}, LA5/H0;-><init>(La6/c;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_18
    move-object/from16 v9, p1

    .line 538
    .line 539
    :goto_b
    check-cast v2, La6/a;

    .line 540
    .line 541
    invoke-static {v1, v2, v12, v6}, LR/i;->a(ZLa6/a;LU/q;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_19
    move-object/from16 v9, p1

    .line 546
    .line 547
    move-object/from16 v0, p2

    .line 548
    .line 549
    move-object/from16 v5, p3

    .line 550
    .line 551
    invoke-virtual {v12}, LU/q;->Q()V

    .line 552
    .line 553
    .line 554
    :goto_c
    invoke-virtual {v12}, LU/q;->r()LU/q0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v6, :cond_1a

    .line 559
    .line 560
    new-instance v0, LA5/l0;

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object v4, v5

    .line 565
    move-object v2, v9

    .line 566
    move/from16 v5, p5

    .line 567
    .line 568
    invoke-direct/range {v0 .. v5}, LA5/l0;-><init>(ZLa6/c;Lh0/r;Lc0/d;I)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v6, LU/q0;->d:La6/e;

    .line 572
    .line 573
    :cond_1a
    return-void
.end method

.method public static final b(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Ly0/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Ly0/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Ly0/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Ly0/a;->o:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method
