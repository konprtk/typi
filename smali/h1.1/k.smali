.class public abstract Lh1/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh1/d;->p:Lh1/d;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lh1/k;->a:LU/A;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lh1/y;La6/a;Lh1/z;Lc0/d;LU/q;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v5, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v8, 0x180

    .line 57
    .line 58
    move-object/from16 v15, p2

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v5, v15}, LU/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 75
    .line 76
    move-object/from16 v12, p3

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    invoke-virtual {v5, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v4

    .line 92
    :cond_8
    move v13, v0

    .line 93
    and-int/lit16 v0, v13, 0x493

    .line 94
    .line 95
    const/16 v4, 0x492

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq v0, v4, :cond_9

    .line 100
    .line 101
    move v0, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v0, v14

    .line 104
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v4, v0}, LU/q;->N(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_21

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v1, v3

    .line 118
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    check-cast v16, Landroid/view/View;

    .line 127
    .line 128
    sget-object v2, LH0/u0;->h:LU/P0;

    .line 129
    .line 130
    invoke-virtual {v5, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Ld1/c;

    .line 137
    .line 138
    sget-object v2, Lh1/k;->a:LU/A;

    .line 139
    .line 140
    invoke-virtual {v5, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v2, LH0/u0;->n:LU/P0;

    .line 149
    .line 150
    invoke-virtual {v5, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    check-cast v19, Ld1/m;

    .line 157
    .line 158
    invoke-static {v5}, LU/x;->q(LU/q;)LU/o;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static/range {p3 .. p4}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-array v4, v14, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v5}, LU/q;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v9, LU/l;->a:LU/U;

    .line 173
    .line 174
    if-ne v7, v9, :cond_b

    .line 175
    .line 176
    sget-object v7, Lh1/d;->q:Lh1/d;

    .line 177
    .line 178
    invoke-virtual {v5, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v7, La6/a;

    .line 182
    .line 183
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const/16 v6, 0xd80

    .line 190
    .line 191
    move-object/from16 v21, v2

    .line 192
    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    sget-object v3, Le0/j;->a:LU3/L0;

    .line 199
    .line 200
    move/from16 v11, v20

    .line 201
    .line 202
    move-object/from16 v14, v21

    .line 203
    .line 204
    move-object/from16 v10, v22

    .line 205
    .line 206
    invoke-static/range {v2 .. v7}, Le0/j;->c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v7, v2

    .line 211
    check-cast v7, Ljava/util/UUID;

    .line 212
    .line 213
    invoke-virtual/range {p4 .. p4}, LU/q;->K()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v9, :cond_c

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    new-instance v0, Lh1/v;

    .line 221
    .line 222
    move-object/from16 v6, p0

    .line 223
    .line 224
    move-object v2, v15

    .line 225
    move-object/from16 v4, v16

    .line 226
    .line 227
    move-object/from16 v5, v17

    .line 228
    .line 229
    move-object/from16 v3, v18

    .line 230
    .line 231
    move-object/from16 v15, p4

    .line 232
    .line 233
    invoke-direct/range {v0 .. v7}, Lh1/v;-><init>(La6/a;Lh1/z;Ljava/lang/String;Landroid/view/View;Ld1/c;Lh1/y;Ljava/util/UUID;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v3

    .line 237
    move-object v3, v1

    .line 238
    move-object v1, v6

    .line 239
    new-instance v2, LC/w;

    .line 240
    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    invoke-direct {v2, v5, v0, v10}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lc0/d;

    .line 247
    .line 248
    const v6, -0x11bbdae4

    .line 249
    .line 250
    .line 251
    invoke-direct {v5, v11, v6, v2}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v14, v5}, Lh1/v;->i(LU/t;La6/e;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v0

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    move-object/from16 v15, p4

    .line 263
    .line 264
    move-object v3, v1

    .line 265
    move-object/from16 v4, v18

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    :goto_8
    check-cast v2, Lh1/v;

    .line 270
    .line 271
    invoke-virtual {v15, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int/lit8 v5, v13, 0x70

    .line 276
    .line 277
    const/16 v6, 0x20

    .line 278
    .line 279
    if-ne v5, v6, :cond_d

    .line 280
    .line 281
    move v6, v11

    .line 282
    goto :goto_9

    .line 283
    :cond_d
    const/4 v6, 0x0

    .line 284
    :goto_9
    or-int/2addr v0, v6

    .line 285
    and-int/lit16 v6, v13, 0x380

    .line 286
    .line 287
    const/16 v7, 0x100

    .line 288
    .line 289
    if-ne v6, v7, :cond_e

    .line 290
    .line 291
    move v7, v11

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    const/4 v7, 0x0

    .line 294
    :goto_a
    or-int/2addr v0, v7

    .line 295
    invoke-virtual {v15, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    or-int/2addr v0, v7

    .line 300
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v15, v7}, LU/q;->d(I)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v0, v7

    .line 309
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v0, :cond_10

    .line 314
    .line 315
    if-ne v7, v9, :cond_f

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    move v0, v13

    .line 319
    move-object v13, v2

    .line 320
    move v2, v0

    .line 321
    move-object v14, v3

    .line 322
    move-object v3, v4

    .line 323
    move-object v0, v15

    .line 324
    move-object/from16 v17, v19

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_10
    :goto_b
    new-instance v12, LH/q0;

    .line 330
    .line 331
    const/16 v18, 0x2

    .line 332
    .line 333
    move v0, v13

    .line 334
    move-object v13, v2

    .line 335
    move v2, v0

    .line 336
    move-object v14, v3

    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    move-object v0, v15

    .line 340
    move-object/from16 v17, v19

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v15, p2

    .line 345
    .line 346
    invoke-direct/range {v12 .. v18}, LH/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, v16

    .line 350
    .line 351
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v12

    .line 355
    :goto_c
    check-cast v7, La6/c;

    .line 356
    .line 357
    invoke-static {v13, v7, v0}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/16 v7, 0x20

    .line 365
    .line 366
    if-ne v5, v7, :cond_11

    .line 367
    .line 368
    move v5, v11

    .line 369
    goto :goto_d

    .line 370
    :cond_11
    move/from16 v5, v20

    .line 371
    .line 372
    :goto_d
    or-int/2addr v4, v5

    .line 373
    const/16 v7, 0x100

    .line 374
    .line 375
    if-ne v6, v7, :cond_12

    .line 376
    .line 377
    move v5, v11

    .line 378
    goto :goto_e

    .line 379
    :cond_12
    move/from16 v5, v20

    .line 380
    .line 381
    :goto_e
    or-int/2addr v4, v5

    .line 382
    invoke-virtual {v0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    or-int/2addr v4, v5

    .line 387
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v0, v5}, LU/q;->d(I)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    or-int/2addr v4, v5

    .line 396
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v4, :cond_14

    .line 401
    .line 402
    if-ne v5, v9, :cond_13

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_13
    move-object/from16 v3, v17

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_14
    :goto_f
    new-instance v12, Lh1/f;

    .line 409
    .line 410
    move-object/from16 v15, p2

    .line 411
    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    invoke-direct/range {v12 .. v17}, Lh1/f;-><init>(Lh1/v;La6/a;Lh1/z;Ljava/lang/String;Ld1/m;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, v17

    .line 418
    .line 419
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v5, v12

    .line 423
    :goto_10
    check-cast v5, La6/a;

    .line 424
    .line 425
    invoke-static {v5, v0}, LU/I;->f(La6/a;LU/q;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    and-int/lit8 v2, v2, 0xe

    .line 433
    .line 434
    const/4 v5, 0x4

    .line 435
    if-ne v2, v5, :cond_15

    .line 436
    .line 437
    move/from16 v20, v11

    .line 438
    .line 439
    :cond_15
    or-int v2, v4, v20

    .line 440
    .line 441
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-nez v2, :cond_16

    .line 446
    .line 447
    if-ne v4, v9, :cond_17

    .line 448
    .line 449
    :cond_16
    new-instance v4, Lh1/h;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {v4, v2, v13, v1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_17
    check-cast v4, La6/c;

    .line 459
    .line 460
    invoke-static {v1, v4, v0}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v2, :cond_18

    .line 472
    .line 473
    if-ne v4, v9, :cond_19

    .line 474
    .line 475
    :cond_18
    new-instance v4, LY4/b;

    .line 476
    .line 477
    const/4 v2, 0x2

    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-direct {v4, v13, v5, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_19
    check-cast v4, La6/e;

    .line 486
    .line 487
    invoke-static {v0, v4, v13}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v2, :cond_1a

    .line 499
    .line 500
    if-ne v4, v9, :cond_1b

    .line 501
    .line 502
    :cond_1a
    new-instance v4, Lh1/i;

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-direct {v4, v13, v2}, Lh1/i;-><init>(Lh1/v;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1b
    check-cast v4, La6/c;

    .line 512
    .line 513
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 514
    .line 515
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->d(Lh0/r;La6/c;)Lh0/r;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v0, v5}, LU/q;->d(I)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    or-int/2addr v4, v5

    .line 532
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-nez v4, :cond_1c

    .line 537
    .line 538
    if-ne v5, v9, :cond_1d

    .line 539
    .line 540
    :cond_1c
    new-instance v5, LH/L0;

    .line 541
    .line 542
    const/4 v4, 0x2

    .line 543
    invoke-direct {v5, v4, v13, v3}, LH/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1d
    check-cast v5, LE0/O;

    .line 550
    .line 551
    iget-wide v3, v0, LU/q;->T:J

    .line 552
    .line 553
    const/16 v21, 0x20

    .line 554
    .line 555
    ushr-long v6, v3, v21

    .line 556
    .line 557
    xor-long/2addr v3, v6

    .line 558
    long-to-int v3, v3

    .line 559
    invoke-virtual {v0}, LU/q;->l()LU/k0;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v0, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    sget-object v6, LG0/j;->a:LG0/i;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v6, LG0/i;->b:LG0/C;

    .line 573
    .line 574
    invoke-virtual {v0}, LU/q;->Z()V

    .line 575
    .line 576
    .line 577
    iget-boolean v7, v0, LU/q;->S:Z

    .line 578
    .line 579
    if-eqz v7, :cond_1e

    .line 580
    .line 581
    invoke-virtual {v0, v6}, LU/q;->k(La6/a;)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1e
    invoke-virtual {v0}, LU/q;->j0()V

    .line 586
    .line 587
    .line 588
    :goto_11
    sget-object v6, LG0/i;->e:LG0/h;

    .line 589
    .line 590
    invoke-static {v0, v6, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    sget-object v5, LG0/i;->d:LG0/h;

    .line 594
    .line 595
    invoke-static {v0, v5, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v4, LG0/i;->f:LG0/h;

    .line 599
    .line 600
    iget-boolean v5, v0, LU/q;->S:Z

    .line 601
    .line 602
    if-nez v5, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_20

    .line 617
    .line 618
    :cond_1f
    invoke-static {v3, v0, v3, v4}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 619
    .line 620
    .line 621
    :cond_20
    sget-object v3, LG0/i;->c:LG0/h;

    .line 622
    .line 623
    invoke-static {v0, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v11}, LU/q;->p(Z)V

    .line 627
    .line 628
    .line 629
    move-object v2, v14

    .line 630
    goto :goto_12

    .line 631
    :cond_21
    move-object v0, v5

    .line 632
    invoke-virtual {v0}, LU/q;->Q()V

    .line 633
    .line 634
    .line 635
    move-object v2, v3

    .line 636
    :goto_12
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    if-eqz v7, :cond_22

    .line 641
    .line 642
    new-instance v0, Lh1/j;

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move-object/from16 v4, p3

    .line 647
    .line 648
    move/from16 v6, p6

    .line 649
    .line 650
    move v5, v8

    .line 651
    invoke-direct/range {v0 .. v6}, Lh1/j;-><init>(Lh1/y;La6/a;Lh1/z;Lc0/d;II)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 655
    .line 656
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
