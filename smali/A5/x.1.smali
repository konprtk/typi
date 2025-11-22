.class public final synthetic LA5/x;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA5/x;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lz/s;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, LU/q;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    and-int/2addr v1, v2

    .line 34
    invoke-virtual {v6, v1, v0}, LU/q;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_40

    .line 39
    .line 40
    sget-object v7, Lh0/o;->e:Lh0/o;

    .line 41
    .line 42
    int-to-float v0, v4

    .line 43
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lh0/c;->w:Lh0/i;

    .line 48
    .line 49
    sget-object v5, Lz/i;->a:Lz/b;

    .line 50
    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    invoke-static {v5, v4, v6, v8}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6}, LU/x;->k(LU/q;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v6}, LU/q;->l()LU/k0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v9, LG0/j;->a:LG0/i;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v13, LG0/i;->b:LG0/C;

    .line 75
    .line 76
    invoke-virtual {v6}, LU/q;->Z()V

    .line 77
    .line 78
    .line 79
    iget-boolean v9, v6, LU/q;->S:Z

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    invoke-virtual {v6, v13}, LU/q;->k(La6/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v6}, LU/q;->j0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v14, LG0/i;->e:LG0/h;

    .line 91
    .line 92
    invoke-static {v6, v14, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, LG0/i;->d:LG0/h;

    .line 96
    .line 97
    invoke-static {v6, v4, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v15, LG0/i;->f:LG0/h;

    .line 101
    .line 102
    iget-boolean v8, v6, LU/q;->S:Z

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    :cond_2
    invoke-static {v5, v6, v5, v15}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v5, LG0/i;->c:LG0/h;

    .line 124
    .line 125
    invoke-static {v6, v5, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v16, LR0/N;

    .line 129
    .line 130
    const/16 v1, 0x18

    .line 131
    .line 132
    invoke-static {v1}, LK6/d;->s(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v19

    .line 136
    const-wide/16 v25, 0x0

    .line 137
    .line 138
    const v27, 0xfffffd

    .line 139
    .line 140
    .line 141
    const-wide/16 v17, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const-wide/16 v22, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    invoke-direct/range {v16 .. v27}, LR0/N;-><init>(JJLV0/k;JIJI)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    int-to-float v10, v1

    .line 155
    const/4 v11, 0x0

    .line 156
    const/16 v12, 0xb

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move v8, v1

    .line 165
    const-string v1, "\u25b6\ufe0f"

    .line 166
    .line 167
    const/high16 v20, 0xc00000

    .line 168
    .line 169
    const v21, 0x1fffc

    .line 170
    .line 171
    .line 172
    move v10, v3

    .line 173
    move-object v9, v4

    .line 174
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    move-object v11, v5

    .line 177
    move-object/from16 v18, v6

    .line 178
    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    move v12, v2

    .line 182
    move-object v2, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move/from16 v19, v8

    .line 185
    .line 186
    move-object/from16 v17, v9

    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    move/from16 v22, v10

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    move-object/from16 v23, v11

    .line 194
    .line 195
    move/from16 v24, v12

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move-object/from16 v25, v13

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v26, v14

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    move-object/from16 v27, v15

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move-object/from16 v28, v17

    .line 209
    .line 210
    move-object/from16 v17, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v29, v19

    .line 215
    .line 216
    const/16 v19, 0x36

    .line 217
    .line 218
    move/from16 p1, v0

    .line 219
    .line 220
    move-object/from16 v35, v23

    .line 221
    .line 222
    move/from16 v0, v24

    .line 223
    .line 224
    move-object/from16 v31, v25

    .line 225
    .line 226
    move-object/from16 v32, v26

    .line 227
    .line 228
    move-object/from16 v34, v27

    .line 229
    .line 230
    move-object/from16 v33, v28

    .line 231
    .line 232
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, v18

    .line 236
    .line 237
    const/high16 v1, 0x3f800000    # 1.0f

    .line 238
    .line 239
    float-to-double v2, v1

    .line 240
    const-wide/16 v4, 0x0

    .line 241
    .line 242
    cmpl-double v2, v2, v4

    .line 243
    .line 244
    if-lez v2, :cond_4

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 248
    .line 249
    invoke-static {v2}, LA/a;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 253
    .line 254
    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lz/i;->c:Lz/b;

    .line 258
    .line 259
    sget-object v4, Lh0/c;->y:Lh0/h;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v3, v4, v6, v5}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v6}, LU/x;->k(LU/q;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v6}, LU/q;->l()LU/k0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v6, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v6}, LU/q;->Z()V

    .line 279
    .line 280
    .line 281
    iget-boolean v8, v6, LU/q;->S:Z

    .line 282
    .line 283
    if-eqz v8, :cond_5

    .line 284
    .line 285
    move-object/from16 v8, v31

    .line 286
    .line 287
    invoke-virtual {v6, v8}, LU/q;->k(La6/a;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object/from16 v8, v32

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    invoke-virtual {v6}, LU/q;->j0()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_4
    invoke-static {v6, v8, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v9, v33

    .line 301
    .line 302
    invoke-static {v6, v9, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v3, v6, LU/q;->S:Z

    .line 306
    .line 307
    if-nez v3, :cond_6

    .line 308
    .line 309
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_7

    .line 322
    .line 323
    :cond_6
    move-object/from16 v3, v34

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    :goto_5
    move-object/from16 v11, v35

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_6
    invoke-static {v4, v6, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :goto_7
    invoke-static {v6, v11, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, LQ/G2;->a:LU/P0;

    .line 337
    .line 338
    invoke-virtual {v6, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, LQ/F2;

    .line 343
    .line 344
    iget-object v3, v3, LQ/F2;->i:LR0/N;

    .line 345
    .line 346
    sget-object v7, LV0/k;->r:LV0/k;

    .line 347
    .line 348
    move v4, v1

    .line 349
    const-string v1, "Watch Video Tutorial"

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const v21, 0x1ffbe

    .line 354
    .line 355
    .line 356
    move-object v8, v2

    .line 357
    const/4 v2, 0x0

    .line 358
    move-object/from16 v17, v3

    .line 359
    .line 360
    move v9, v4

    .line 361
    const-wide/16 v3, 0x0

    .line 362
    .line 363
    move/from16 v30, v5

    .line 364
    .line 365
    move-object/from16 v18, v6

    .line 366
    .line 367
    const-wide/16 v5, 0x0

    .line 368
    .line 369
    move-object v10, v8

    .line 370
    move v11, v9

    .line 371
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    move-object v12, v10

    .line 374
    const/4 v10, 0x0

    .line 375
    move v14, v11

    .line 376
    move-object v13, v12

    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    move-object v15, v13

    .line 380
    const/4 v13, 0x0

    .line 381
    move/from16 v16, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v19, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move/from16 v22, v16

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v23, v19

    .line 392
    .line 393
    const v19, 0x180006

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, v23

    .line 397
    .line 398
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v6, v18

    .line 402
    .line 403
    invoke-virtual {v6, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, LQ/F2;

    .line 408
    .line 409
    iget-object v0, v0, LQ/F2;->l:LR0/N;

    .line 410
    .line 411
    sget-object v1, LQ/I;->a:LU/P0;

    .line 412
    .line 413
    invoke-virtual {v6, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, LQ/H;

    .line 418
    .line 419
    iget-wide v3, v1, LQ/H;->s:J

    .line 420
    .line 421
    const-string v1, "Step-by-step guide to get a free Gemini API key"

    .line 422
    .line 423
    const v21, 0x1fffa

    .line 424
    .line 425
    .line 426
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/16 v19, 0x6

    .line 430
    .line 431
    move-object/from16 v17, v0

    .line 432
    .line 433
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v6, v18

    .line 437
    .line 438
    const/4 v12, 0x1

    .line 439
    invoke-virtual {v6, v12}, LU/q;->p(Z)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 443
    .line 444
    invoke-virtual {v6, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroid/content/Context;

    .line 449
    .line 450
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LU/A;

    .line 451
    .line 452
    invoke-virtual {v6, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Landroid/content/res/Resources;

    .line 457
    .line 458
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LU/P0;

    .line 459
    .line 460
    invoke-virtual {v6, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, LM0/d;

    .line 465
    .line 466
    monitor-enter v2

    .line 467
    :try_start_0
    iget-object v3, v2, LM0/d;->a:Lp/v;

    .line 468
    .line 469
    const v4, 0x7f08007a

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v4}, Lp/j;->b(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Landroid/util/TypedValue;

    .line 477
    .line 478
    if-nez v3, :cond_8

    .line 479
    .line 480
    new-instance v3, Landroid/util/TypedValue;

    .line 481
    .line 482
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 483
    .line 484
    .line 485
    const/4 v12, 0x1

    .line 486
    invoke-virtual {v1, v4, v3, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v2, LM0/d;->a:Lp/v;

    .line 490
    .line 491
    invoke-virtual {v5, v4}, Lp/v;->d(I)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    iget-object v8, v5, Lp/j;->c:[Ljava/lang/Object;

    .line 496
    .line 497
    aget-object v9, v8, v7

    .line 498
    .line 499
    iget-object v5, v5, Lp/j;->b:[I

    .line 500
    .line 501
    aput v4, v5, v7

    .line 502
    .line 503
    aput-object v3, v8, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    goto/16 :goto_30

    .line 508
    .line 509
    :cond_8
    :goto_8
    monitor-exit v2

    .line 510
    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 511
    .line 512
    if-eqz v2, :cond_3d

    .line 513
    .line 514
    const-string v7, ".xml"

    .line 515
    .line 516
    invoke-static {v2, v7}, Lj6/o;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    const/4 v12, 0x1

    .line 521
    if-ne v7, v12, :cond_3d

    .line 522
    .line 523
    const v2, -0x699b5122

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v2}, LU/q;->V(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget v2, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 534
    .line 535
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LU/P0;

    .line 536
    .line 537
    invoke-virtual {v6, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, LM0/c;

    .line 542
    .line 543
    new-instance v7, LM0/b;

    .line 544
    .line 545
    invoke-direct {v7, v0}, LM0/b;-><init>(Landroid/content/res/Resources$Theme;)V

    .line 546
    .line 547
    .line 548
    iget-object v8, v3, LM0/c;->a:Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 555
    .line 556
    if-eqz v8, :cond_9

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, LM0/a;

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_9
    const/4 v8, 0x0

    .line 566
    :goto_9
    if-nez v8, :cond_3c

    .line 567
    .line 568
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    :goto_a
    const/4 v9, 0x2

    .line 577
    if-eq v8, v9, :cond_a

    .line 578
    .line 579
    const/4 v12, 0x1

    .line 580
    if-eq v8, v12, :cond_a

    .line 581
    .line 582
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    goto :goto_a

    .line 587
    :cond_a
    if-ne v8, v9, :cond_3b

    .line 588
    .line 589
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const-string v10, "vector"

    .line 594
    .line 595
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_3a

    .line 600
    .line 601
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    new-instance v10, Lv0/a;

    .line 606
    .line 607
    invoke-direct {v10, v4}, Lv0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 608
    .line 609
    .line 610
    sget-object v11, Lv0/b;->a:[I

    .line 611
    .line 612
    invoke-static {v1, v0, v8, v11}, Lu1/a;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-virtual {v10, v12}, Lv0/a;->b(I)V

    .line 621
    .line 622
    .line 623
    const-string v12, "autoMirrored"

    .line 624
    .line 625
    invoke-static {v4, v12}, Lu1/a;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    const/4 v13, 0x5

    .line 630
    if-nez v12, :cond_b

    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    const/16 v46, 0x0

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_b
    const/4 v12, 0x0

    .line 637
    invoke-virtual {v11, v13, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    move/from16 v46, v14

    .line 642
    .line 643
    :goto_b
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    invoke-virtual {v10, v14}, Lv0/a;->b(I)V

    .line 648
    .line 649
    .line 650
    const-string v14, "viewportWidth"

    .line 651
    .line 652
    const/4 v15, 0x7

    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-virtual {v10, v11, v14, v15, v5}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 655
    .line 656
    .line 657
    move-result v41

    .line 658
    const-string v14, "viewportHeight"

    .line 659
    .line 660
    const/16 v12, 0x8

    .line 661
    .line 662
    invoke-virtual {v10, v11, v14, v12, v5}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 663
    .line 664
    .line 665
    move-result v42

    .line 666
    cmpg-float v14, v41, v5

    .line 667
    .line 668
    if-lez v14, :cond_39

    .line 669
    .line 670
    cmpg-float v14, v42, v5

    .line 671
    .line 672
    if-lez v14, :cond_38

    .line 673
    .line 674
    const/4 v14, 0x3

    .line 675
    invoke-virtual {v11, v14, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    invoke-virtual {v10, v12}, Lv0/a;->b(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v9, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    invoke-virtual {v10, v15}, Lv0/a;->b(I)V

    .line 695
    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    invoke-virtual {v11, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 699
    .line 700
    .line 701
    move-result v18

    .line 702
    if-eqz v18, :cond_e

    .line 703
    .line 704
    new-instance v5, Landroid/util/TypedValue;

    .line 705
    .line 706
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v15, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 710
    .line 711
    .line 712
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 713
    .line 714
    if-ne v5, v9, :cond_c

    .line 715
    .line 716
    sget-wide v19, Lo0/s;->h:J

    .line 717
    .line 718
    :goto_c
    move-wide/from16 v43, v19

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_c
    invoke-static {v11, v4, v0}, Lu1/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    invoke-virtual {v10, v15}, Lv0/a;->b(I)V

    .line 730
    .line 731
    .line 732
    if-eqz v5, :cond_d

    .line 733
    .line 734
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {v5}, Lo0/H;->c(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v19

    .line 742
    goto :goto_c

    .line 743
    :cond_d
    sget-wide v19, Lo0/s;->h:J

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_e
    sget-wide v19, Lo0/s;->h:J

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :goto_d
    const/4 v5, 0x6

    .line 750
    const/4 v15, -0x1

    .line 751
    invoke-virtual {v11, v5, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-virtual {v10, v5}, Lv0/a;->b(I)V

    .line 760
    .line 761
    .line 762
    const/16 v5, 0x9

    .line 763
    .line 764
    if-eq v9, v15, :cond_f

    .line 765
    .line 766
    if-eq v9, v14, :cond_11

    .line 767
    .line 768
    if-eq v9, v13, :cond_f

    .line 769
    .line 770
    if-eq v9, v5, :cond_10

    .line 771
    .line 772
    packed-switch v9, :pswitch_data_0

    .line 773
    .line 774
    .line 775
    :cond_f
    move/from16 v45, v13

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :pswitch_0
    const/16 v45, 0xc

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :pswitch_1
    const/16 v9, 0xe

    .line 782
    .line 783
    move/from16 v45, v9

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :pswitch_2
    const/16 v45, 0xd

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_10
    move/from16 v45, v5

    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_11
    move/from16 v45, v14

    .line 793
    .line 794
    :goto_e
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 799
    .line 800
    div-float v39, v16, v9

    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 807
    .line 808
    div-float v40, v12, v9

    .line 809
    .line 810
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 811
    .line 812
    .line 813
    new-instance v37, Lu0/e;

    .line 814
    .line 815
    const/16 v38, 0x0

    .line 816
    .line 817
    const/16 v47, 0x1

    .line 818
    .line 819
    invoke-direct/range {v37 .. v47}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v9, v37

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    :goto_f
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    const/4 v5, 0x1

    .line 830
    if-eq v12, v5, :cond_12

    .line 831
    .line 832
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    if-ge v12, v5, :cond_13

    .line 837
    .line 838
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-ne v5, v14, :cond_13

    .line 843
    .line 844
    :cond_12
    move/from16 v26, v2

    .line 845
    .line 846
    goto/16 :goto_2c

    .line 847
    .line 848
    :cond_13
    const-string v5, "group"

    .line 849
    .line 850
    sget-object v46, LL5/v;->e:LL5/v;

    .line 851
    .line 852
    const-string v12, ""

    .line 853
    .line 854
    iget-object v15, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 855
    .line 856
    iget-object v13, v10, Lv0/a;->c:LW4/a;

    .line 857
    .line 858
    move/from16 v26, v2

    .line 859
    .line 860
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    move-object/from16 v27, v4

    .line 865
    .line 866
    const/4 v4, 0x2

    .line 867
    if-eq v2, v4, :cond_18

    .line 868
    .line 869
    if-eq v2, v14, :cond_15

    .line 870
    .line 871
    :cond_14
    move/from16 v30, v11

    .line 872
    .line 873
    move v15, v14

    .line 874
    const/4 v5, 0x7

    .line 875
    const/16 v12, 0x8

    .line 876
    .line 877
    const/4 v14, 0x5

    .line 878
    :goto_10
    const/16 v16, 0x2

    .line 879
    .line 880
    const/16 v20, 0x6

    .line 881
    .line 882
    const/16 v23, -0x1

    .line 883
    .line 884
    goto/16 :goto_2a

    .line 885
    .line 886
    :cond_15
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_14

    .line 895
    .line 896
    add-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    :goto_11
    if-ge v2, v11, :cond_17

    .line 900
    .line 901
    iget-object v4, v9, Lu0/e;->i:Ljava/util/ArrayList;

    .line 902
    .line 903
    iget-boolean v5, v9, Lu0/e;->k:Z

    .line 904
    .line 905
    if-eqz v5, :cond_16

    .line 906
    .line 907
    const-string v5, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 908
    .line 909
    invoke-static {v5}, LD0/a;->b(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    const/16 v24, 0x1

    .line 917
    .line 918
    add-int/lit8 v5, v5, -0x1

    .line 919
    .line 920
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lu0/d;

    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    add-int/lit8 v12, v12, -0x1

    .line 931
    .line 932
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Lu0/d;

    .line 937
    .line 938
    iget-object v4, v4, Lu0/d;->j:Ljava/util/ArrayList;

    .line 939
    .line 940
    new-instance v37, Lu0/F;

    .line 941
    .line 942
    iget-object v12, v5, Lu0/d;->a:Ljava/lang/String;

    .line 943
    .line 944
    iget v13, v5, Lu0/d;->b:F

    .line 945
    .line 946
    iget v15, v5, Lu0/d;->c:F

    .line 947
    .line 948
    iget v14, v5, Lu0/d;->d:F

    .line 949
    .line 950
    move/from16 v30, v2

    .line 951
    .line 952
    iget v2, v5, Lu0/d;->e:F

    .line 953
    .line 954
    move/from16 v42, v2

    .line 955
    .line 956
    iget v2, v5, Lu0/d;->f:F

    .line 957
    .line 958
    move/from16 v43, v2

    .line 959
    .line 960
    iget v2, v5, Lu0/d;->g:F

    .line 961
    .line 962
    move/from16 v44, v2

    .line 963
    .line 964
    iget v2, v5, Lu0/d;->h:F

    .line 965
    .line 966
    move/from16 v45, v2

    .line 967
    .line 968
    iget-object v2, v5, Lu0/d;->i:Ljava/util/List;

    .line 969
    .line 970
    iget-object v5, v5, Lu0/d;->j:Ljava/util/ArrayList;

    .line 971
    .line 972
    move-object/from16 v46, v2

    .line 973
    .line 974
    move-object/from16 v47, v5

    .line 975
    .line 976
    move-object/from16 v38, v12

    .line 977
    .line 978
    move/from16 v39, v13

    .line 979
    .line 980
    move/from16 v41, v14

    .line 981
    .line 982
    move/from16 v40, v15

    .line 983
    .line 984
    invoke-direct/range {v37 .. v47}, Lu0/F;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v2, v37

    .line 988
    .line 989
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    add-int/lit8 v2, v30, 0x1

    .line 993
    .line 994
    const/4 v14, 0x3

    .line 995
    goto :goto_11

    .line 996
    :cond_17
    move v15, v14

    .line 997
    const/4 v5, 0x7

    .line 998
    const/4 v11, 0x0

    .line 999
    const/16 v12, 0x8

    .line 1000
    .line 1001
    const/4 v14, 0x5

    .line 1002
    :goto_12
    const/16 v16, 0x2

    .line 1003
    .line 1004
    const/16 v20, 0x6

    .line 1005
    .line 1006
    const/16 v23, -0x1

    .line 1007
    .line 1008
    goto/16 :goto_2b

    .line 1009
    .line 1010
    :cond_18
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v2, :cond_37

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    const v14, -0x624e8b7e

    .line 1021
    .line 1022
    .line 1023
    if-eq v4, v14, :cond_32

    .line 1024
    .line 1025
    const v14, 0x346425

    .line 1026
    .line 1027
    .line 1028
    move/from16 v30, v11

    .line 1029
    .line 1030
    const/4 v11, 0x4

    .line 1031
    if-eq v4, v14, :cond_1d

    .line 1032
    .line 1033
    const v13, 0x5e0f67f

    .line 1034
    .line 1035
    .line 1036
    if-eq v4, v13, :cond_19

    .line 1037
    .line 1038
    :goto_13
    const/4 v5, 0x7

    .line 1039
    const/16 v12, 0x8

    .line 1040
    .line 1041
    const/4 v14, 0x5

    .line 1042
    const/4 v15, 0x3

    .line 1043
    goto/16 :goto_10

    .line 1044
    .line 1045
    :cond_19
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-nez v2, :cond_1a

    .line 1050
    .line 1051
    :goto_14
    goto :goto_13

    .line 1052
    :cond_1a
    sget-object v2, Lv0/b;->b:[I

    .line 1053
    .line 1054
    invoke-static {v1, v0, v8, v2}, Lu1/a;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1063
    .line 1064
    .line 1065
    const-string v4, "rotation"

    .line 1066
    .line 1067
    const/4 v5, 0x5

    .line 1068
    const/4 v13, 0x0

    .line 1069
    invoke-virtual {v10, v2, v4, v5, v13}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1070
    .line 1071
    .line 1072
    move-result v39

    .line 1073
    const/4 v15, 0x1

    .line 1074
    invoke-virtual {v2, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v40

    .line 1078
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v4, 0x2

    .line 1086
    invoke-virtual {v2, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 1087
    .line 1088
    .line 1089
    move-result v41

    .line 1090
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1095
    .line 1096
    .line 1097
    const-string v4, "scaleX"

    .line 1098
    .line 1099
    const/4 v5, 0x3

    .line 1100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    invoke-virtual {v10, v2, v4, v5, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v42

    .line 1106
    const-string v4, "scaleY"

    .line 1107
    .line 1108
    invoke-virtual {v10, v2, v4, v11, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v43

    .line 1112
    const-string v4, "translateX"

    .line 1113
    .line 1114
    const/4 v5, 0x6

    .line 1115
    invoke-virtual {v10, v2, v4, v5, v13}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v44

    .line 1119
    const-string v4, "translateY"

    .line 1120
    .line 1121
    const/4 v5, 0x7

    .line 1122
    invoke-virtual {v10, v2, v4, v5, v13}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1123
    .line 1124
    .line 1125
    move-result v45

    .line 1126
    const/4 v5, 0x0

    .line 1127
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-virtual {v10, v5}, Lv0/a;->b(I)V

    .line 1136
    .line 1137
    .line 1138
    if-nez v4, :cond_1b

    .line 1139
    .line 1140
    move-object/from16 v38, v12

    .line 1141
    .line 1142
    goto :goto_15

    .line 1143
    :cond_1b
    move-object/from16 v38, v4

    .line 1144
    .line 1145
    :goto_15
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1146
    .line 1147
    .line 1148
    sget v2, Lu0/G;->a:I

    .line 1149
    .line 1150
    iget-boolean v2, v9, Lu0/e;->k:Z

    .line 1151
    .line 1152
    if-eqz v2, :cond_1c

    .line 1153
    .line 1154
    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1155
    .line 1156
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_1c
    new-instance v37, Lu0/d;

    .line 1160
    .line 1161
    const/16 v47, 0x200

    .line 1162
    .line 1163
    invoke-direct/range {v37 .. v47}, Lu0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v37

    .line 1167
    .line 1168
    iget-object v4, v9, Lu0/e;->i:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move/from16 v11, v30

    .line 1174
    .line 1175
    const/4 v5, 0x7

    .line 1176
    const/16 v12, 0x8

    .line 1177
    .line 1178
    const/4 v14, 0x5

    .line 1179
    const/4 v15, 0x3

    .line 1180
    goto/16 :goto_12

    .line 1181
    .line 1182
    :cond_1d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    const-string v4, "path"

    .line 1185
    .line 1186
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_1e

    .line 1191
    .line 1192
    goto/16 :goto_14

    .line 1193
    .line 1194
    :cond_1e
    sget-object v2, Lv0/b;->c:[I

    .line 1195
    .line 1196
    invoke-static {v1, v0, v8, v2}, Lu1/a;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1205
    .line 1206
    .line 1207
    const-string v4, "pathData"

    .line 1208
    .line 1209
    const-string v5, "http://schemas.android.com/apk/res/android"

    .line 1210
    .line 1211
    invoke-interface {v15, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    if-eqz v4, :cond_31

    .line 1216
    .line 1217
    const/4 v5, 0x0

    .line 1218
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    invoke-virtual {v10, v5}, Lv0/a;->b(I)V

    .line 1227
    .line 1228
    .line 1229
    if-nez v4, :cond_1f

    .line 1230
    .line 1231
    move-object/from16 v32, v12

    .line 1232
    .line 1233
    :goto_16
    const/4 v4, 0x2

    .line 1234
    goto :goto_17

    .line 1235
    :cond_1f
    move-object/from16 v32, v4

    .line 1236
    .line 1237
    goto :goto_16

    .line 1238
    :goto_17
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1247
    .line 1248
    .line 1249
    if-nez v5, :cond_20

    .line 1250
    .line 1251
    sget v4, Lu0/G;->a:I

    .line 1252
    .line 1253
    :goto_18
    move-object/from16 v33, v46

    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :cond_20
    invoke-static {v13, v5}, LW4/a;->x(LW4/a;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v46

    .line 1260
    goto :goto_18

    .line 1261
    :goto_19
    const-string v4, "fillColor"

    .line 1262
    .line 1263
    iget-object v5, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1264
    .line 1265
    const/4 v12, 0x1

    .line 1266
    invoke-static {v2, v5, v0, v4, v12}, Lu1/a;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB4/f;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    invoke-virtual {v10, v5}, Lv0/a;->b(I)V

    .line 1275
    .line 1276
    .line 1277
    const-string v5, "fillAlpha"

    .line 1278
    .line 1279
    const/16 v15, 0xc

    .line 1280
    .line 1281
    invoke-virtual {v10, v2, v5, v15, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v36

    .line 1285
    const-string v5, "strokeLineCap"

    .line 1286
    .line 1287
    iget-object v12, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1288
    .line 1289
    invoke-static {v12, v5}, Lu1/a;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-nez v5, :cond_21

    .line 1294
    .line 1295
    const/4 v5, -0x1

    .line 1296
    const/16 v12, 0x8

    .line 1297
    .line 1298
    goto :goto_1a

    .line 1299
    :cond_21
    const/4 v5, -0x1

    .line 1300
    const/16 v12, 0x8

    .line 1301
    .line 1302
    invoke-virtual {v2, v12, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1303
    .line 1304
    .line 1305
    move-result v13

    .line 1306
    move v5, v13

    .line 1307
    :goto_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    invoke-virtual {v10, v13}, Lv0/a;->b(I)V

    .line 1312
    .line 1313
    .line 1314
    if-eqz v5, :cond_24

    .line 1315
    .line 1316
    const/4 v13, 0x1

    .line 1317
    if-eq v5, v13, :cond_23

    .line 1318
    .line 1319
    const/4 v13, 0x2

    .line 1320
    if-eq v5, v13, :cond_22

    .line 1321
    .line 1322
    :goto_1b
    const/16 v40, 0x0

    .line 1323
    .line 1324
    goto :goto_1c

    .line 1325
    :cond_22
    move/from16 v40, v13

    .line 1326
    .line 1327
    goto :goto_1c

    .line 1328
    :cond_23
    const/4 v13, 0x2

    .line 1329
    const/16 v40, 0x1

    .line 1330
    .line 1331
    goto :goto_1c

    .line 1332
    :cond_24
    const/4 v13, 0x2

    .line 1333
    goto :goto_1b

    .line 1334
    :goto_1c
    const-string v5, "strokeLineJoin"

    .line 1335
    .line 1336
    iget-object v12, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1337
    .line 1338
    invoke-static {v12, v5}, Lu1/a;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-nez v5, :cond_25

    .line 1343
    .line 1344
    const/4 v5, -0x1

    .line 1345
    goto :goto_1d

    .line 1346
    :cond_25
    const/16 v5, 0x9

    .line 1347
    .line 1348
    const/4 v12, -0x1

    .line 1349
    invoke-virtual {v2, v5, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v16

    .line 1353
    move/from16 v5, v16

    .line 1354
    .line 1355
    :goto_1d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    invoke-virtual {v10, v12}, Lv0/a;->b(I)V

    .line 1360
    .line 1361
    .line 1362
    if-eqz v5, :cond_27

    .line 1363
    .line 1364
    const/4 v12, 0x1

    .line 1365
    if-eq v5, v12, :cond_26

    .line 1366
    .line 1367
    move/from16 v41, v13

    .line 1368
    .line 1369
    goto :goto_1e

    .line 1370
    :cond_26
    const/16 v41, 0x1

    .line 1371
    .line 1372
    goto :goto_1e

    .line 1373
    :cond_27
    const/16 v41, 0x0

    .line 1374
    .line 1375
    :goto_1e
    const-string v5, "strokeMiterLimit"

    .line 1376
    .line 1377
    const/16 v12, 0xa

    .line 1378
    .line 1379
    invoke-virtual {v10, v2, v5, v12, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1380
    .line 1381
    .line 1382
    move-result v42

    .line 1383
    const-string v5, "strokeColor"

    .line 1384
    .line 1385
    iget-object v12, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1386
    .line 1387
    const/4 v15, 0x3

    .line 1388
    invoke-static {v2, v12, v0, v5, v15}, Lu1/a;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB4/f;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1393
    .line 1394
    .line 1395
    move-result v12

    .line 1396
    invoke-virtual {v10, v12}, Lv0/a;->b(I)V

    .line 1397
    .line 1398
    .line 1399
    const-string v12, "strokeAlpha"

    .line 1400
    .line 1401
    const/16 v13, 0xb

    .line 1402
    .line 1403
    invoke-virtual {v10, v2, v12, v13, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1404
    .line 1405
    .line 1406
    move-result v38

    .line 1407
    const-string v12, "strokeWidth"

    .line 1408
    .line 1409
    invoke-virtual {v10, v2, v12, v11, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1410
    .line 1411
    .line 1412
    move-result v39

    .line 1413
    const-string v11, "trimPathEnd"

    .line 1414
    .line 1415
    const/4 v12, 0x6

    .line 1416
    invoke-virtual {v10, v2, v11, v12, v14}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1417
    .line 1418
    .line 1419
    move-result v44

    .line 1420
    const-string v11, "trimPathOffset"

    .line 1421
    .line 1422
    const/4 v12, 0x0

    .line 1423
    const/4 v13, 0x7

    .line 1424
    invoke-virtual {v10, v2, v11, v13, v12}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1425
    .line 1426
    .line 1427
    move-result v45

    .line 1428
    const-string v11, "trimPathStart"

    .line 1429
    .line 1430
    const/4 v14, 0x5

    .line 1431
    invoke-virtual {v10, v2, v11, v14, v12}, Lv0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v43

    .line 1435
    const-string v11, "fillType"

    .line 1436
    .line 1437
    iget-object v12, v10, Lv0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1438
    .line 1439
    invoke-static {v12, v11}, Lu1/a;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    if-nez v11, :cond_28

    .line 1444
    .line 1445
    const/16 v11, 0xd

    .line 1446
    .line 1447
    const/16 v21, 0x0

    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :cond_28
    const/16 v11, 0xd

    .line 1451
    .line 1452
    const/4 v12, 0x0

    .line 1453
    invoke-virtual {v2, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1454
    .line 1455
    .line 1456
    move-result v21

    .line 1457
    :goto_1f
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1458
    .line 1459
    .line 1460
    move-result v12

    .line 1461
    invoke-virtual {v10, v12}, Lv0/a;->b(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v4, LB4/f;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Landroid/graphics/Shader;

    .line 1470
    .line 1471
    if-eqz v2, :cond_29

    .line 1472
    .line 1473
    goto :goto_20

    .line 1474
    :cond_29
    iget v12, v4, LB4/f;->b:I

    .line 1475
    .line 1476
    if-eqz v12, :cond_2b

    .line 1477
    .line 1478
    :goto_20
    if-eqz v2, :cond_2a

    .line 1479
    .line 1480
    new-instance v4, Lo0/p;

    .line 1481
    .line 1482
    invoke-direct {v4, v2}, Lo0/p;-><init>(Landroid/graphics/Shader;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v35, v4

    .line 1486
    .line 1487
    goto :goto_21

    .line 1488
    :cond_2a
    new-instance v2, Lo0/M;

    .line 1489
    .line 1490
    iget v4, v4, LB4/f;->b:I

    .line 1491
    .line 1492
    invoke-static {v4}, Lo0/H;->c(I)J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v11

    .line 1496
    invoke-direct {v2, v11, v12}, Lo0/M;-><init>(J)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v35, v2

    .line 1500
    .line 1501
    goto :goto_21

    .line 1502
    :cond_2b
    const/16 v35, 0x0

    .line 1503
    .line 1504
    :goto_21
    iget-object v2, v5, LB4/f;->c:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v2, Landroid/graphics/Shader;

    .line 1507
    .line 1508
    if-eqz v2, :cond_2c

    .line 1509
    .line 1510
    goto :goto_22

    .line 1511
    :cond_2c
    iget v4, v5, LB4/f;->b:I

    .line 1512
    .line 1513
    if-eqz v4, :cond_2e

    .line 1514
    .line 1515
    :goto_22
    if-eqz v2, :cond_2d

    .line 1516
    .line 1517
    new-instance v4, Lo0/p;

    .line 1518
    .line 1519
    invoke-direct {v4, v2}, Lo0/p;-><init>(Landroid/graphics/Shader;)V

    .line 1520
    .line 1521
    .line 1522
    :goto_23
    move-object/from16 v37, v4

    .line 1523
    .line 1524
    goto :goto_24

    .line 1525
    :cond_2d
    new-instance v4, Lo0/M;

    .line 1526
    .line 1527
    iget v2, v5, LB4/f;->b:I

    .line 1528
    .line 1529
    invoke-static {v2}, Lo0/H;->c(I)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v11

    .line 1533
    invoke-direct {v4, v11, v12}, Lo0/M;-><init>(J)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_23

    .line 1537
    :cond_2e
    const/16 v37, 0x0

    .line 1538
    .line 1539
    :goto_24
    if-nez v21, :cond_2f

    .line 1540
    .line 1541
    const/16 v34, 0x0

    .line 1542
    .line 1543
    goto :goto_25

    .line 1544
    :cond_2f
    const/16 v34, 0x1

    .line 1545
    .line 1546
    :goto_25
    iget-boolean v2, v9, Lu0/e;->k:Z

    .line 1547
    .line 1548
    if-eqz v2, :cond_30

    .line 1549
    .line 1550
    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1551
    .line 1552
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_30
    iget-object v2, v9, Lu0/e;->i:Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    const/16 v24, 0x1

    .line 1562
    .line 1563
    add-int/lit8 v4, v4, -0x1

    .line 1564
    .line 1565
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Lu0/d;

    .line 1570
    .line 1571
    iget-object v2, v2, Lu0/d;->j:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    new-instance v31, Lu0/J;

    .line 1574
    .line 1575
    invoke-direct/range {v31 .. v45}, Lu0/J;-><init>(Ljava/lang/String;Ljava/util/List;ILo0/o;FLo0/o;FFIIFFFF)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v4, v31

    .line 1579
    .line 1580
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move v5, v13

    .line 1584
    move/from16 v11, v30

    .line 1585
    .line 1586
    const/16 v12, 0x8

    .line 1587
    .line 1588
    goto/16 :goto_12

    .line 1589
    .line 1590
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1591
    .line 1592
    const-string v1, "No path data available"

    .line 1593
    .line 1594
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    throw v0

    .line 1598
    :cond_32
    move/from16 v30, v11

    .line 1599
    .line 1600
    move-object v4, v12

    .line 1601
    const/4 v5, 0x7

    .line 1602
    const/16 v12, 0x8

    .line 1603
    .line 1604
    const/4 v14, 0x5

    .line 1605
    const/4 v15, 0x3

    .line 1606
    const/16 v16, 0x2

    .line 1607
    .line 1608
    const/16 v20, 0x6

    .line 1609
    .line 1610
    const/16 v23, -0x1

    .line 1611
    .line 1612
    const-string v11, "clip-path"

    .line 1613
    .line 1614
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-nez v2, :cond_33

    .line 1619
    .line 1620
    goto :goto_2a

    .line 1621
    :cond_33
    sget-object v2, Lv0/b;->d:[I

    .line 1622
    .line 1623
    invoke-static {v1, v0, v8, v2}, Lu1/a;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1628
    .line 1629
    .line 1630
    move-result v11

    .line 1631
    invoke-virtual {v10, v11}, Lv0/a;->b(I)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v11, 0x0

    .line 1635
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v21

    .line 1639
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1640
    .line 1641
    .line 1642
    move-result v11

    .line 1643
    invoke-virtual {v10, v11}, Lv0/a;->b(I)V

    .line 1644
    .line 1645
    .line 1646
    if-nez v21, :cond_34

    .line 1647
    .line 1648
    move-object/from16 v32, v4

    .line 1649
    .line 1650
    :goto_26
    const/4 v4, 0x1

    .line 1651
    goto :goto_27

    .line 1652
    :cond_34
    move-object/from16 v32, v21

    .line 1653
    .line 1654
    goto :goto_26

    .line 1655
    :goto_27
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v11

    .line 1659
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    invoke-virtual {v10, v4}, Lv0/a;->b(I)V

    .line 1664
    .line 1665
    .line 1666
    if-nez v11, :cond_35

    .line 1667
    .line 1668
    sget v4, Lu0/G;->a:I

    .line 1669
    .line 1670
    :goto_28
    move-object/from16 v40, v46

    .line 1671
    .line 1672
    goto :goto_29

    .line 1673
    :cond_35
    invoke-static {v13, v11}, LW4/a;->x(LW4/a;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v46

    .line 1677
    goto :goto_28

    .line 1678
    :goto_29
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1679
    .line 1680
    .line 1681
    iget-boolean v2, v9, Lu0/e;->k:Z

    .line 1682
    .line 1683
    if-eqz v2, :cond_36

    .line 1684
    .line 1685
    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1686
    .line 1687
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_36
    new-instance v31, Lu0/d;

    .line 1691
    .line 1692
    const/16 v41, 0x200

    .line 1693
    .line 1694
    const/16 v33, 0x0

    .line 1695
    .line 1696
    const/16 v34, 0x0

    .line 1697
    .line 1698
    const/16 v35, 0x0

    .line 1699
    .line 1700
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1701
    .line 1702
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1703
    .line 1704
    const/16 v38, 0x0

    .line 1705
    .line 1706
    const/16 v39, 0x0

    .line 1707
    .line 1708
    invoke-direct/range {v31 .. v41}, Lu0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v2, v31

    .line 1712
    .line 1713
    iget-object v4, v9, Lu0/e;->i:Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    add-int/lit8 v11, v30, 0x1

    .line 1719
    .line 1720
    goto :goto_2b

    .line 1721
    :cond_37
    move/from16 v30, v11

    .line 1722
    .line 1723
    goto/16 :goto_13

    .line 1724
    .line 1725
    :goto_2a
    move/from16 v11, v30

    .line 1726
    .line 1727
    :goto_2b
    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1728
    .line 1729
    .line 1730
    move v13, v14

    .line 1731
    move v14, v15

    .line 1732
    move/from16 v15, v23

    .line 1733
    .line 1734
    move/from16 v2, v26

    .line 1735
    .line 1736
    move-object/from16 v4, v27

    .line 1737
    .line 1738
    const/16 v5, 0x9

    .line 1739
    .line 1740
    goto/16 :goto_f

    .line 1741
    .line 1742
    :goto_2c
    iget v0, v10, Lv0/a;->b:I

    .line 1743
    .line 1744
    or-int v0, v26, v0

    .line 1745
    .line 1746
    new-instance v8, LM0/a;

    .line 1747
    .line 1748
    invoke-virtual {v9}, Lu0/e;->b()Lu0/f;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-direct {v8, v1, v0}, LM0/a;-><init>(Lu0/f;I)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v0, v3, LM0/c;->a:Ljava/util/HashMap;

    .line 1756
    .line 1757
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1758
    .line 1759
    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    goto :goto_2d

    .line 1766
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1767
    .line 1768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1781
    .line 1782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    throw v0

    .line 1793
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1794
    .line 1795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1808
    .line 1809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    throw v0

    .line 1820
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1821
    .line 1822
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1823
    .line 1824
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    throw v0

    .line 1828
    :cond_3b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1829
    .line 1830
    const-string v1, "No start tag found"

    .line 1831
    .line 1832
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    throw v0

    .line 1836
    :cond_3c
    :goto_2d
    iget-object v0, v8, LM0/a;->a:Lu0/f;

    .line 1837
    .line 1838
    invoke-static {v0, v6}, Lu0/b;->c(Lu0/f;LU/q;)Lu0/I;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    const/4 v5, 0x0

    .line 1843
    invoke-virtual {v6, v5}, LU/q;->p(Z)V

    .line 1844
    .line 1845
    .line 1846
    :goto_2e
    move-object v1, v0

    .line 1847
    goto :goto_2f

    .line 1848
    :cond_3d
    const v3, -0x6998f1f8

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v6, v3}, LU/q;->V(I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    invoke-virtual {v6, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v3

    .line 1862
    invoke-virtual {v6, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    or-int/2addr v0, v3

    .line 1867
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    if-nez v0, :cond_3e

    .line 1872
    .line 1873
    sget-object v0, LU/l;->a:LU/U;

    .line 1874
    .line 1875
    if-ne v3, v0, :cond_3f

    .line 1876
    .line 1877
    :cond_3e
    const/4 v0, 0x0

    .line 1878
    :try_start_1
    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1883
    .line 1884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    new-instance v3, Lo0/g;

    .line 1894
    .line 1895
    invoke-direct {v3, v0}, Lo0/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v6, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_3f
    check-cast v3, Lo0/g;

    .line 1902
    .line 1903
    new-instance v0, Lt0/a;

    .line 1904
    .line 1905
    iget-object v1, v3, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 1906
    .line 1907
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    iget-object v2, v3, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 1912
    .line 1913
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    int-to-long v4, v1

    .line 1918
    const/16 v1, 0x20

    .line 1919
    .line 1920
    shl-long/2addr v4, v1

    .line 1921
    int-to-long v1, v2

    .line 1922
    const-wide v7, 0xffffffffL

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    and-long/2addr v1, v7

    .line 1928
    or-long/2addr v1, v4

    .line 1929
    invoke-direct {v0, v3, v1, v2}, Lt0/a;-><init>(Lo0/g;J)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v5, 0x0

    .line 1933
    invoke-virtual {v6, v5}, LU/q;->p(Z)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_2e

    .line 1937
    :goto_2f
    const-string v2, "Open external link"

    .line 1938
    .line 1939
    sget-object v0, Lh0/o;->e:Lh0/o;

    .line 1940
    .line 1941
    move/from16 v3, p1

    .line 1942
    .line 1943
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    sget-object v0, LQ/I;->a:LU/P0;

    .line 1948
    .line 1949
    invoke-virtual {v6, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    check-cast v0, LQ/H;

    .line 1954
    .line 1955
    iget-wide v4, v0, LQ/H;->s:J

    .line 1956
    .line 1957
    const/16 v7, 0x1b0

    .line 1958
    .line 1959
    invoke-static/range {v1 .. v7}, LQ/O0;->a(Lt0/c;Ljava/lang/String;Lh0/r;JLU/q;I)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v12, 0x1

    .line 1963
    invoke-virtual {v6, v12}, LU/q;->p(Z)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_31

    .line 1967
    :catch_0
    move-exception v0

    .line 1968
    new-instance v1, LA2/c;

    .line 1969
    .line 1970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    const-string v4, "Error attempting to load resource: "

    .line 1973
    .line 1974
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1985
    .line 1986
    .line 1987
    throw v1

    .line 1988
    :goto_30
    monitor-exit v2

    .line 1989
    throw v0

    .line 1990
    :cond_40
    invoke-virtual {v6}, LU/q;->Q()V

    .line 1991
    .line 1992
    .line 1993
    :goto_31
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1994
    .line 1995
    return-object v0

    .line 1996
    nop

    .line 1997
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lz/U;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, LU/q;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$OutlinedButton"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2, v0}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LQ/F2;

    .line 46
    .line 47
    iget-object v0, v0, LQ/F2;->h:LR0/N;

    .line 48
    .line 49
    sget-object v7, LV0/k;->p:LV0/k;

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const v21, 0x1ffbe

    .line 54
    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    const-string v1, "Maybe Later"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const v19, 0x180006

    .line 76
    .line 77
    .line 78
    move-object/from16 v17, v0

    .line 79
    .line 80
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object/from16 v18, v1

    .line 85
    .line 86
    invoke-virtual/range {v18 .. v18}, LU/q;->Q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 90
    .line 91
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lz/U;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, LU/q;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$TextButton"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2, v0}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LQ/F2;

    .line 46
    .line 47
    iget-object v0, v0, LQ/F2;->l:LR0/N;

    .line 48
    .line 49
    sget-object v2, LQ/I;->a:LU/P0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LQ/H;

    .line 56
    .line 57
    iget-wide v3, v2, LQ/H;->A:J

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const v21, 0x1fffa

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    const-string v1, "Don\'t ask again"

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v19, 0x6

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v18, v1

    .line 91
    .line 92
    invoke-virtual/range {v18 .. v18}, LU/q;->Q()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 96
    .line 97
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/x;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    const/16 v5, 0x14

    .line 9
    .line 10
    sget-object v6, LL5/w;->e:LL5/w;

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const-string v9, "$this$TextButton"

    .line 16
    .line 17
    sget-object v10, Lh0/o;->e:Lh0/o;

    .line 18
    .line 19
    const-string v11, "$this$Card"

    .line 20
    .line 21
    const-string v12, "$this$Button"

    .line 22
    .line 23
    const/16 v13, 0x10

    .line 24
    .line 25
    sget-object v14, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lio/ktor/client/request/HttpRequest;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Lio/ktor/client/statement/HttpResponse;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->c(Lio/ktor/client/plugins/HttpRetryShouldRetryContext;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, LE0/Q;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, LE0/N;

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    check-cast v3, Ld1/a;

    .line 66
    .line 67
    sget v5, LR/d;->b:F

    .line 68
    .line 69
    invoke-interface {v1, v5}, Ld1/c;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-wide v7, v3, Ld1/a;->a:J

    .line 74
    .line 75
    mul-int/lit8 v3, v5, 0x2

    .line 76
    .line 77
    invoke-static {v4, v3, v7, v8}, Ld1/b;->i(IIJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-interface {v2, v7, v8}, LE0/N;->e(J)LE0/Z;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v7, v2, LE0/Z;->n:I

    .line 86
    .line 87
    sub-int/2addr v7, v3

    .line 88
    iget v3, v2, LE0/Z;->e:I

    .line 89
    .line 90
    new-instance v8, LR/c;

    .line 91
    .line 92
    invoke-direct {v8, v5, v4, v2}, LR/c;-><init>(IILE0/Z;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3, v7, v6, v8}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, LE0/Q;

    .line 103
    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    check-cast v2, LE0/N;

    .line 107
    .line 108
    move-object/from16 v3, p3

    .line 109
    .line 110
    check-cast v3, Ld1/a;

    .line 111
    .line 112
    sget v5, LR/d;->a:F

    .line 113
    .line 114
    invoke-interface {v1, v5}, Ld1/c;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-wide v7, v3, Ld1/a;->a:J

    .line 119
    .line 120
    mul-int/lit8 v3, v5, 0x2

    .line 121
    .line 122
    invoke-static {v3, v4, v7, v8}, Ld1/b;->i(IIJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-interface {v2, v7, v8}, LE0/N;->e(J)LE0/Z;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v4, v2, LE0/Z;->n:I

    .line 131
    .line 132
    iget v7, v2, LE0/Z;->e:I

    .line 133
    .line 134
    sub-int/2addr v7, v3

    .line 135
    new-instance v3, LR/c;

    .line 136
    .line 137
    invoke-direct {v3, v5, v15, v2}, LR/c;-><init>(IILE0/Z;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v7, v4, v6, v3}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    return-object v1

    .line 145
    :pswitch_2
    invoke-direct/range {p0 .. p3}, LA5/x;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1

    .line 150
    :pswitch_3
    invoke-direct/range {p0 .. p3}, LA5/x;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    return-object v1

    .line 155
    :pswitch_4
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lz/U;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, LU/q;

    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v3, 0x11

    .line 175
    .line 176
    if-eq v1, v13, :cond_0

    .line 177
    .line 178
    move v4, v15

    .line 179
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 180
    .line 181
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, LQ/F2;

    .line 194
    .line 195
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 196
    .line 197
    sget-object v22, LV0/k;->p:LV0/k;

    .line 198
    .line 199
    const/16 v35, 0x0

    .line 200
    .line 201
    const v36, 0x1ffbe

    .line 202
    .line 203
    .line 204
    const-string v16, "Continue"

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    const-wide/16 v20, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const-wide/16 v26, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    const/16 v31, 0x0

    .line 225
    .line 226
    const v34, 0x180006

    .line 227
    .line 228
    .line 229
    move-object/from16 v32, v1

    .line 230
    .line 231
    move-object/from16 v33, v2

    .line 232
    .line 233
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_1
    move-object/from16 v33, v2

    .line 238
    .line 239
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-object v14

    .line 243
    :pswitch_5
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lz/U;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, LU/q;

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const-string v5, "$this$OutlinedButton"

    .line 260
    .line 261
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v3, 0x11

    .line 265
    .line 266
    if-eq v1, v13, :cond_2

    .line 267
    .line 268
    move v4, v15

    .line 269
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 270
    .line 271
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_3

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const v36, 0x3fffe

    .line 280
    .line 281
    .line 282
    const-string v16, "Sign Out"

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const-wide/16 v18, 0x0

    .line 287
    .line 288
    const-wide/16 v20, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const-wide/16 v23, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const-wide/16 v26, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v34, 0x6

    .line 309
    .line 310
    move-object/from16 v33, v2

    .line 311
    .line 312
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    move-object/from16 v33, v2

    .line 317
    .line 318
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 319
    .line 320
    .line 321
    :goto_1
    return-object v14

    .line 322
    :pswitch_6
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v3, p3

    .line 331
    .line 332
    check-cast v3, Ljava/lang/String;

    .line 333
    .line 334
    sget v4, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 335
    .line 336
    const-string v4, "email"

    .line 337
    .line 338
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v4, "name"

    .line 342
    .line 343
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v2, "photoUrl"

    .line 347
    .line 348
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "User signed in: "

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v2, "Onboarding"

    .line 358
    .line 359
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    return-object v14

    .line 363
    :pswitch_7
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lz/s;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, LU/q;

    .line 370
    .line 371
    move-object/from16 v3, p3

    .line 372
    .line 373
    check-cast v3, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    and-int/lit8 v1, v3, 0x11

    .line 383
    .line 384
    if-eq v1, v13, :cond_4

    .line 385
    .line 386
    move v1, v15

    .line 387
    goto :goto_2

    .line 388
    :cond_4
    move v1, v4

    .line 389
    :goto_2
    and-int/2addr v3, v15

    .line 390
    invoke-virtual {v2, v3, v1}, LU/q;->N(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_8

    .line 395
    .line 396
    int-to-float v1, v13

    .line 397
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v3, Lz/i;->c:Lz/b;

    .line 402
    .line 403
    sget-object v5, Lh0/c;->y:Lh0/h;

    .line 404
    .line 405
    invoke-static {v3, v5, v2, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v6, LG0/j;->a:LG0/i;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v6, LG0/i;->b:LG0/C;

    .line 427
    .line 428
    invoke-virtual {v2}, LU/q;->Z()V

    .line 429
    .line 430
    .line 431
    iget-boolean v8, v2, LU/q;->S:Z

    .line 432
    .line 433
    if-eqz v8, :cond_5

    .line 434
    .line 435
    invoke-virtual {v2, v6}, LU/q;->k(La6/a;)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_5
    invoke-virtual {v2}, LU/q;->j0()V

    .line 440
    .line 441
    .line 442
    :goto_3
    sget-object v6, LG0/i;->e:LG0/h;

    .line 443
    .line 444
    invoke-static {v2, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, LG0/i;->d:LG0/h;

    .line 448
    .line 449
    invoke-static {v2, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v3, LG0/i;->f:LG0/h;

    .line 453
    .line 454
    iget-boolean v5, v2, LU/q;->S:Z

    .line 455
    .line 456
    if-nez v5, :cond_6

    .line 457
    .line 458
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_7

    .line 471
    .line 472
    :cond_6
    invoke-static {v4, v2, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 473
    .line 474
    .line 475
    :cond_7
    sget-object v3, LG0/i;->c:LG0/h;

    .line 476
    .line 477
    invoke-static {v2, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, LQ/F2;

    .line 487
    .line 488
    iget-object v3, v3, LQ/F2;->i:LR0/N;

    .line 489
    .line 490
    sget-object v22, LV0/k;->r:LV0/k;

    .line 491
    .line 492
    sget-object v4, LQ/I;->a:LU/P0;

    .line 493
    .line 494
    invoke-virtual {v2, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, LQ/H;

    .line 499
    .line 500
    iget-wide v5, v5, LQ/H;->s:J

    .line 501
    .line 502
    const/16 v35, 0x0

    .line 503
    .line 504
    const v36, 0x1ffba

    .line 505
    .line 506
    .line 507
    const-string v16, "\ud83d\udca1 Tips"

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const-wide/16 v23, 0x0

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const-wide/16 v26, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const/16 v31, 0x0

    .line 526
    .line 527
    const v34, 0x180006

    .line 528
    .line 529
    .line 530
    move-object/from16 v33, v2

    .line 531
    .line 532
    move-object/from16 v32, v3

    .line 533
    .line 534
    move-wide/from16 v18, v5

    .line 535
    .line 536
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 537
    .line 538
    .line 539
    int-to-float v3, v7

    .line 540
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v2, v3}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, LQ/F2;

    .line 552
    .line 553
    iget-object v1, v1, LQ/F2;->l:LR0/N;

    .line 554
    .line 555
    invoke-virtual {v2, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, LQ/H;

    .line 560
    .line 561
    iget-wide v3, v3, LQ/H;->s:J

    .line 562
    .line 563
    const v36, 0x1fffa

    .line 564
    .line 565
    .line 566
    const-string v16, "\u2022 Preprompts help you quickly format and process text\n\u2022 Configure your API key to enable Typi\'s AI features\n\u2022 Use @ symbols for quick preprompt triggers"

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    move-object/from16 v32, v1

    .line 573
    .line 574
    move-wide/from16 v18, v3

    .line 575
    .line 576
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_8
    invoke-virtual {v2}, LU/q;->Q()V

    .line 584
    .line 585
    .line 586
    :goto_4
    return-object v14

    .line 587
    :pswitch_8
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lz/s;

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    check-cast v2, LU/q;

    .line 594
    .line 595
    move-object/from16 v3, p3

    .line 596
    .line 597
    check-cast v3, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    and-int/lit8 v1, v3, 0x11

    .line 607
    .line 608
    if-eq v1, v13, :cond_9

    .line 609
    .line 610
    move v1, v15

    .line 611
    goto :goto_5

    .line 612
    :cond_9
    move v1, v4

    .line 613
    :goto_5
    and-int/2addr v3, v15

    .line 614
    invoke-virtual {v2, v3, v1}, LU/q;->N(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_d

    .line 619
    .line 620
    int-to-float v1, v5

    .line 621
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sget-object v3, Lz/i;->c:Lz/b;

    .line 626
    .line 627
    sget-object v5, Lh0/c;->y:Lh0/h;

    .line 628
    .line 629
    invoke-static {v3, v5, v2, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    sget-object v6, LG0/j;->a:LG0/i;

    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v6, LG0/i;->b:LG0/C;

    .line 651
    .line 652
    invoke-virtual {v2}, LU/q;->Z()V

    .line 653
    .line 654
    .line 655
    iget-boolean v7, v2, LU/q;->S:Z

    .line 656
    .line 657
    if-eqz v7, :cond_a

    .line 658
    .line 659
    invoke-virtual {v2, v6}, LU/q;->k(La6/a;)V

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_a
    invoke-virtual {v2}, LU/q;->j0()V

    .line 664
    .line 665
    .line 666
    :goto_6
    sget-object v6, LG0/i;->e:LG0/h;

    .line 667
    .line 668
    invoke-static {v2, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    sget-object v3, LG0/i;->d:LG0/h;

    .line 672
    .line 673
    invoke-static {v2, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v3, LG0/i;->f:LG0/h;

    .line 677
    .line 678
    iget-boolean v5, v2, LU/q;->S:Z

    .line 679
    .line 680
    if-nez v5, :cond_b

    .line 681
    .line 682
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_c

    .line 695
    .line 696
    :cond_b
    invoke-static {v4, v2, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 697
    .line 698
    .line 699
    :cond_c
    sget-object v3, LG0/i;->c:LG0/h;

    .line 700
    .line 701
    invoke-static {v2, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 705
    .line 706
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, LQ/F2;

    .line 711
    .line 712
    iget-object v3, v3, LQ/F2;->f:LR0/N;

    .line 713
    .line 714
    sget-object v22, LV0/k;->r:LV0/k;

    .line 715
    .line 716
    sget-object v4, LQ/I;->a:LU/P0;

    .line 717
    .line 718
    invoke-virtual {v2, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, LQ/H;

    .line 723
    .line 724
    iget-wide v5, v5, LQ/H;->d:J

    .line 725
    .line 726
    const/16 v35, 0x0

    .line 727
    .line 728
    const v36, 0x1ffba

    .line 729
    .line 730
    .line 731
    const-string v16, "Typi Settings"

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const-wide/16 v20, 0x0

    .line 736
    .line 737
    const-wide/16 v23, 0x0

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const-wide/16 v26, 0x0

    .line 742
    .line 743
    const/16 v28, 0x0

    .line 744
    .line 745
    const/16 v29, 0x0

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    const/16 v31, 0x0

    .line 750
    .line 751
    const v34, 0x180006

    .line 752
    .line 753
    .line 754
    move-object/from16 v33, v2

    .line 755
    .line 756
    move-object/from16 v32, v3

    .line 757
    .line 758
    move-wide/from16 v18, v5

    .line 759
    .line 760
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 761
    .line 762
    .line 763
    int-to-float v3, v8

    .line 764
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v2, v3}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, LQ/F2;

    .line 776
    .line 777
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 778
    .line 779
    invoke-virtual {v2, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, LQ/H;

    .line 784
    .line 785
    iget-wide v3, v3, LQ/H;->d:J

    .line 786
    .line 787
    const v5, 0x3f4ccccd    # 0.8f

    .line 788
    .line 789
    .line 790
    invoke-static {v5, v3, v4}, Lo0/s;->b(FJ)J

    .line 791
    .line 792
    .line 793
    move-result-wide v18

    .line 794
    const v36, 0x1fffa

    .line 795
    .line 796
    .line 797
    const-string v16, "Customize your Typi experience"

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v34, 0x6

    .line 802
    .line 803
    move-object/from16 v32, v1

    .line 804
    .line 805
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_7

    .line 812
    :cond_d
    invoke-virtual {v2}, LU/q;->Q()V

    .line 813
    .line 814
    .line 815
    :goto_7
    return-object v14

    .line 816
    :pswitch_9
    invoke-direct/range {p0 .. p3}, LA5/x;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    return-object v1

    .line 821
    :pswitch_a
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Lz/U;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, LU/q;

    .line 828
    .line 829
    move-object/from16 v3, p3

    .line 830
    .line 831
    check-cast v3, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    and-int/lit8 v1, v3, 0x11

    .line 841
    .line 842
    if-eq v1, v13, :cond_e

    .line 843
    .line 844
    move v4, v15

    .line 845
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 846
    .line 847
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_f

    .line 852
    .line 853
    const/16 v35, 0x0

    .line 854
    .line 855
    const v36, 0x3fffe

    .line 856
    .line 857
    .line 858
    const-string v16, "Discard Changes"

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    const-wide/16 v18, 0x0

    .line 863
    .line 864
    const-wide/16 v20, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const-wide/16 v23, 0x0

    .line 869
    .line 870
    const/16 v25, 0x0

    .line 871
    .line 872
    const-wide/16 v26, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    const/16 v30, 0x0

    .line 879
    .line 880
    const/16 v31, 0x0

    .line 881
    .line 882
    const/16 v32, 0x0

    .line 883
    .line 884
    const/16 v34, 0x6

    .line 885
    .line 886
    move-object/from16 v33, v2

    .line 887
    .line 888
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 889
    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_f
    move-object/from16 v33, v2

    .line 893
    .line 894
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 895
    .line 896
    .line 897
    :goto_8
    return-object v14

    .line 898
    :pswitch_b
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lz/U;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, LU/q;

    .line 905
    .line 906
    move-object/from16 v3, p3

    .line 907
    .line 908
    check-cast v3, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    and-int/lit8 v1, v3, 0x11

    .line 918
    .line 919
    if-eq v1, v13, :cond_10

    .line 920
    .line 921
    move v4, v15

    .line 922
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 923
    .line 924
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_11

    .line 929
    .line 930
    const/16 v35, 0x0

    .line 931
    .line 932
    const v36, 0x3fffe

    .line 933
    .line 934
    .line 935
    const-string v16, "Retry"

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const-wide/16 v18, 0x0

    .line 940
    .line 941
    const-wide/16 v20, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const-wide/16 v23, 0x0

    .line 946
    .line 947
    const/16 v25, 0x0

    .line 948
    .line 949
    const-wide/16 v26, 0x0

    .line 950
    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    const/16 v29, 0x0

    .line 954
    .line 955
    const/16 v30, 0x0

    .line 956
    .line 957
    const/16 v31, 0x0

    .line 958
    .line 959
    const/16 v32, 0x0

    .line 960
    .line 961
    const/16 v34, 0x6

    .line 962
    .line 963
    move-object/from16 v33, v2

    .line 964
    .line 965
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 966
    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_11
    move-object/from16 v33, v2

    .line 970
    .line 971
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 972
    .line 973
    .line 974
    :goto_9
    return-object v14

    .line 975
    :pswitch_c
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Lz/U;

    .line 978
    .line 979
    move-object/from16 v2, p2

    .line 980
    .line 981
    check-cast v2, LU/q;

    .line 982
    .line 983
    move-object/from16 v3, p3

    .line 984
    .line 985
    check-cast v3, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    and-int/lit8 v1, v3, 0x11

    .line 995
    .line 996
    if-eq v1, v13, :cond_12

    .line 997
    .line 998
    move v4, v15

    .line 999
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 1000
    .line 1001
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_13

    .line 1006
    .line 1007
    invoke-static/range {v16 .. v16}, LK6/d;->s(I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v21

    .line 1011
    sget-object v23, LV0/k;->r:LV0/k;

    .line 1012
    .line 1013
    const/16 v36, 0x0

    .line 1014
    .line 1015
    const v37, 0x3ffae

    .line 1016
    .line 1017
    .line 1018
    const-string v17, "Subscribe Now"

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    const-wide/16 v19, 0x0

    .line 1023
    .line 1024
    const-wide/16 v24, 0x0

    .line 1025
    .line 1026
    const/16 v26, 0x0

    .line 1027
    .line 1028
    const-wide/16 v27, 0x0

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v31, 0x0

    .line 1035
    .line 1036
    const/16 v32, 0x0

    .line 1037
    .line 1038
    const/16 v33, 0x0

    .line 1039
    .line 1040
    const v35, 0x186006

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v34, v2

    .line 1044
    .line 1045
    invoke-static/range {v17 .. v37}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_a

    .line 1049
    :cond_13
    move-object/from16 v34, v2

    .line 1050
    .line 1051
    invoke-virtual/range {v34 .. v34}, LU/q;->Q()V

    .line 1052
    .line 1053
    .line 1054
    :goto_a
    return-object v14

    .line 1055
    :pswitch_d
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    check-cast v1, Lz/U;

    .line 1058
    .line 1059
    move-object/from16 v2, p2

    .line 1060
    .line 1061
    check-cast v2, LU/q;

    .line 1062
    .line 1063
    move-object/from16 v3, p3

    .line 1064
    .line 1065
    check-cast v3, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    and-int/lit8 v1, v3, 0x11

    .line 1075
    .line 1076
    if-eq v1, v13, :cond_14

    .line 1077
    .line 1078
    move v4, v15

    .line 1079
    :cond_14
    and-int/lit8 v1, v3, 0x1

    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_15

    .line 1086
    .line 1087
    const/16 v35, 0x0

    .line 1088
    .line 1089
    const v36, 0x3fffe

    .line 1090
    .line 1091
    .line 1092
    const-string v16, "Start Using Typi"

    .line 1093
    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    const-wide/16 v18, 0x0

    .line 1097
    .line 1098
    const-wide/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    const-wide/16 v23, 0x0

    .line 1103
    .line 1104
    const/16 v25, 0x0

    .line 1105
    .line 1106
    const-wide/16 v26, 0x0

    .line 1107
    .line 1108
    const/16 v28, 0x0

    .line 1109
    .line 1110
    const/16 v29, 0x0

    .line 1111
    .line 1112
    const/16 v30, 0x0

    .line 1113
    .line 1114
    const/16 v31, 0x0

    .line 1115
    .line 1116
    const/16 v32, 0x0

    .line 1117
    .line 1118
    const/16 v34, 0x6

    .line 1119
    .line 1120
    move-object/from16 v33, v2

    .line 1121
    .line 1122
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_b

    .line 1126
    :cond_15
    move-object/from16 v33, v2

    .line 1127
    .line 1128
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1129
    .line 1130
    .line 1131
    :goto_b
    return-object v14

    .line 1132
    :pswitch_e
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    check-cast v1, Lz/U;

    .line 1135
    .line 1136
    move-object/from16 v2, p2

    .line 1137
    .line 1138
    check-cast v2, LU/q;

    .line 1139
    .line 1140
    move-object/from16 v3, p3

    .line 1141
    .line 1142
    check-cast v3, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    and-int/lit8 v1, v3, 0x11

    .line 1152
    .line 1153
    if-eq v1, v13, :cond_16

    .line 1154
    .line 1155
    move v4, v15

    .line 1156
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 1157
    .line 1158
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_17

    .line 1163
    .line 1164
    const/16 v35, 0x0

    .line 1165
    .line 1166
    const v36, 0x3fffe

    .line 1167
    .line 1168
    .line 1169
    const-string v16, "Enable Accessibility Service"

    .line 1170
    .line 1171
    const/16 v17, 0x0

    .line 1172
    .line 1173
    const-wide/16 v18, 0x0

    .line 1174
    .line 1175
    const-wide/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const-wide/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v25, 0x0

    .line 1182
    .line 1183
    const-wide/16 v26, 0x0

    .line 1184
    .line 1185
    const/16 v28, 0x0

    .line 1186
    .line 1187
    const/16 v29, 0x0

    .line 1188
    .line 1189
    const/16 v30, 0x0

    .line 1190
    .line 1191
    const/16 v31, 0x0

    .line 1192
    .line 1193
    const/16 v32, 0x0

    .line 1194
    .line 1195
    const/16 v34, 0x6

    .line 1196
    .line 1197
    move-object/from16 v33, v2

    .line 1198
    .line 1199
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_c

    .line 1203
    :cond_17
    move-object/from16 v33, v2

    .line 1204
    .line 1205
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1206
    .line 1207
    .line 1208
    :goto_c
    return-object v14

    .line 1209
    :pswitch_f
    move-object/from16 v1, p1

    .line 1210
    .line 1211
    check-cast v1, Lz/s;

    .line 1212
    .line 1213
    move-object/from16 v2, p2

    .line 1214
    .line 1215
    check-cast v2, LU/q;

    .line 1216
    .line 1217
    move-object/from16 v5, p3

    .line 1218
    .line 1219
    check-cast v5, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    and-int/lit8 v1, v5, 0x11

    .line 1229
    .line 1230
    if-eq v1, v13, :cond_18

    .line 1231
    .line 1232
    move v4, v15

    .line 1233
    :cond_18
    and-int/lit8 v1, v5, 0x1

    .line 1234
    .line 1235
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_1d

    .line 1240
    .line 1241
    int-to-float v12, v7

    .line 1242
    sget-object v8, Lh0/o;->e:Lh0/o;

    .line 1243
    .line 1244
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sget-object v4, Lh0/c;->z:Lh0/h;

    .line 1249
    .line 1250
    sget-object v5, Lz/i;->c:Lz/b;

    .line 1251
    .line 1252
    invoke-static {v5, v4, v2, v3}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sget-object v6, LG0/j;->a:LG0/i;

    .line 1269
    .line 1270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    sget-object v6, LG0/i;->b:LG0/C;

    .line 1274
    .line 1275
    invoke-virtual {v2}, LU/q;->Z()V

    .line 1276
    .line 1277
    .line 1278
    iget-boolean v7, v2, LU/q;->S:Z

    .line 1279
    .line 1280
    if-eqz v7, :cond_19

    .line 1281
    .line 1282
    invoke-virtual {v2, v6}, LU/q;->k(La6/a;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_d

    .line 1286
    :cond_19
    invoke-virtual {v2}, LU/q;->j0()V

    .line 1287
    .line 1288
    .line 1289
    :goto_d
    sget-object v6, LG0/i;->e:LG0/h;

    .line 1290
    .line 1291
    invoke-static {v2, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v3, LG0/i;->d:LG0/h;

    .line 1295
    .line 1296
    invoke-static {v2, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v3, LG0/i;->f:LG0/h;

    .line 1300
    .line 1301
    iget-boolean v5, v2, LU/q;->S:Z

    .line 1302
    .line 1303
    if-nez v5, :cond_1a

    .line 1304
    .line 1305
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-nez v5, :cond_1b

    .line 1318
    .line 1319
    :cond_1a
    invoke-static {v4, v2, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_1b
    sget-object v3, LG0/i;->c:LG0/h;

    .line 1323
    .line 1324
    invoke-static {v2, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 1328
    .line 1329
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    check-cast v1, LQ/F2;

    .line 1334
    .line 1335
    iget-object v1, v1, LQ/F2;->i:LR0/N;

    .line 1336
    .line 1337
    const/4 v11, 0x0

    .line 1338
    const/4 v13, 0x7

    .line 1339
    const/4 v9, 0x0

    .line 1340
    const/4 v10, 0x0

    .line 1341
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v17

    .line 1345
    const/16 v35, 0x0

    .line 1346
    .line 1347
    const v36, 0x1fffc

    .line 1348
    .line 1349
    .line 1350
    const-string v16, "Follow these steps:"

    .line 1351
    .line 1352
    const-wide/16 v18, 0x0

    .line 1353
    .line 1354
    const-wide/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v22, 0x0

    .line 1357
    .line 1358
    const-wide/16 v23, 0x0

    .line 1359
    .line 1360
    const/16 v25, 0x0

    .line 1361
    .line 1362
    const-wide/16 v26, 0x0

    .line 1363
    .line 1364
    const/16 v28, 0x0

    .line 1365
    .line 1366
    const/16 v29, 0x0

    .line 1367
    .line 1368
    const/16 v30, 0x0

    .line 1369
    .line 1370
    const/16 v31, 0x0

    .line 1371
    .line 1372
    const/16 v34, 0x36

    .line 1373
    .line 1374
    move-object/from16 v32, v1

    .line 1375
    .line 1376
    move-object/from16 v33, v2

    .line 1377
    .line 1378
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v1, v33

    .line 1382
    .line 1383
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 1384
    .line 1385
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Landroid/content/Context;

    .line 1390
    .line 1391
    new-instance v3, LA0/F;

    .line 1392
    .line 1393
    invoke-direct {v3, v2}, LA0/F;-><init>(Landroid/content/Context;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v4, Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    new-instance v5, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    new-instance v6, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    new-instance v7, Ljava/util/ArrayList;

    .line 1412
    .line 1413
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    new-instance v8, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1422
    .line 1423
    const/16 v10, 0x1c

    .line 1424
    .line 1425
    if-lt v9, v10, :cond_1c

    .line 1426
    .line 1427
    new-instance v9, LH2/u;

    .line 1428
    .line 1429
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    goto :goto_e

    .line 1436
    :cond_1c
    new-instance v9, LH2/s;

    .line 1437
    .line 1438
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    :goto_e
    new-instance v16, LF2/b;

    .line 1445
    .line 1446
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v17

    .line 1450
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v18

    .line 1454
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v19

    .line 1458
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v20

    .line 1462
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v21

    .line 1466
    invoke-direct/range {v16 .. v21}, LF2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v4, v16

    .line 1470
    .line 1471
    iput-object v4, v3, LA0/F;->p:Ljava/lang/Object;

    .line 1472
    .line 1473
    invoke-virtual {v3}, LA0/F;->e()LF2/h;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v18

    .line 1477
    new-instance v3, LQ2/h;

    .line 1478
    .line 1479
    invoke-direct {v3, v2}, LQ2/h;-><init>(Landroid/content/Context;)V

    .line 1480
    .line 1481
    .line 1482
    const v2, 0x7f080077

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iput-object v2, v3, LQ2/h;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    invoke-virtual {v3}, LQ2/h;->a()LQ2/i;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v16

    .line 1495
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 1496
    .line 1497
    const/16 v3, 0x12c

    .line 1498
    .line 1499
    int-to-float v3, v3

    .line 1500
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v19

    .line 1504
    const/16 v22, 0x0

    .line 1505
    .line 1506
    const/16 v23, 0x1ff0

    .line 1507
    .line 1508
    const-string v17, "Accessibility setup tutorial"

    .line 1509
    .line 1510
    const/16 v21, 0xc30

    .line 1511
    .line 1512
    move-object/from16 v20, v1

    .line 1513
    .line 1514
    invoke-static/range {v16 .. v23}, LG2/u;->b(Ljava/lang/Object;Ljava/lang/String;LF2/h;Lh0/r;LU/q;III)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v15}, LU/q;->p(Z)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_f

    .line 1521
    :cond_1d
    move-object v1, v2

    .line 1522
    invoke-virtual {v1}, LU/q;->Q()V

    .line 1523
    .line 1524
    .line 1525
    :goto_f
    return-object v14

    .line 1526
    :pswitch_10
    move-object/from16 v1, p1

    .line 1527
    .line 1528
    check-cast v1, Lz/s;

    .line 1529
    .line 1530
    move-object/from16 v2, p2

    .line 1531
    .line 1532
    check-cast v2, LU/q;

    .line 1533
    .line 1534
    move-object/from16 v3, p3

    .line 1535
    .line 1536
    check-cast v3, Ljava/lang/Integer;

    .line 1537
    .line 1538
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    and-int/lit8 v1, v3, 0x11

    .line 1546
    .line 1547
    if-eq v1, v13, :cond_1e

    .line 1548
    .line 1549
    move v4, v15

    .line 1550
    :cond_1e
    and-int/lit8 v1, v3, 0x1

    .line 1551
    .line 1552
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-eqz v1, :cond_1f

    .line 1557
    .line 1558
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 1559
    .line 1560
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, LQ/F2;

    .line 1565
    .line 1566
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 1567
    .line 1568
    sget-object v3, LQ/I;->a:LU/P0;

    .line 1569
    .line 1570
    invoke-virtual {v2, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, LQ/H;

    .line 1575
    .line 1576
    iget-wide v3, v3, LQ/H;->d:J

    .line 1577
    .line 1578
    int-to-float v5, v13

    .line 1579
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v17

    .line 1583
    new-instance v5, Lc1/k;

    .line 1584
    .line 1585
    const/4 v6, 0x3

    .line 1586
    invoke-direct {v5, v6}, Lc1/k;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    const/16 v35, 0x0

    .line 1590
    .line 1591
    const v36, 0x1fbf8

    .line 1592
    .line 1593
    .line 1594
    const-string v16, "\u2705 Accessibility service is enabled!"

    .line 1595
    .line 1596
    const-wide/16 v20, 0x0

    .line 1597
    .line 1598
    const/16 v22, 0x0

    .line 1599
    .line 1600
    const-wide/16 v23, 0x0

    .line 1601
    .line 1602
    const-wide/16 v26, 0x0

    .line 1603
    .line 1604
    const/16 v28, 0x0

    .line 1605
    .line 1606
    const/16 v29, 0x0

    .line 1607
    .line 1608
    const/16 v30, 0x0

    .line 1609
    .line 1610
    const/16 v31, 0x0

    .line 1611
    .line 1612
    const/16 v34, 0x36

    .line 1613
    .line 1614
    move-object/from16 v32, v1

    .line 1615
    .line 1616
    move-object/from16 v33, v2

    .line 1617
    .line 1618
    move-wide/from16 v18, v3

    .line 1619
    .line 1620
    move-object/from16 v25, v5

    .line 1621
    .line 1622
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_10

    .line 1626
    :cond_1f
    move-object/from16 v33, v2

    .line 1627
    .line 1628
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1629
    .line 1630
    .line 1631
    :goto_10
    return-object v14

    .line 1632
    :pswitch_11
    move-object/from16 v1, p1

    .line 1633
    .line 1634
    check-cast v1, Lz/U;

    .line 1635
    .line 1636
    move-object/from16 v2, p2

    .line 1637
    .line 1638
    check-cast v2, LU/q;

    .line 1639
    .line 1640
    move-object/from16 v3, p3

    .line 1641
    .line 1642
    check-cast v3, Ljava/lang/Integer;

    .line 1643
    .line 1644
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    and-int/lit8 v1, v3, 0x11

    .line 1652
    .line 1653
    if-eq v1, v13, :cond_20

    .line 1654
    .line 1655
    move v4, v15

    .line 1656
    :cond_20
    and-int/lit8 v1, v3, 0x1

    .line 1657
    .line 1658
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-eqz v1, :cond_21

    .line 1663
    .line 1664
    const/16 v35, 0x0

    .line 1665
    .line 1666
    const v36, 0x3fffe

    .line 1667
    .line 1668
    .line 1669
    const-string v16, "Next"

    .line 1670
    .line 1671
    const/16 v17, 0x0

    .line 1672
    .line 1673
    const-wide/16 v18, 0x0

    .line 1674
    .line 1675
    const-wide/16 v20, 0x0

    .line 1676
    .line 1677
    const/16 v22, 0x0

    .line 1678
    .line 1679
    const-wide/16 v23, 0x0

    .line 1680
    .line 1681
    const/16 v25, 0x0

    .line 1682
    .line 1683
    const-wide/16 v26, 0x0

    .line 1684
    .line 1685
    const/16 v28, 0x0

    .line 1686
    .line 1687
    const/16 v29, 0x0

    .line 1688
    .line 1689
    const/16 v30, 0x0

    .line 1690
    .line 1691
    const/16 v31, 0x0

    .line 1692
    .line 1693
    const/16 v32, 0x0

    .line 1694
    .line 1695
    const/16 v34, 0x6

    .line 1696
    .line 1697
    move-object/from16 v33, v2

    .line 1698
    .line 1699
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_11

    .line 1703
    :cond_21
    move-object/from16 v33, v2

    .line 1704
    .line 1705
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1706
    .line 1707
    .line 1708
    :goto_11
    return-object v14

    .line 1709
    :pswitch_12
    move-object/from16 v1, p1

    .line 1710
    .line 1711
    check-cast v1, Lz/U;

    .line 1712
    .line 1713
    move-object/from16 v2, p2

    .line 1714
    .line 1715
    check-cast v2, LU/q;

    .line 1716
    .line 1717
    move-object/from16 v3, p3

    .line 1718
    .line 1719
    check-cast v3, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    and-int/lit8 v1, v3, 0x11

    .line 1729
    .line 1730
    if-eq v1, v13, :cond_22

    .line 1731
    .line 1732
    move v4, v15

    .line 1733
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 1734
    .line 1735
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    if-eqz v1, :cond_23

    .line 1740
    .line 1741
    const/16 v35, 0x0

    .line 1742
    .line 1743
    const v36, 0x3fffe

    .line 1744
    .line 1745
    .line 1746
    const-string v16, "Back"

    .line 1747
    .line 1748
    const/16 v17, 0x0

    .line 1749
    .line 1750
    const-wide/16 v18, 0x0

    .line 1751
    .line 1752
    const-wide/16 v20, 0x0

    .line 1753
    .line 1754
    const/16 v22, 0x0

    .line 1755
    .line 1756
    const-wide/16 v23, 0x0

    .line 1757
    .line 1758
    const/16 v25, 0x0

    .line 1759
    .line 1760
    const-wide/16 v26, 0x0

    .line 1761
    .line 1762
    const/16 v28, 0x0

    .line 1763
    .line 1764
    const/16 v29, 0x0

    .line 1765
    .line 1766
    const/16 v30, 0x0

    .line 1767
    .line 1768
    const/16 v31, 0x0

    .line 1769
    .line 1770
    const/16 v32, 0x0

    .line 1771
    .line 1772
    const/16 v34, 0x6

    .line 1773
    .line 1774
    move-object/from16 v33, v2

    .line 1775
    .line 1776
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_12

    .line 1780
    :cond_23
    move-object/from16 v33, v2

    .line 1781
    .line 1782
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1783
    .line 1784
    .line 1785
    :goto_12
    return-object v14

    .line 1786
    :pswitch_13
    move-object/from16 v1, p1

    .line 1787
    .line 1788
    check-cast v1, Lz/U;

    .line 1789
    .line 1790
    move-object/from16 v2, p2

    .line 1791
    .line 1792
    check-cast v2, LU/q;

    .line 1793
    .line 1794
    move-object/from16 v3, p3

    .line 1795
    .line 1796
    check-cast v3, Ljava/lang/Integer;

    .line 1797
    .line 1798
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1799
    .line 1800
    .line 1801
    move-result v3

    .line 1802
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    and-int/lit8 v1, v3, 0x11

    .line 1806
    .line 1807
    if-eq v1, v13, :cond_24

    .line 1808
    .line 1809
    move v4, v15

    .line 1810
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1811
    .line 1812
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    if-eqz v1, :cond_25

    .line 1817
    .line 1818
    const/16 v35, 0x0

    .line 1819
    .line 1820
    const v36, 0x3fffe

    .line 1821
    .line 1822
    .line 1823
    const-string v16, "Cancel"

    .line 1824
    .line 1825
    const/16 v17, 0x0

    .line 1826
    .line 1827
    const-wide/16 v18, 0x0

    .line 1828
    .line 1829
    const-wide/16 v20, 0x0

    .line 1830
    .line 1831
    const/16 v22, 0x0

    .line 1832
    .line 1833
    const-wide/16 v23, 0x0

    .line 1834
    .line 1835
    const/16 v25, 0x0

    .line 1836
    .line 1837
    const-wide/16 v26, 0x0

    .line 1838
    .line 1839
    const/16 v28, 0x0

    .line 1840
    .line 1841
    const/16 v29, 0x0

    .line 1842
    .line 1843
    const/16 v30, 0x0

    .line 1844
    .line 1845
    const/16 v31, 0x0

    .line 1846
    .line 1847
    const/16 v32, 0x0

    .line 1848
    .line 1849
    const/16 v34, 0x6

    .line 1850
    .line 1851
    move-object/from16 v33, v2

    .line 1852
    .line 1853
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_13

    .line 1857
    :cond_25
    move-object/from16 v33, v2

    .line 1858
    .line 1859
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1860
    .line 1861
    .line 1862
    :goto_13
    return-object v14

    .line 1863
    :pswitch_14
    move-object/from16 v1, p1

    .line 1864
    .line 1865
    check-cast v1, Lz/s;

    .line 1866
    .line 1867
    move-object/from16 v2, p2

    .line 1868
    .line 1869
    check-cast v2, LU/q;

    .line 1870
    .line 1871
    move-object/from16 v3, p3

    .line 1872
    .line 1873
    check-cast v3, Ljava/lang/Integer;

    .line 1874
    .line 1875
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    and-int/lit8 v1, v3, 0x11

    .line 1883
    .line 1884
    if-eq v1, v13, :cond_26

    .line 1885
    .line 1886
    move v4, v15

    .line 1887
    :cond_26
    and-int/lit8 v1, v3, 0x1

    .line 1888
    .line 1889
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-eqz v1, :cond_27

    .line 1894
    .line 1895
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 1896
    .line 1897
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    check-cast v1, LQ/F2;

    .line 1902
    .line 1903
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 1904
    .line 1905
    const/16 v3, 0x18

    .line 1906
    .line 1907
    int-to-float v3, v3

    .line 1908
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v17

    .line 1912
    const/16 v35, 0x0

    .line 1913
    .line 1914
    const v36, 0x1fffc

    .line 1915
    .line 1916
    .line 1917
    const-string v16, "No preprompts added yet.\nTap the + button to add your first preprompt!"

    .line 1918
    .line 1919
    const-wide/16 v18, 0x0

    .line 1920
    .line 1921
    const-wide/16 v20, 0x0

    .line 1922
    .line 1923
    const/16 v22, 0x0

    .line 1924
    .line 1925
    const-wide/16 v23, 0x0

    .line 1926
    .line 1927
    const/16 v25, 0x0

    .line 1928
    .line 1929
    const-wide/16 v26, 0x0

    .line 1930
    .line 1931
    const/16 v28, 0x0

    .line 1932
    .line 1933
    const/16 v29, 0x0

    .line 1934
    .line 1935
    const/16 v30, 0x0

    .line 1936
    .line 1937
    const/16 v31, 0x0

    .line 1938
    .line 1939
    const/16 v34, 0x36

    .line 1940
    .line 1941
    move-object/from16 v32, v1

    .line 1942
    .line 1943
    move-object/from16 v33, v2

    .line 1944
    .line 1945
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_14

    .line 1949
    :cond_27
    move-object/from16 v33, v2

    .line 1950
    .line 1951
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 1952
    .line 1953
    .line 1954
    :goto_14
    return-object v14

    .line 1955
    :pswitch_15
    move-object/from16 v1, p1

    .line 1956
    .line 1957
    check-cast v1, Lz/s;

    .line 1958
    .line 1959
    move-object/from16 v2, p2

    .line 1960
    .line 1961
    check-cast v2, LU/q;

    .line 1962
    .line 1963
    move-object/from16 v3, p3

    .line 1964
    .line 1965
    check-cast v3, Ljava/lang/Integer;

    .line 1966
    .line 1967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    and-int/lit8 v1, v3, 0x11

    .line 1975
    .line 1976
    if-eq v1, v13, :cond_28

    .line 1977
    .line 1978
    move v1, v15

    .line 1979
    goto :goto_15

    .line 1980
    :cond_28
    move v1, v4

    .line 1981
    :goto_15
    and-int/2addr v3, v15

    .line 1982
    invoke-virtual {v2, v3, v1}, LU/q;->N(IZ)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    if-eqz v1, :cond_2c

    .line 1987
    .line 1988
    int-to-float v1, v13

    .line 1989
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    sget-object v3, Lz/i;->c:Lz/b;

    .line 1994
    .line 1995
    sget-object v5, Lh0/c;->y:Lh0/h;

    .line 1996
    .line 1997
    invoke-static {v3, v5, v2, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    sget-object v6, LG0/j;->a:LG0/i;

    .line 2014
    .line 2015
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    sget-object v6, LG0/i;->b:LG0/C;

    .line 2019
    .line 2020
    invoke-virtual {v2}, LU/q;->Z()V

    .line 2021
    .line 2022
    .line 2023
    iget-boolean v8, v2, LU/q;->S:Z

    .line 2024
    .line 2025
    if-eqz v8, :cond_29

    .line 2026
    .line 2027
    invoke-virtual {v2, v6}, LU/q;->k(La6/a;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_16

    .line 2031
    :cond_29
    invoke-virtual {v2}, LU/q;->j0()V

    .line 2032
    .line 2033
    .line 2034
    :goto_16
    sget-object v6, LG0/i;->e:LG0/h;

    .line 2035
    .line 2036
    invoke-static {v2, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    sget-object v3, LG0/i;->d:LG0/h;

    .line 2040
    .line 2041
    invoke-static {v2, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    sget-object v3, LG0/i;->f:LG0/h;

    .line 2045
    .line 2046
    iget-boolean v5, v2, LU/q;->S:Z

    .line 2047
    .line 2048
    if-nez v5, :cond_2a

    .line 2049
    .line 2050
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    if-nez v5, :cond_2b

    .line 2063
    .line 2064
    :cond_2a
    invoke-static {v4, v2, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 2065
    .line 2066
    .line 2067
    :cond_2b
    sget-object v3, LG0/i;->c:LG0/h;

    .line 2068
    .line 2069
    invoke-static {v2, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 2073
    .line 2074
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    check-cast v3, LQ/F2;

    .line 2079
    .line 2080
    iget-object v3, v3, LQ/F2;->h:LR0/N;

    .line 2081
    .line 2082
    sget-object v22, LV0/k;->r:LV0/k;

    .line 2083
    .line 2084
    const/16 v35, 0x0

    .line 2085
    .line 2086
    const v36, 0x1ffbe

    .line 2087
    .line 2088
    .line 2089
    const-string v16, "How Preprompts Work"

    .line 2090
    .line 2091
    const/16 v17, 0x0

    .line 2092
    .line 2093
    const-wide/16 v18, 0x0

    .line 2094
    .line 2095
    const-wide/16 v20, 0x0

    .line 2096
    .line 2097
    const-wide/16 v23, 0x0

    .line 2098
    .line 2099
    const/16 v25, 0x0

    .line 2100
    .line 2101
    const-wide/16 v26, 0x0

    .line 2102
    .line 2103
    const/16 v28, 0x0

    .line 2104
    .line 2105
    const/16 v29, 0x0

    .line 2106
    .line 2107
    const/16 v30, 0x0

    .line 2108
    .line 2109
    const/16 v31, 0x0

    .line 2110
    .line 2111
    const v34, 0x180006

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v33, v2

    .line 2115
    .line 2116
    move-object/from16 v32, v3

    .line 2117
    .line 2118
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2119
    .line 2120
    .line 2121
    int-to-float v3, v7

    .line 2122
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-static {v2, v3}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    check-cast v1, LQ/F2;

    .line 2134
    .line 2135
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 2136
    .line 2137
    const v36, 0x1fffe

    .line 2138
    .line 2139
    .line 2140
    const-string v16, "Create custom triggers that automatically add instructions to your prompts. For example:\n\u2022 @fix \u2192 \'Fix Grammar.\' will be added before your text\n\u2022 @typi \u2192 \'Answer concisely.\' will be added before your text"

    .line 2141
    .line 2142
    const/16 v22, 0x0

    .line 2143
    .line 2144
    const/16 v34, 0x0

    .line 2145
    .line 2146
    move-object/from16 v32, v1

    .line 2147
    .line 2148
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_17

    .line 2155
    :cond_2c
    invoke-virtual {v2}, LU/q;->Q()V

    .line 2156
    .line 2157
    .line 2158
    :goto_17
    return-object v14

    .line 2159
    :pswitch_16
    move-object/from16 v1, p1

    .line 2160
    .line 2161
    check-cast v1, Lz/U;

    .line 2162
    .line 2163
    move-object/from16 v3, p2

    .line 2164
    .line 2165
    check-cast v3, LU/q;

    .line 2166
    .line 2167
    move-object/from16 v5, p3

    .line 2168
    .line 2169
    check-cast v5, Ljava/lang/Integer;

    .line 2170
    .line 2171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2172
    .line 2173
    .line 2174
    move-result v5

    .line 2175
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    and-int/lit8 v1, v5, 0x11

    .line 2179
    .line 2180
    if-eq v1, v13, :cond_2d

    .line 2181
    .line 2182
    move v4, v15

    .line 2183
    :cond_2d
    and-int/lit8 v1, v5, 0x1

    .line 2184
    .line 2185
    invoke-virtual {v3, v1, v4}, LU/q;->N(IZ)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    if-eqz v1, :cond_2e

    .line 2190
    .line 2191
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 2192
    .line 2193
    invoke-virtual {v3, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    check-cast v1, LQ/F2;

    .line 2198
    .line 2199
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 2200
    .line 2201
    sget-object v21, LV0/k;->r:LV0/k;

    .line 2202
    .line 2203
    const/16 v27, 0x0

    .line 2204
    .line 2205
    const v28, 0xfffffb

    .line 2206
    .line 2207
    .line 2208
    const-wide/16 v17, 0x0

    .line 2209
    .line 2210
    const-wide/16 v19, 0x0

    .line 2211
    .line 2212
    const/16 v22, 0x0

    .line 2213
    .line 2214
    const-wide/16 v23, 0x0

    .line 2215
    .line 2216
    const-wide/16 v25, 0x0

    .line 2217
    .line 2218
    move-object/from16 v16, v1

    .line 2219
    .line 2220
    invoke-static/range {v16 .. v28}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v32

    .line 2224
    int-to-float v1, v8

    .line 2225
    invoke-static {v10, v2, v1, v15}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v17

    .line 2229
    const/16 v35, 0x0

    .line 2230
    .line 2231
    const v36, 0x1fffc

    .line 2232
    .line 2233
    .line 2234
    const-string v16, "Logout"

    .line 2235
    .line 2236
    const-wide/16 v18, 0x0

    .line 2237
    .line 2238
    const-wide/16 v20, 0x0

    .line 2239
    .line 2240
    const/16 v25, 0x0

    .line 2241
    .line 2242
    const-wide/16 v26, 0x0

    .line 2243
    .line 2244
    const/16 v28, 0x0

    .line 2245
    .line 2246
    const/16 v29, 0x0

    .line 2247
    .line 2248
    const/16 v30, 0x0

    .line 2249
    .line 2250
    const/16 v31, 0x0

    .line 2251
    .line 2252
    const/16 v34, 0x36

    .line 2253
    .line 2254
    move-object/from16 v33, v3

    .line 2255
    .line 2256
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_18

    .line 2260
    :cond_2e
    move-object/from16 v33, v3

    .line 2261
    .line 2262
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 2263
    .line 2264
    .line 2265
    :goto_18
    return-object v14

    .line 2266
    :pswitch_17
    move-object/from16 v1, p1

    .line 2267
    .line 2268
    check-cast v1, Lz/M;

    .line 2269
    .line 2270
    move-object/from16 v2, p2

    .line 2271
    .line 2272
    check-cast v2, LU/q;

    .line 2273
    .line 2274
    move-object/from16 v6, p3

    .line 2275
    .line 2276
    check-cast v6, Ljava/lang/Integer;

    .line 2277
    .line 2278
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2279
    .line 2280
    .line 2281
    move-result v6

    .line 2282
    const-string v7, "paddingValues"

    .line 2283
    .line 2284
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    and-int/lit8 v7, v6, 0x6

    .line 2288
    .line 2289
    if-nez v7, :cond_30

    .line 2290
    .line 2291
    invoke-virtual {v2, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v7

    .line 2295
    if-eqz v7, :cond_2f

    .line 2296
    .line 2297
    goto :goto_19

    .line 2298
    :cond_2f
    const/4 v8, 0x2

    .line 2299
    :goto_19
    or-int/2addr v6, v8

    .line 2300
    :cond_30
    and-int/lit8 v7, v6, 0x13

    .line 2301
    .line 2302
    move/from16 v8, v16

    .line 2303
    .line 2304
    if-eq v7, v8, :cond_31

    .line 2305
    .line 2306
    move v7, v15

    .line 2307
    goto :goto_1a

    .line 2308
    :cond_31
    move v7, v4

    .line 2309
    :goto_1a
    and-int/2addr v6, v15

    .line 2310
    invoke-virtual {v2, v6, v7}, LU/q;->N(IZ)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v6

    .line 2314
    if-eqz v6, :cond_35

    .line 2315
    .line 2316
    sget-object v6, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 2317
    .line 2318
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    invoke-static {v2}, Lc6/a;->u(LU/q;)Lt/k0;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v6

    .line 2326
    invoke-static {v1, v6}, Lc6/a;->C(Lh0/r;Lt/k0;)Lh0/r;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    int-to-float v5, v5

    .line 2331
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    sget-object v5, Lh0/c;->z:Lh0/h;

    .line 2336
    .line 2337
    sget-object v6, Lz/i;->c:Lz/b;

    .line 2338
    .line 2339
    invoke-static {v6, v5, v2, v3}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 2344
    .line 2345
    .line 2346
    move-result v5

    .line 2347
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v6

    .line 2351
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    sget-object v7, LG0/j;->a:LG0/i;

    .line 2356
    .line 2357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    sget-object v7, LG0/i;->b:LG0/C;

    .line 2361
    .line 2362
    invoke-virtual {v2}, LU/q;->Z()V

    .line 2363
    .line 2364
    .line 2365
    iget-boolean v8, v2, LU/q;->S:Z

    .line 2366
    .line 2367
    if-eqz v8, :cond_32

    .line 2368
    .line 2369
    invoke-virtual {v2, v7}, LU/q;->k(La6/a;)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_1b

    .line 2373
    :cond_32
    invoke-virtual {v2}, LU/q;->j0()V

    .line 2374
    .line 2375
    .line 2376
    :goto_1b
    sget-object v7, LG0/i;->e:LG0/h;

    .line 2377
    .line 2378
    invoke-static {v2, v7, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    sget-object v3, LG0/i;->d:LG0/h;

    .line 2382
    .line 2383
    invoke-static {v2, v3, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    sget-object v3, LG0/i;->f:LG0/h;

    .line 2387
    .line 2388
    iget-boolean v6, v2, LU/q;->S:Z

    .line 2389
    .line 2390
    if-nez v6, :cond_33

    .line 2391
    .line 2392
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v7

    .line 2400
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v6

    .line 2404
    if-nez v6, :cond_34

    .line 2405
    .line 2406
    :cond_33
    invoke-static {v5, v2, v5, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_34
    sget-object v3, LG0/i;->c:LG0/h;

    .line 2410
    .line 2411
    invoke-static {v2, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 2415
    .line 2416
    const/16 v3, 0xdb6

    .line 2417
    .line 2418
    invoke-static {v3, v2, v1, v4}, LC5/a;->b(ILU/q;Lh0/r;Z)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_1c

    .line 2425
    :cond_35
    invoke-virtual {v2}, LU/q;->Q()V

    .line 2426
    .line 2427
    .line 2428
    :goto_1c
    return-object v14

    .line 2429
    :pswitch_18
    move-object/from16 v1, p1

    .line 2430
    .line 2431
    check-cast v1, Lz/U;

    .line 2432
    .line 2433
    move-object/from16 v2, p2

    .line 2434
    .line 2435
    check-cast v2, LU/q;

    .line 2436
    .line 2437
    move-object/from16 v3, p3

    .line 2438
    .line 2439
    check-cast v3, Ljava/lang/Integer;

    .line 2440
    .line 2441
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2442
    .line 2443
    .line 2444
    move-result v3

    .line 2445
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    and-int/lit8 v1, v3, 0x11

    .line 2449
    .line 2450
    if-eq v1, v13, :cond_36

    .line 2451
    .line 2452
    move v4, v15

    .line 2453
    :cond_36
    and-int/lit8 v1, v3, 0x1

    .line 2454
    .line 2455
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v1

    .line 2459
    if-eqz v1, :cond_37

    .line 2460
    .line 2461
    const/16 v35, 0x0

    .line 2462
    .line 2463
    const v36, 0x3fffe

    .line 2464
    .line 2465
    .line 2466
    const-string v16, "GRANT"

    .line 2467
    .line 2468
    const/16 v17, 0x0

    .line 2469
    .line 2470
    const-wide/16 v18, 0x0

    .line 2471
    .line 2472
    const-wide/16 v20, 0x0

    .line 2473
    .line 2474
    const/16 v22, 0x0

    .line 2475
    .line 2476
    const-wide/16 v23, 0x0

    .line 2477
    .line 2478
    const/16 v25, 0x0

    .line 2479
    .line 2480
    const-wide/16 v26, 0x0

    .line 2481
    .line 2482
    const/16 v28, 0x0

    .line 2483
    .line 2484
    const/16 v29, 0x0

    .line 2485
    .line 2486
    const/16 v30, 0x0

    .line 2487
    .line 2488
    const/16 v31, 0x0

    .line 2489
    .line 2490
    const/16 v32, 0x0

    .line 2491
    .line 2492
    const/16 v34, 0x6

    .line 2493
    .line 2494
    move-object/from16 v33, v2

    .line 2495
    .line 2496
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_1d

    .line 2500
    :cond_37
    move-object/from16 v33, v2

    .line 2501
    .line 2502
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 2503
    .line 2504
    .line 2505
    :goto_1d
    return-object v14

    .line 2506
    :pswitch_19
    move-object/from16 v1, p1

    .line 2507
    .line 2508
    check-cast v1, Lz/U;

    .line 2509
    .line 2510
    move-object/from16 v2, p2

    .line 2511
    .line 2512
    check-cast v2, LU/q;

    .line 2513
    .line 2514
    move-object/from16 v3, p3

    .line 2515
    .line 2516
    check-cast v3, Ljava/lang/Integer;

    .line 2517
    .line 2518
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2519
    .line 2520
    .line 2521
    move-result v3

    .line 2522
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    and-int/lit8 v1, v3, 0x11

    .line 2526
    .line 2527
    if-eq v1, v13, :cond_38

    .line 2528
    .line 2529
    move v4, v15

    .line 2530
    :cond_38
    and-int/lit8 v1, v3, 0x1

    .line 2531
    .line 2532
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v1

    .line 2536
    if-eqz v1, :cond_39

    .line 2537
    .line 2538
    const/16 v35, 0x0

    .line 2539
    .line 2540
    const v36, 0x3fffe

    .line 2541
    .line 2542
    .line 2543
    const-string v16, "Cancel"

    .line 2544
    .line 2545
    const/16 v17, 0x0

    .line 2546
    .line 2547
    const-wide/16 v18, 0x0

    .line 2548
    .line 2549
    const-wide/16 v20, 0x0

    .line 2550
    .line 2551
    const/16 v22, 0x0

    .line 2552
    .line 2553
    const-wide/16 v23, 0x0

    .line 2554
    .line 2555
    const/16 v25, 0x0

    .line 2556
    .line 2557
    const-wide/16 v26, 0x0

    .line 2558
    .line 2559
    const/16 v28, 0x0

    .line 2560
    .line 2561
    const/16 v29, 0x0

    .line 2562
    .line 2563
    const/16 v30, 0x0

    .line 2564
    .line 2565
    const/16 v31, 0x0

    .line 2566
    .line 2567
    const/16 v32, 0x0

    .line 2568
    .line 2569
    const/16 v34, 0x6

    .line 2570
    .line 2571
    move-object/from16 v33, v2

    .line 2572
    .line 2573
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_1e

    .line 2577
    :cond_39
    move-object/from16 v33, v2

    .line 2578
    .line 2579
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 2580
    .line 2581
    .line 2582
    :goto_1e
    return-object v14

    .line 2583
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2584
    .line 2585
    check-cast v1, Lz/s;

    .line 2586
    .line 2587
    move-object/from16 v2, p2

    .line 2588
    .line 2589
    check-cast v2, LU/q;

    .line 2590
    .line 2591
    move-object/from16 v3, p3

    .line 2592
    .line 2593
    check-cast v3, Ljava/lang/Integer;

    .line 2594
    .line 2595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2596
    .line 2597
    .line 2598
    move-result v3

    .line 2599
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    and-int/lit8 v1, v3, 0x11

    .line 2603
    .line 2604
    if-eq v1, v13, :cond_3a

    .line 2605
    .line 2606
    move v1, v15

    .line 2607
    goto :goto_1f

    .line 2608
    :cond_3a
    move v1, v4

    .line 2609
    :goto_1f
    and-int/2addr v3, v15

    .line 2610
    invoke-virtual {v2, v3, v1}, LU/q;->N(IZ)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v1

    .line 2614
    if-eqz v1, :cond_42

    .line 2615
    .line 2616
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 2617
    .line 2618
    int-to-float v3, v13

    .line 2619
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    sget-object v3, Lh0/c;->w:Lh0/i;

    .line 2624
    .line 2625
    sget-object v5, Lz/i;->f:Lz/d;

    .line 2626
    .line 2627
    const/16 v6, 0x36

    .line 2628
    .line 2629
    invoke-static {v5, v3, v2, v6}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 2634
    .line 2635
    .line 2636
    move-result v5

    .line 2637
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v6

    .line 2641
    invoke-static {v2, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    sget-object v7, LG0/j;->a:LG0/i;

    .line 2646
    .line 2647
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2648
    .line 2649
    .line 2650
    sget-object v7, LG0/i;->b:LG0/C;

    .line 2651
    .line 2652
    invoke-virtual {v2}, LU/q;->Z()V

    .line 2653
    .line 2654
    .line 2655
    iget-boolean v8, v2, LU/q;->S:Z

    .line 2656
    .line 2657
    if-eqz v8, :cond_3b

    .line 2658
    .line 2659
    invoke-virtual {v2, v7}, LU/q;->k(La6/a;)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_20

    .line 2663
    :cond_3b
    invoke-virtual {v2}, LU/q;->j0()V

    .line 2664
    .line 2665
    .line 2666
    :goto_20
    sget-object v8, LG0/i;->e:LG0/h;

    .line 2667
    .line 2668
    invoke-static {v2, v8, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v3, LG0/i;->d:LG0/h;

    .line 2672
    .line 2673
    invoke-static {v2, v3, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    sget-object v6, LG0/i;->f:LG0/h;

    .line 2677
    .line 2678
    iget-boolean v9, v2, LU/q;->S:Z

    .line 2679
    .line 2680
    if-nez v9, :cond_3c

    .line 2681
    .line 2682
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v9

    .line 2686
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v10

    .line 2690
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v9

    .line 2694
    if-nez v9, :cond_3d

    .line 2695
    .line 2696
    :cond_3c
    invoke-static {v5, v2, v5, v6}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 2697
    .line 2698
    .line 2699
    :cond_3d
    sget-object v5, LG0/i;->c:LG0/h;

    .line 2700
    .line 2701
    invoke-static {v2, v5, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2705
    .line 2706
    float-to-double v9, v1

    .line 2707
    const-wide/16 v11, 0x0

    .line 2708
    .line 2709
    cmpl-double v9, v9, v11

    .line 2710
    .line 2711
    if-lez v9, :cond_3e

    .line 2712
    .line 2713
    goto :goto_21

    .line 2714
    :cond_3e
    const-string v9, "invalid weight; must be greater than zero"

    .line 2715
    .line 2716
    invoke-static {v9}, LA/a;->a(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    :goto_21
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2720
    .line 2721
    invoke-direct {v9, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 2722
    .line 2723
    .line 2724
    sget-object v1, Lz/i;->c:Lz/b;

    .line 2725
    .line 2726
    sget-object v10, Lh0/c;->y:Lh0/h;

    .line 2727
    .line 2728
    invoke-static {v1, v10, v2, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 2733
    .line 2734
    .line 2735
    move-result v4

    .line 2736
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v10

    .line 2740
    invoke-static {v2, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v9

    .line 2744
    invoke-virtual {v2}, LU/q;->Z()V

    .line 2745
    .line 2746
    .line 2747
    iget-boolean v11, v2, LU/q;->S:Z

    .line 2748
    .line 2749
    if-eqz v11, :cond_3f

    .line 2750
    .line 2751
    invoke-virtual {v2, v7}, LU/q;->k(La6/a;)V

    .line 2752
    .line 2753
    .line 2754
    goto :goto_22

    .line 2755
    :cond_3f
    invoke-virtual {v2}, LU/q;->j0()V

    .line 2756
    .line 2757
    .line 2758
    :goto_22
    invoke-static {v2, v8, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2759
    .line 2760
    .line 2761
    invoke-static {v2, v3, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2762
    .line 2763
    .line 2764
    iget-boolean v1, v2, LU/q;->S:Z

    .line 2765
    .line 2766
    if-nez v1, :cond_40

    .line 2767
    .line 2768
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v3

    .line 2776
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v1

    .line 2780
    if-nez v1, :cond_41

    .line 2781
    .line 2782
    :cond_40
    invoke-static {v4, v2, v4, v6}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 2783
    .line 2784
    .line 2785
    :cond_41
    invoke-static {v2, v5, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 2789
    .line 2790
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v3

    .line 2794
    check-cast v3, LQ/F2;

    .line 2795
    .line 2796
    iget-object v3, v3, LQ/F2;->h:LR0/N;

    .line 2797
    .line 2798
    sget-object v21, LV0/k;->q:LV0/k;

    .line 2799
    .line 2800
    const/16 v27, 0x0

    .line 2801
    .line 2802
    const v28, 0xfffffb

    .line 2803
    .line 2804
    .line 2805
    const-wide/16 v17, 0x0

    .line 2806
    .line 2807
    const-wide/16 v19, 0x0

    .line 2808
    .line 2809
    const/16 v22, 0x0

    .line 2810
    .line 2811
    const-wide/16 v23, 0x0

    .line 2812
    .line 2813
    const-wide/16 v25, 0x0

    .line 2814
    .line 2815
    move-object/from16 v16, v3

    .line 2816
    .line 2817
    invoke-static/range {v16 .. v28}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v32

    .line 2821
    sget-object v3, LQ/I;->a:LU/P0;

    .line 2822
    .line 2823
    invoke-virtual {v2, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v4

    .line 2827
    check-cast v4, LQ/H;

    .line 2828
    .line 2829
    iget-wide v4, v4, LQ/H;->d:J

    .line 2830
    .line 2831
    const/16 v35, 0x0

    .line 2832
    .line 2833
    const v36, 0x1fffa

    .line 2834
    .line 2835
    .line 2836
    const-string v16, "Share App"

    .line 2837
    .line 2838
    const/16 v17, 0x0

    .line 2839
    .line 2840
    const-wide/16 v20, 0x0

    .line 2841
    .line 2842
    const/16 v25, 0x0

    .line 2843
    .line 2844
    const-wide/16 v26, 0x0

    .line 2845
    .line 2846
    const/16 v28, 0x0

    .line 2847
    .line 2848
    const/16 v29, 0x0

    .line 2849
    .line 2850
    const/16 v30, 0x0

    .line 2851
    .line 2852
    const/16 v31, 0x0

    .line 2853
    .line 2854
    const/16 v34, 0x6

    .line 2855
    .line 2856
    move-object/from16 v33, v2

    .line 2857
    .line 2858
    move-wide/from16 v18, v4

    .line 2859
    .line 2860
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    check-cast v1, LQ/F2;

    .line 2868
    .line 2869
    iget-object v1, v1, LQ/F2;->l:LR0/N;

    .line 2870
    .line 2871
    invoke-virtual {v2, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v3

    .line 2875
    check-cast v3, LQ/H;

    .line 2876
    .line 2877
    iget-wide v3, v3, LQ/H;->d:J

    .line 2878
    .line 2879
    const-string v16, "Share Typi with friends"

    .line 2880
    .line 2881
    move-object/from16 v32, v1

    .line 2882
    .line 2883
    move-wide/from16 v18, v3

    .line 2884
    .line 2885
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v2, v15}, LU/q;->p(Z)V

    .line 2892
    .line 2893
    .line 2894
    goto :goto_23

    .line 2895
    :cond_42
    invoke-virtual {v2}, LU/q;->Q()V

    .line 2896
    .line 2897
    .line 2898
    :goto_23
    return-object v14

    .line 2899
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2900
    .line 2901
    check-cast v1, Lz/U;

    .line 2902
    .line 2903
    move-object/from16 v3, p2

    .line 2904
    .line 2905
    check-cast v3, LU/q;

    .line 2906
    .line 2907
    move-object/from16 v5, p3

    .line 2908
    .line 2909
    check-cast v5, Ljava/lang/Integer;

    .line 2910
    .line 2911
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2912
    .line 2913
    .line 2914
    move-result v5

    .line 2915
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    and-int/lit8 v1, v5, 0x11

    .line 2919
    .line 2920
    if-eq v1, v13, :cond_43

    .line 2921
    .line 2922
    move v4, v15

    .line 2923
    :cond_43
    and-int/lit8 v1, v5, 0x1

    .line 2924
    .line 2925
    invoke-virtual {v3, v1, v4}, LU/q;->N(IZ)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v1

    .line 2929
    if-eqz v1, :cond_44

    .line 2930
    .line 2931
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 2932
    .line 2933
    invoke-virtual {v3, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    check-cast v1, LQ/F2;

    .line 2938
    .line 2939
    iget-object v1, v1, LQ/F2;->h:LR0/N;

    .line 2940
    .line 2941
    sget-object v21, LV0/k;->r:LV0/k;

    .line 2942
    .line 2943
    const/16 v27, 0x0

    .line 2944
    .line 2945
    const v28, 0xfffffb

    .line 2946
    .line 2947
    .line 2948
    const-wide/16 v17, 0x0

    .line 2949
    .line 2950
    const-wide/16 v19, 0x0

    .line 2951
    .line 2952
    const/16 v22, 0x0

    .line 2953
    .line 2954
    const-wide/16 v23, 0x0

    .line 2955
    .line 2956
    const-wide/16 v25, 0x0

    .line 2957
    .line 2958
    move-object/from16 v16, v1

    .line 2959
    .line 2960
    invoke-static/range {v16 .. v28}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v32

    .line 2964
    int-to-float v1, v8

    .line 2965
    invoke-static {v10, v2, v1, v15}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v17

    .line 2969
    const/16 v35, 0x0

    .line 2970
    .line 2971
    const v36, 0x1fffc

    .line 2972
    .line 2973
    .line 2974
    const-string v16, "Upgrade to Premium"

    .line 2975
    .line 2976
    const-wide/16 v18, 0x0

    .line 2977
    .line 2978
    const-wide/16 v20, 0x0

    .line 2979
    .line 2980
    const/16 v25, 0x0

    .line 2981
    .line 2982
    const-wide/16 v26, 0x0

    .line 2983
    .line 2984
    const/16 v28, 0x0

    .line 2985
    .line 2986
    const/16 v29, 0x0

    .line 2987
    .line 2988
    const/16 v30, 0x0

    .line 2989
    .line 2990
    const/16 v31, 0x0

    .line 2991
    .line 2992
    const/16 v34, 0x36

    .line 2993
    .line 2994
    move-object/from16 v33, v3

    .line 2995
    .line 2996
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 2997
    .line 2998
    .line 2999
    goto :goto_24

    .line 3000
    :cond_44
    move-object/from16 v33, v3

    .line 3001
    .line 3002
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 3003
    .line 3004
    .line 3005
    :goto_24
    return-object v14

    .line 3006
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3007
    .line 3008
    check-cast v1, Lz/U;

    .line 3009
    .line 3010
    move-object/from16 v2, p2

    .line 3011
    .line 3012
    check-cast v2, LU/q;

    .line 3013
    .line 3014
    move-object/from16 v3, p3

    .line 3015
    .line 3016
    check-cast v3, Ljava/lang/Integer;

    .line 3017
    .line 3018
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3019
    .line 3020
    .line 3021
    move-result v3

    .line 3022
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    and-int/lit8 v1, v3, 0x11

    .line 3026
    .line 3027
    if-eq v1, v13, :cond_45

    .line 3028
    .line 3029
    move v4, v15

    .line 3030
    :cond_45
    and-int/lit8 v1, v3, 0x1

    .line 3031
    .line 3032
    invoke-virtual {v2, v1, v4}, LU/q;->N(IZ)Z

    .line 3033
    .line 3034
    .line 3035
    move-result v1

    .line 3036
    if-eqz v1, :cond_46

    .line 3037
    .line 3038
    const/16 v35, 0x0

    .line 3039
    .line 3040
    const v36, 0x3fffe

    .line 3041
    .line 3042
    .line 3043
    const-string v16, "Retry"

    .line 3044
    .line 3045
    const/16 v17, 0x0

    .line 3046
    .line 3047
    const-wide/16 v18, 0x0

    .line 3048
    .line 3049
    const-wide/16 v20, 0x0

    .line 3050
    .line 3051
    const/16 v22, 0x0

    .line 3052
    .line 3053
    const-wide/16 v23, 0x0

    .line 3054
    .line 3055
    const/16 v25, 0x0

    .line 3056
    .line 3057
    const-wide/16 v26, 0x0

    .line 3058
    .line 3059
    const/16 v28, 0x0

    .line 3060
    .line 3061
    const/16 v29, 0x0

    .line 3062
    .line 3063
    const/16 v30, 0x0

    .line 3064
    .line 3065
    const/16 v31, 0x0

    .line 3066
    .line 3067
    const/16 v32, 0x0

    .line 3068
    .line 3069
    const/16 v34, 0x6

    .line 3070
    .line 3071
    move-object/from16 v33, v2

    .line 3072
    .line 3073
    invoke-static/range {v16 .. v36}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 3074
    .line 3075
    .line 3076
    goto :goto_25

    .line 3077
    :cond_46
    move-object/from16 v33, v2

    .line 3078
    .line 3079
    invoke-virtual/range {v33 .. v33}, LU/q;->Q()V

    .line 3080
    .line 3081
    .line 3082
    :goto_25
    return-object v14

    .line 3083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
