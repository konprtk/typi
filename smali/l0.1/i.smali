.class public final Ll0/i;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll0/i;->n:I

    iput-object p2, p0, Ll0/i;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La6/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll0/i;->n:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, Ll0/i;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La6/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll0/i;->n:I

    sget-object v0, Ls/s0;->a:Ls/r0;

    .line 3
    iput-object p1, p0, Ll0/i;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll0/i;->n:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    iget-object v7, v1, Ll0/i;->o:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ln0/b;

    .line 20
    .line 21
    iget-wide v2, v0, Ln0/b;->a:J

    .line 22
    .line 23
    check-cast v7, Lv/G0;

    .line 24
    .line 25
    iget-object v0, v7, Lv/G0;->j:Lv/p0;

    .line 26
    .line 27
    iget v4, v7, Lv/G0;->i:I

    .line 28
    .line 29
    invoke-static {v7, v0, v2, v3, v4}, Lv/G0;->a(Lv/G0;Lv/p0;JI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance v0, Ln0/b;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Ln0/b;-><init>(J)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, LE0/y;

    .line 42
    .line 43
    check-cast v7, Lv/z0;

    .line 44
    .line 45
    iget-object v2, v7, Lv/z0;->R:Lv/v;

    .line 46
    .line 47
    iput-object v0, v2, Lv/v;->F:LE0/y;

    .line 48
    .line 49
    iget-boolean v0, v2, Lv/v;->H:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lv/v;->y0()Ln0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-wide v7, v2, Lv/v;->I:J

    .line 60
    .line 61
    invoke-virtual {v2, v0, v7, v8}, Lv/v;->z0(Ln0/c;J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iput-boolean v5, v2, Lv/v;->G:Z

    .line 68
    .line 69
    invoke-virtual {v2}, Lv/v;->A0()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-boolean v4, v2, Lv/v;->H:Z

    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_1
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, LA0/w;

    .line 78
    .line 79
    check-cast v7, LH/i0;

    .line 80
    .line 81
    invoke-virtual {v7}, LH/i0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_2
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lu0/C;

    .line 88
    .line 89
    check-cast v7, Lu0/c;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lu0/c;->g(Lu0/C;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v7, Lu0/c;->i:La6/c;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-interface {v2, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    return-object v6

    .line 102
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    check-cast v7, Lt/k0;

    .line 111
    .line 112
    iget-object v2, v7, Lt/k0;->a:LU/d0;

    .line 113
    .line 114
    invoke-virtual {v2}, LU/d0;->g()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v6, v6

    .line 119
    add-float/2addr v6, v0

    .line 120
    iget v8, v7, Lt/k0;->e:F

    .line 121
    .line 122
    add-float/2addr v6, v8

    .line 123
    iget-object v8, v7, Lt/k0;->d:LU/d0;

    .line 124
    .line 125
    invoke-virtual {v8}, LU/d0;->g()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    invoke-static {v6, v3, v8}, LD4/b;->l(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    cmpg-float v6, v6, v3

    .line 135
    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_2
    invoke-virtual {v2}, LU/d0;->g()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    sub-float/2addr v3, v5

    .line 145
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2}, LU/d0;->g()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v5

    .line 154
    invoke-virtual {v2, v6}, LU/d0;->h(I)V

    .line 155
    .line 156
    .line 157
    int-to-float v2, v5

    .line 158
    sub-float v2, v3, v2

    .line 159
    .line 160
    iput v2, v7, Lt/k0;->e:F

    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    move v0, v3

    .line 165
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_4
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ln0/b;

    .line 173
    .line 174
    iget-wide v2, v0, Ln0/b;->a:J

    .line 175
    .line 176
    check-cast v7, Lt/v;

    .line 177
    .line 178
    iget-boolean v0, v7, Lt/e;->G:Z

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, v7, Lt/e;->H:La6/a;

    .line 183
    .line 184
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_4
    return-object v6

    .line 188
    :pswitch_5
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ln0/b;

    .line 191
    .line 192
    iget-wide v2, v0, Ln0/b;->a:J

    .line 193
    .line 194
    check-cast v7, Lt/r;

    .line 195
    .line 196
    iget-boolean v0, v7, Lt/e;->G:Z

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    iget-object v0, v7, Lt/e;->H:La6/a;

    .line 201
    .line 202
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    return-object v6

    .line 206
    :pswitch_6
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ll0/c;

    .line 209
    .line 210
    check-cast v7, Lt/o;

    .line 211
    .line 212
    iget v6, v7, Lt/o;->D:F

    .line 213
    .line 214
    invoke-virtual {v0}, Ll0/c;->b()F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    mul-float/2addr v8, v6

    .line 219
    cmpl-float v6, v8, v3

    .line 220
    .line 221
    if-ltz v6, :cond_20

    .line 222
    .line 223
    iget-object v6, v0, Ll0/c;->e:Ll0/a;

    .line 224
    .line 225
    invoke-interface {v6}, Ll0/a;->d()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9}, Ln0/e;->c(J)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    cmpl-float v6, v6, v3

    .line 234
    .line 235
    if-lez v6, :cond_20

    .line 236
    .line 237
    iget v6, v7, Lt/o;->D:F

    .line 238
    .line 239
    invoke-static {v6, v3}, Ld1/f;->a(FF)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    move v3, v2

    .line 246
    goto :goto_0

    .line 247
    :cond_6
    iget v3, v7, Lt/o;->D:F

    .line 248
    .line 249
    invoke-virtual {v0}, Ll0/c;->b()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    mul-float/2addr v6, v3

    .line 254
    float-to-double v8, v6

    .line 255
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    double-to-float v3, v8

    .line 260
    :goto_0
    iget-object v6, v0, Ll0/c;->e:Ll0/a;

    .line 261
    .line 262
    invoke-interface {v6}, Ll0/a;->d()J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    invoke-static {v8, v9}, Ln0/e;->c(J)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    const/4 v8, 0x2

    .line 271
    int-to-float v8, v8

    .line 272
    div-float/2addr v6, v8

    .line 273
    float-to-double v9, v6

    .line 274
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    double-to-float v6, v9

    .line 279
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    div-float v3, v10, v8

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    int-to-long v11, v6

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    int-to-long v13, v6

    .line 295
    const/16 v6, 0x20

    .line 296
    .line 297
    shl-long/2addr v11, v6

    .line 298
    const-wide v15, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long/2addr v13, v15

    .line 304
    or-long v17, v11, v13

    .line 305
    .line 306
    iget-object v9, v0, Ll0/c;->e:Ll0/a;

    .line 307
    .line 308
    invoke-interface {v9}, Ll0/a;->d()J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    shr-long/2addr v11, v6

    .line 313
    long-to-int v9, v11

    .line 314
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    sub-float/2addr v9, v10

    .line 319
    iget-object v11, v0, Ll0/c;->e:Ll0/a;

    .line 320
    .line 321
    invoke-interface {v11}, Ll0/a;->d()J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    and-long/2addr v11, v15

    .line 326
    long-to-int v11, v11

    .line 327
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    sub-float/2addr v11, v10

    .line 332
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    int-to-long v12, v9

    .line 337
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    move/from16 p1, v6

    .line 342
    .line 343
    int-to-long v5, v9

    .line 344
    shl-long v12, v12, p1

    .line 345
    .line 346
    and-long/2addr v5, v15

    .line 347
    or-long/2addr v5, v12

    .line 348
    mul-float v20, v10, v8

    .line 349
    .line 350
    iget-object v8, v0, Ll0/c;->e:Ll0/a;

    .line 351
    .line 352
    invoke-interface {v8}, Ll0/a;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    invoke-static {v8, v9}, Ln0/e;->c(J)F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    cmpl-float v8, v20, v8

    .line 361
    .line 362
    if-lez v8, :cond_7

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    goto :goto_1

    .line 366
    :cond_7
    move v8, v4

    .line 367
    :goto_1
    iget-object v9, v7, Lt/o;->F:Lo0/K;

    .line 368
    .line 369
    iget-object v12, v0, Ll0/c;->e:Ll0/a;

    .line 370
    .line 371
    invoke-interface {v12}, Ll0/a;->d()J

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    iget-object v14, v0, Ll0/c;->e:Ll0/a;

    .line 376
    .line 377
    invoke-interface {v14}, Ll0/a;->getLayoutDirection()Ld1/m;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-interface {v9, v12, v13, v14, v0}, Lo0/K;->a(JLd1/m;Ld1/c;)Lo0/H;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    instance-of v12, v9, Lo0/C;

    .line 386
    .line 387
    if-eqz v12, :cond_16

    .line 388
    .line 389
    iget-object v3, v7, Lt/o;->E:Lo0/M;

    .line 390
    .line 391
    check-cast v9, Lo0/C;

    .line 392
    .line 393
    iget-object v5, v9, Lo0/C;->e:Lo0/j;

    .line 394
    .line 395
    if-eqz v8, :cond_8

    .line 396
    .line 397
    new-instance v2, Lh1/h;

    .line 398
    .line 399
    const/16 v4, 0x9

    .line 400
    .line 401
    invoke-direct {v2, v4, v9, v3}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ll0/c;->a(La6/c;)LX3/m;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_8
    invoke-static {v3}, Lp/C;->x(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_9

    .line 415
    .line 416
    iget-wide v12, v3, Lo0/M;->a:J

    .line 417
    .line 418
    invoke-static {v2, v12, v13}, Lo0/s;->b(FJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    new-instance v2, Lo0/m;

    .line 423
    .line 424
    const/4 v6, 0x5

    .line 425
    invoke-direct {v2, v12, v13, v6}, Lo0/m;-><init>(JI)V

    .line 426
    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    goto :goto_2

    .line 430
    :cond_9
    move v6, v4

    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_2
    invoke-virtual {v5}, Lo0/j;->a()Ln0/c;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    iget v12, v10, Ln0/c;->b:F

    .line 437
    .line 438
    iget v13, v10, Ln0/c;->a:F

    .line 439
    .line 440
    iget-object v14, v7, Lt/o;->C:Lt/k;

    .line 441
    .line 442
    if-nez v14, :cond_a

    .line 443
    .line 444
    new-instance v14, Lt/k;

    .line 445
    .line 446
    invoke-direct {v14}, Lt/k;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v14, v7, Lt/o;->C:Lt/k;

    .line 450
    .line 451
    :cond_a
    iget-object v14, v7, Lt/o;->C:Lt/k;

    .line 452
    .line 453
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v14, Lt/k;->d:Lo0/j;

    .line 457
    .line 458
    if-nez v8, :cond_b

    .line 459
    .line 460
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    iput-object v8, v14, Lt/k;->d:Lo0/j;

    .line 465
    .line 466
    :cond_b
    invoke-virtual {v8}, Lo0/j;->c()V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/h1;->m(Lo0/j;Ln0/c;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v8, v5, v4}, Lo0/j;->b(Lo0/j;Lo0/j;I)Z

    .line 473
    .line 474
    .line 475
    new-instance v5, Lkotlin/jvm/internal/C;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iget v14, v10, Ln0/c;->c:F

    .line 481
    .line 482
    sub-float/2addr v14, v13

    .line 483
    move-object/from16 v18, v5

    .line 484
    .line 485
    float-to-double v4, v14

    .line 486
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    double-to-float v4, v4

    .line 491
    float-to-int v4, v4

    .line 492
    iget v5, v10, Ln0/c;->d:F

    .line 493
    .line 494
    sub-float/2addr v5, v12

    .line 495
    move/from16 v19, v12

    .line 496
    .line 497
    float-to-double v11, v5

    .line 498
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v11

    .line 502
    double-to-float v5, v11

    .line 503
    float-to-int v5, v5

    .line 504
    int-to-long v11, v4

    .line 505
    shl-long v11, v11, p1

    .line 506
    .line 507
    int-to-long v4, v5

    .line 508
    and-long/2addr v4, v15

    .line 509
    or-long/2addr v4, v11

    .line 510
    iget-object v7, v7, Lt/o;->C:Lt/k;

    .line 511
    .line 512
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v11, v7, Lt/k;->a:Lo0/g;

    .line 516
    .line 517
    iget-object v12, v7, Lt/k;->b:Lo0/c;

    .line 518
    .line 519
    if-eqz v11, :cond_c

    .line 520
    .line 521
    iget-object v14, v11, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 522
    .line 523
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v14}, Lo0/h;->d(Landroid/graphics/Bitmap$Config;)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    move-wide/from16 v28, v15

    .line 535
    .line 536
    new-instance v15, Lo0/z;

    .line 537
    .line 538
    invoke-direct {v15, v14}, Lo0/z;-><init>(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_c
    move-wide/from16 v28, v15

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    :goto_3
    if-nez v15, :cond_d

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_d
    iget v14, v15, Lo0/z;->a:I

    .line 549
    .line 550
    if-nez v14, :cond_e

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_e
    :goto_4
    if-eqz v11, :cond_f

    .line 554
    .line 555
    iget-object v14, v11, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 556
    .line 557
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v14}, Lo0/h;->d(Landroid/graphics/Bitmap$Config;)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    new-instance v15, Lo0/z;

    .line 569
    .line 570
    invoke-direct {v15, v14}, Lo0/z;-><init>(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_f
    const/4 v15, 0x0

    .line 575
    :goto_5
    invoke-static {v15}, Lp/C;->x(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-nez v14, :cond_10

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_10
    iget v14, v15, Lo0/z;->a:I

    .line 583
    .line 584
    if-eq v6, v14, :cond_11

    .line 585
    .line 586
    :goto_6
    const/16 v22, 0x0

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_11
    :goto_7
    const/16 v22, 0x1

    .line 590
    .line 591
    :goto_8
    if-eqz v11, :cond_12

    .line 592
    .line 593
    if-eqz v12, :cond_12

    .line 594
    .line 595
    iget-object v14, v0, Ll0/c;->e:Ll0/a;

    .line 596
    .line 597
    invoke-interface {v14}, Ll0/a;->d()J

    .line 598
    .line 599
    .line 600
    move-result-wide v14

    .line 601
    shr-long v14, v14, p1

    .line 602
    .line 603
    long-to-int v14, v14

    .line 604
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    iget-object v15, v11, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    int-to-float v1, v1

    .line 615
    cmpl-float v1, v14, v1

    .line 616
    .line 617
    if-gtz v1, :cond_12

    .line 618
    .line 619
    iget-object v1, v0, Ll0/c;->e:Ll0/a;

    .line 620
    .line 621
    invoke-interface {v1}, Ll0/a;->d()J

    .line 622
    .line 623
    .line 624
    move-result-wide v16

    .line 625
    move-object v14, v2

    .line 626
    and-long v1, v16, v28

    .line 627
    .line 628
    long-to-int v1, v1

    .line 629
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    int-to-float v2, v2

    .line 638
    cmpl-float v1, v1, v2

    .line 639
    .line 640
    if-gtz v1, :cond_13

    .line 641
    .line 642
    if-nez v22, :cond_14

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_12
    move-object v14, v2

    .line 646
    :cond_13
    :goto_9
    shr-long v1, v4, p1

    .line 647
    .line 648
    long-to-int v1, v1

    .line 649
    and-long v11, v4, v28

    .line 650
    .line 651
    long-to-int v2, v11

    .line 652
    invoke-static {v1, v2, v6}, Lo0/H;->f(III)Lo0/g;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    iput-object v11, v7, Lt/k;->a:Lo0/g;

    .line 657
    .line 658
    invoke-static {v11}, Lo0/H;->a(Lo0/g;)Lo0/c;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    iput-object v12, v7, Lt/k;->b:Lo0/c;

    .line 663
    .line 664
    :cond_14
    iget-object v1, v7, Lt/k;->c:Lq0/b;

    .line 665
    .line 666
    if-nez v1, :cond_15

    .line 667
    .line 668
    new-instance v1, Lq0/b;

    .line 669
    .line 670
    invoke-direct {v1}, Lq0/b;-><init>()V

    .line 671
    .line 672
    .line 673
    iput-object v1, v7, Lt/k;->c:Lq0/b;

    .line 674
    .line 675
    :cond_15
    iget-object v2, v1, Lq0/b;->n:Lj1/c;

    .line 676
    .line 677
    iget-object v6, v1, Lq0/b;->e:Lq0/a;

    .line 678
    .line 679
    move-object v15, v3

    .line 680
    move-wide/from16 v16, v4

    .line 681
    .line 682
    invoke-static/range {v16 .. v17}, LH3/h;->x(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v3

    .line 686
    iget-object v5, v0, Ll0/c;->e:Ll0/a;

    .line 687
    .line 688
    invoke-interface {v5}, Ll0/a;->getLayoutDirection()Ld1/m;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget-object v7, v6, Lq0/a;->a:Ld1/c;

    .line 693
    .line 694
    move-object/from16 v30, v1

    .line 695
    .line 696
    iget-object v1, v6, Lq0/a;->b:Ld1/m;

    .line 697
    .line 698
    move-object/from16 v40, v8

    .line 699
    .line 700
    iget-object v8, v6, Lq0/a;->c:Lo0/q;

    .line 701
    .line 702
    move-object/from16 v41, v14

    .line 703
    .line 704
    move-object/from16 v25, v15

    .line 705
    .line 706
    iget-wide v14, v6, Lq0/a;->d:J

    .line 707
    .line 708
    iput-object v0, v6, Lq0/a;->a:Ld1/c;

    .line 709
    .line 710
    iput-object v5, v6, Lq0/a;->b:Ld1/m;

    .line 711
    .line 712
    iput-object v12, v6, Lq0/a;->c:Lo0/q;

    .line 713
    .line 714
    iput-wide v3, v6, Lq0/a;->d:J

    .line 715
    .line 716
    invoke-virtual {v12}, Lo0/c;->n()V

    .line 717
    .line 718
    .line 719
    sget-wide v31, Lo0/s;->b:J

    .line 720
    .line 721
    const/16 v38, 0x0

    .line 722
    .line 723
    const/16 v39, 0x3a

    .line 724
    .line 725
    const-wide/16 v33, 0x0

    .line 726
    .line 727
    const/16 v37, 0x0

    .line 728
    .line 729
    move-wide/from16 v35, v3

    .line 730
    .line 731
    invoke-static/range {v30 .. v39}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 732
    .line 733
    .line 734
    neg-float v3, v13

    .line 735
    move/from16 v4, v19

    .line 736
    .line 737
    neg-float v4, v4

    .line 738
    iget-object v5, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v5, LX3/m;

    .line 741
    .line 742
    invoke-virtual {v5, v3, v4}, LX3/m;->F(FF)V

    .line 743
    .line 744
    .line 745
    :try_start_0
    iget-object v5, v9, Lo0/C;->e:Lo0/j;

    .line 746
    .line 747
    new-instance v19, Lq0/h;

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    const/16 v24, 0x1e

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    invoke-direct/range {v19 .. v24}, Lq0/h;-><init>(FFIII)V

    .line 758
    .line 759
    .line 760
    const/16 v26, 0x34

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    move-object/from16 v22, v5

    .line 765
    .line 766
    move-object/from16 v23, v25

    .line 767
    .line 768
    move-object/from16 v21, v30

    .line 769
    .line 770
    move-object/from16 v25, v19

    .line 771
    .line 772
    invoke-static/range {v21 .. v26}, Lp/C;->g(Lq0/d;Lo0/j;Lo0/o;FLq0/h;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 776
    .line 777
    .line 778
    move-result-wide v19

    .line 779
    move-object v5, v10

    .line 780
    shr-long v9, v19, p1

    .line 781
    .line 782
    long-to-int v9, v9

    .line 783
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    const/4 v10, 0x1

    .line 788
    int-to-float v10, v10

    .line 789
    add-float/2addr v9, v10

    .line 790
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 791
    .line 792
    .line 793
    move-result-wide v19

    .line 794
    move/from16 v21, v9

    .line 795
    .line 796
    move v13, v10

    .line 797
    shr-long v9, v19, p1

    .line 798
    .line 799
    long-to-int v9, v9

    .line 800
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    div-float v9, v21, v9

    .line 805
    .line 806
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 807
    .line 808
    .line 809
    move-result-wide v19

    .line 810
    move-object v10, v12

    .line 811
    move/from16 p1, v13

    .line 812
    .line 813
    and-long v12, v19, v28

    .line 814
    .line 815
    long-to-int v12, v12

    .line 816
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    add-float v12, v12, p1

    .line 821
    .line 822
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 823
    .line 824
    .line 825
    move-result-wide v19

    .line 826
    move/from16 p1, v12

    .line 827
    .line 828
    and-long v12, v19, v28

    .line 829
    .line 830
    long-to-int v12, v12

    .line 831
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    div-float v12, p1, v12

    .line 836
    .line 837
    move-object/from16 p1, v10

    .line 838
    .line 839
    move-object v13, v11

    .line 840
    invoke-virtual/range {v30 .. v30}, Lq0/b;->S()J

    .line 841
    .line 842
    .line 843
    move-result-wide v10

    .line 844
    move-wide/from16 v19, v14

    .line 845
    .line 846
    move-object v15, v13

    .line 847
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 848
    .line 849
    .line 850
    move-result-wide v13

    .line 851
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 852
    .line 853
    .line 854
    move-result-object v21

    .line 855
    invoke-interface/range {v21 .. v21}, Lo0/q;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    .line 857
    .line 858
    move-object/from16 v27, v5

    .line 859
    .line 860
    :try_start_1
    iget-object v5, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v5, LX3/m;

    .line 863
    .line 864
    invoke-virtual {v5, v9, v12, v10, v11}, LX3/m;->E(FFJ)V

    .line 865
    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v26, 0x1c

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    move-object/from16 v21, v30

    .line 874
    .line 875
    move-object/from16 v22, v40

    .line 876
    .line 877
    invoke-static/range {v21 .. v26}, Lp/C;->g(Lq0/d;Lo0/j;Lo0/o;FLq0/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 878
    .line 879
    .line 880
    :try_start_2
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-interface {v5}, Lo0/q;->l()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v13, v14}, Lj1/c;->x(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 888
    .line 889
    .line 890
    iget-object v2, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, LX3/m;

    .line 893
    .line 894
    neg-float v3, v3

    .line 895
    neg-float v4, v4

    .line 896
    invoke-virtual {v2, v3, v4}, LX3/m;->F(FF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p1 .. p1}, Lo0/c;->l()V

    .line 900
    .line 901
    .line 902
    iput-object v7, v6, Lq0/a;->a:Ld1/c;

    .line 903
    .line 904
    iput-object v1, v6, Lq0/a;->b:Ld1/m;

    .line 905
    .line 906
    iput-object v8, v6, Lq0/a;->c:Lo0/q;

    .line 907
    .line 908
    move-wide/from16 v1, v19

    .line 909
    .line 910
    iput-wide v1, v6, Lq0/a;->d:J

    .line 911
    .line 912
    iget-object v1, v15, Lo0/g;->a:Landroid/graphics/Bitmap;

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v18

    .line 918
    .line 919
    iput-object v15, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 920
    .line 921
    new-instance v21, Lt/m;

    .line 922
    .line 923
    move-object/from16 v23, v1

    .line 924
    .line 925
    move-wide/from16 v24, v16

    .line 926
    .line 927
    move-object/from16 v22, v27

    .line 928
    .line 929
    move-object/from16 v26, v41

    .line 930
    .line 931
    invoke-direct/range {v21 .. v26}, Lt/m;-><init>(Ln0/c;Lkotlin/jvm/internal/C;JLo0/m;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v1, v21

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Ll0/c;->a(La6/c;)LX3/m;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    goto/16 :goto_e

    .line 941
    .line 942
    :catchall_0
    move-exception v0

    .line 943
    goto :goto_a

    .line 944
    :catchall_1
    move-exception v0

    .line 945
    :try_start_3
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {v1}, Lo0/q;->l()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v13, v14}, Lj1/c;->x(J)V

    .line 953
    .line 954
    .line 955
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 956
    :goto_a
    iget-object v1, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, LX3/m;

    .line 959
    .line 960
    neg-float v2, v3

    .line 961
    neg-float v3, v4

    .line 962
    invoke-virtual {v1, v2, v3}, LX3/m;->F(FF)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :cond_16
    instance-of v1, v9, Lo0/E;

    .line 967
    .line 968
    if-eqz v1, :cond_1b

    .line 969
    .line 970
    iget-object v1, v7, Lt/o;->E:Lo0/M;

    .line 971
    .line 972
    check-cast v9, Lo0/E;

    .line 973
    .line 974
    iget-object v2, v9, Lo0/E;->e:Ln0/d;

    .line 975
    .line 976
    invoke-static {v2}, LD4/b;->F(Ln0/d;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_17

    .line 981
    .line 982
    iget-wide v11, v2, Ln0/d;->e:J

    .line 983
    .line 984
    new-instance v20, Lq0/h;

    .line 985
    .line 986
    const/4 v13, 0x0

    .line 987
    const/16 v14, 0x1e

    .line 988
    .line 989
    move-wide v15, v11

    .line 990
    const/4 v11, 0x0

    .line 991
    const/4 v12, 0x0

    .line 992
    move-object/from16 v9, v20

    .line 993
    .line 994
    invoke-direct/range {v9 .. v14}, Lq0/h;-><init>(FFIII)V

    .line 995
    .line 996
    .line 997
    new-instance v9, Lt/n;

    .line 998
    .line 999
    move-object v11, v1

    .line 1000
    move v14, v3

    .line 1001
    move-wide v12, v15

    .line 1002
    move-wide/from16 v16, v17

    .line 1003
    .line 1004
    move-wide/from16 v18, v5

    .line 1005
    .line 1006
    move v15, v10

    .line 1007
    move v10, v8

    .line 1008
    invoke-direct/range {v9 .. v20}, Lt/n;-><init>(ZLo0/M;JFFJJLq0/h;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0, v9}, Ll0/c;->a(La6/c;)LX3/m;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    goto/16 :goto_e

    .line 1016
    .line 1017
    :cond_17
    move v4, v8

    .line 1018
    iget-object v3, v7, Lt/o;->C:Lt/k;

    .line 1019
    .line 1020
    if-nez v3, :cond_18

    .line 1021
    .line 1022
    new-instance v3, Lt/k;

    .line 1023
    .line 1024
    invoke-direct {v3}, Lt/k;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iput-object v3, v7, Lt/o;->C:Lt/k;

    .line 1028
    .line 1029
    :cond_18
    iget-object v3, v7, Lt/o;->C:Lt/k;

    .line 1030
    .line 1031
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v3, Lt/k;->d:Lo0/j;

    .line 1035
    .line 1036
    if-nez v5, :cond_19

    .line 1037
    .line 1038
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    iput-object v5, v3, Lt/k;->d:Lo0/j;

    .line 1043
    .line 1044
    :cond_19
    invoke-virtual {v5}, Lo0/j;->c()V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/h1;->n(Lo0/j;Ln0/d;)V

    .line 1048
    .line 1049
    .line 1050
    if-nez v4, :cond_1a

    .line 1051
    .line 1052
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v2}, Ln0/d;->b()F

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    sub-float v12, v4, v10

    .line 1061
    .line 1062
    invoke-virtual {v2}, Ln0/d;->a()F

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    sub-float v13, v4, v10

    .line 1067
    .line 1068
    iget-wide v6, v2, Ln0/d;->e:J

    .line 1069
    .line 1070
    invoke-static {v10, v6, v7}, LK6/l;->y(FJ)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v14

    .line 1074
    iget-wide v6, v2, Ln0/d;->f:J

    .line 1075
    .line 1076
    invoke-static {v10, v6, v7}, LK6/l;->y(FJ)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v16

    .line 1080
    iget-wide v6, v2, Ln0/d;->h:J

    .line 1081
    .line 1082
    invoke-static {v10, v6, v7}, LK6/l;->y(FJ)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v20

    .line 1086
    iget-wide v6, v2, Ln0/d;->g:J

    .line 1087
    .line 1088
    invoke-static {v10, v6, v7}, LK6/l;->y(FJ)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v18

    .line 1092
    new-instance v9, Ln0/d;

    .line 1093
    .line 1094
    move v11, v10

    .line 1095
    invoke-direct/range {v9 .. v21}, Ln0/d;-><init>(FFFFJJJJ)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/play_billing/h1;->n(Lo0/j;Ln0/d;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v2, 0x0

    .line 1102
    invoke-virtual {v5, v5, v3, v2}, Lo0/j;->b(Lo0/j;Lo0/j;I)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_1a
    new-instance v2, Lh1/h;

    .line 1106
    .line 1107
    const/16 v3, 0xa

    .line 1108
    .line 1109
    invoke-direct {v2, v3, v5, v1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Ll0/c;->a(La6/c;)LX3/m;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    goto :goto_e

    .line 1117
    :cond_1b
    move v4, v8

    .line 1118
    move-wide/from16 v16, v17

    .line 1119
    .line 1120
    move-wide/from16 v18, v5

    .line 1121
    .line 1122
    instance-of v1, v9, Lo0/D;

    .line 1123
    .line 1124
    if-eqz v1, :cond_1f

    .line 1125
    .line 1126
    iget-object v1, v7, Lt/o;->E:Lo0/M;

    .line 1127
    .line 1128
    if-eqz v4, :cond_1c

    .line 1129
    .line 1130
    const-wide/16 v2, 0x0

    .line 1131
    .line 1132
    move-wide/from16 v22, v2

    .line 1133
    .line 1134
    goto :goto_b

    .line 1135
    :cond_1c
    move-wide/from16 v22, v16

    .line 1136
    .line 1137
    :goto_b
    if-eqz v4, :cond_1d

    .line 1138
    .line 1139
    iget-object v2, v0, Ll0/c;->e:Ll0/a;

    .line 1140
    .line 1141
    invoke-interface {v2}, Ll0/a;->d()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v5

    .line 1145
    move-wide/from16 v24, v5

    .line 1146
    .line 1147
    goto :goto_c

    .line 1148
    :cond_1d
    move-wide/from16 v24, v18

    .line 1149
    .line 1150
    :goto_c
    if-eqz v4, :cond_1e

    .line 1151
    .line 1152
    sget-object v2, Lq0/g;->a:Lq0/g;

    .line 1153
    .line 1154
    move-object/from16 v26, v2

    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_1e
    new-instance v9, Lq0/h;

    .line 1158
    .line 1159
    const/4 v13, 0x0

    .line 1160
    const/16 v14, 0x1e

    .line 1161
    .line 1162
    const/4 v11, 0x0

    .line 1163
    const/4 v12, 0x0

    .line 1164
    invoke-direct/range {v9 .. v14}, Lq0/h;-><init>(FFIII)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v26, v9

    .line 1168
    .line 1169
    :goto_d
    new-instance v20, Lr/r;

    .line 1170
    .line 1171
    const/16 v27, 0x1

    .line 1172
    .line 1173
    move-object/from16 v21, v1

    .line 1174
    .line 1175
    invoke-direct/range {v20 .. v27}, Lr/r;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v1, v20

    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Ll0/c;->a(La6/c;)LX3/m;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    goto :goto_e

    .line 1185
    :cond_1f
    new-instance v0, LA2/c;

    .line 1186
    .line 1187
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_20
    sget-object v1, Lt/l;->o:Lt/l;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Ll0/c;->a(La6/c;)LX3/m;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    :goto_e
    return-object v0

    .line 1198
    :pswitch_7
    move-object/from16 v0, p1

    .line 1199
    .line 1200
    check-cast v0, Ljava/lang/Number;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v0

    .line 1206
    check-cast v7, Lkotlin/jvm/internal/m;

    .line 1207
    .line 1208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v7, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    return-object v0

    .line 1217
    :pswitch_8
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Ls/i;

    .line 1220
    .line 1221
    check-cast v7, La6/e;

    .line 1222
    .line 1223
    iget-object v1, v0, Ls/i;->e:LU/g0;

    .line 1224
    .line 1225
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 1230
    .line 1231
    iget-object v0, v0, Ls/i;->f:Ls/p;

    .line 1232
    .line 1233
    check-cast v0, Ls/l;

    .line 1234
    .line 1235
    iget v0, v0, Ls/l;->a:F

    .line 1236
    .line 1237
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-interface {v7, v1, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    return-object v6

    .line 1245
    :pswitch_9
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lq0/d;

    .line 1248
    .line 1249
    check-cast v7, Lr0/b;

    .line 1250
    .line 1251
    iget-object v1, v7, Lr0/b;->l:Lo0/j;

    .line 1252
    .line 1253
    iget-boolean v2, v7, Lr0/b;->n:Z

    .line 1254
    .line 1255
    if-eqz v2, :cond_21

    .line 1256
    .line 1257
    iget-boolean v2, v7, Lr0/b;->w:Z

    .line 1258
    .line 1259
    if-eqz v2, :cond_21

    .line 1260
    .line 1261
    if-eqz v1, :cond_21

    .line 1262
    .line 1263
    invoke-interface {v0}, Lq0/d;->F()Lj1/c;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v3

    .line 1271
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-interface {v5}, Lo0/q;->n()V

    .line 1276
    .line 1277
    .line 1278
    :try_start_4
    iget-object v5, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v5, LX3/m;

    .line 1281
    .line 1282
    iget-object v5, v5, LX3/m;->n:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v5, Lj1/c;

    .line 1285
    .line 1286
    invoke-virtual {v5}, Lj1/c;->f()Lo0/q;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    invoke-interface {v5, v1}, Lo0/q;->f(Lo0/j;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v7, v0}, Lr0/b;->c(Lq0/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2, v3, v4}, Lp/C;->v(Lj1/c;J)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_f

    .line 1300
    :catchall_2
    move-exception v0

    .line 1301
    invoke-static {v2, v3, v4}, Lp/C;->v(Lj1/c;J)V

    .line 1302
    .line 1303
    .line 1304
    throw v0

    .line 1305
    :cond_21
    invoke-virtual {v7, v0}, Lr0/b;->c(Lq0/d;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_f
    return-object v6

    .line 1309
    :pswitch_a
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Ls/o;

    .line 1312
    .line 1313
    iget v1, v0, Ls/o;->b:F

    .line 1314
    .line 1315
    cmpg-float v4, v1, v3

    .line 1316
    .line 1317
    if-gez v4, :cond_22

    .line 1318
    .line 1319
    move v1, v3

    .line 1320
    :cond_22
    cmpl-float v4, v1, v2

    .line 1321
    .line 1322
    if-lez v4, :cond_23

    .line 1323
    .line 1324
    move v1, v2

    .line 1325
    :cond_23
    iget v4, v0, Ls/o;->c:F

    .line 1326
    .line 1327
    const/high16 v5, -0x41000000    # -0.5f

    .line 1328
    .line 1329
    cmpg-float v6, v4, v5

    .line 1330
    .line 1331
    if-gez v6, :cond_24

    .line 1332
    .line 1333
    move v4, v5

    .line 1334
    :cond_24
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1335
    .line 1336
    cmpl-float v8, v4, v6

    .line 1337
    .line 1338
    if-lez v8, :cond_25

    .line 1339
    .line 1340
    move v4, v6

    .line 1341
    :cond_25
    iget v8, v0, Ls/o;->d:F

    .line 1342
    .line 1343
    cmpg-float v9, v8, v5

    .line 1344
    .line 1345
    if-gez v9, :cond_26

    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :cond_26
    move v5, v8

    .line 1349
    :goto_10
    cmpl-float v8, v5, v6

    .line 1350
    .line 1351
    if-lez v8, :cond_27

    .line 1352
    .line 1353
    goto :goto_11

    .line 1354
    :cond_27
    move v6, v5

    .line 1355
    :goto_11
    iget v0, v0, Ls/o;->a:F

    .line 1356
    .line 1357
    cmpg-float v5, v0, v3

    .line 1358
    .line 1359
    if-gez v5, :cond_28

    .line 1360
    .line 1361
    goto :goto_12

    .line 1362
    :cond_28
    move v3, v0

    .line 1363
    :goto_12
    cmpl-float v0, v3, v2

    .line 1364
    .line 1365
    if-lez v0, :cond_29

    .line 1366
    .line 1367
    goto :goto_13

    .line 1368
    :cond_29
    move v2, v3

    .line 1369
    :goto_13
    sget-object v0, Lp0/d;->x:Lp0/l;

    .line 1370
    .line 1371
    invoke-static {v1, v4, v6, v2, v0}, Lo0/H;->b(FFFFLp0/c;)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v0

    .line 1375
    check-cast v7, Lp0/c;

    .line 1376
    .line 1377
    invoke-static {v0, v1, v7}, Lo0/s;->a(JLp0/c;)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v0

    .line 1381
    new-instance v2, Lo0/s;

    .line 1382
    .line 1383
    invoke-direct {v2, v0, v1}, Lo0/s;-><init>(J)V

    .line 1384
    .line 1385
    .line 1386
    return-object v2

    .line 1387
    :pswitch_b
    move-object/from16 v0, p1

    .line 1388
    .line 1389
    check-cast v0, Lo0/I;

    .line 1390
    .line 1391
    check-cast v7, Lo0/L;

    .line 1392
    .line 1393
    iget v1, v7, Lo0/L;->A:F

    .line 1394
    .line 1395
    invoke-virtual {v0, v1}, Lo0/I;->f(F)V

    .line 1396
    .line 1397
    .line 1398
    iget v1, v7, Lo0/L;->B:F

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Lo0/I;->g(F)V

    .line 1401
    .line 1402
    .line 1403
    iget v1, v7, Lo0/L;->C:F

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Lo0/I;->a(F)V

    .line 1406
    .line 1407
    .line 1408
    iget v1, v7, Lo0/L;->D:F

    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Lo0/I;->h(F)V

    .line 1411
    .line 1412
    .line 1413
    iget v1, v7, Lo0/L;->E:F

    .line 1414
    .line 1415
    iget v2, v0, Lo0/I;->t:F

    .line 1416
    .line 1417
    cmpg-float v2, v2, v1

    .line 1418
    .line 1419
    if-nez v2, :cond_2a

    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :cond_2a
    iget v2, v0, Lo0/I;->e:I

    .line 1423
    .line 1424
    or-int/lit16 v2, v2, 0x400

    .line 1425
    .line 1426
    iput v2, v0, Lo0/I;->e:I

    .line 1427
    .line 1428
    iput v1, v0, Lo0/I;->t:F

    .line 1429
    .line 1430
    :goto_14
    iget v1, v7, Lo0/L;->F:F

    .line 1431
    .line 1432
    iget v2, v0, Lo0/I;->u:F

    .line 1433
    .line 1434
    cmpg-float v2, v2, v1

    .line 1435
    .line 1436
    if-nez v2, :cond_2b

    .line 1437
    .line 1438
    goto :goto_15

    .line 1439
    :cond_2b
    iget v2, v0, Lo0/I;->e:I

    .line 1440
    .line 1441
    or-int/lit16 v2, v2, 0x800

    .line 1442
    .line 1443
    iput v2, v0, Lo0/I;->e:I

    .line 1444
    .line 1445
    iput v1, v0, Lo0/I;->u:F

    .line 1446
    .line 1447
    :goto_15
    iget-wide v1, v7, Lo0/L;->G:J

    .line 1448
    .line 1449
    invoke-virtual {v0, v1, v2}, Lo0/I;->l(J)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v7, Lo0/L;->H:Lo0/K;

    .line 1453
    .line 1454
    invoke-virtual {v0, v1}, Lo0/I;->i(Lo0/K;)V

    .line 1455
    .line 1456
    .line 1457
    iget-boolean v1, v7, Lo0/L;->I:Z

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Lo0/I;->e(Z)V

    .line 1460
    .line 1461
    .line 1462
    iget-wide v1, v7, Lo0/L;->J:J

    .line 1463
    .line 1464
    invoke-virtual {v0, v1, v2}, Lo0/I;->c(J)V

    .line 1465
    .line 1466
    .line 1467
    iget-wide v1, v7, Lo0/L;->K:J

    .line 1468
    .line 1469
    invoke-virtual {v0, v1, v2}, Lo0/I;->k(J)V

    .line 1470
    .line 1471
    .line 1472
    iget v1, v7, Lo0/L;->L:I

    .line 1473
    .line 1474
    iget v2, v0, Lo0/I;->B:I

    .line 1475
    .line 1476
    if-ne v2, v1, :cond_2c

    .line 1477
    .line 1478
    goto :goto_16

    .line 1479
    :cond_2c
    iget v2, v0, Lo0/I;->e:I

    .line 1480
    .line 1481
    const/high16 v3, 0x80000

    .line 1482
    .line 1483
    or-int/2addr v2, v3

    .line 1484
    iput v2, v0, Lo0/I;->e:I

    .line 1485
    .line 1486
    iput v1, v0, Lo0/I;->B:I

    .line 1487
    .line 1488
    :goto_16
    return-object v6

    .line 1489
    :pswitch_c
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, Lo0/I;

    .line 1492
    .line 1493
    check-cast v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 1494
    .line 1495
    sget v1, Lu/h;->d:F

    .line 1496
    .line 1497
    iget-object v2, v0, Lo0/I;->z:Ld1/c;

    .line 1498
    .line 1499
    invoke-interface {v2}, Ld1/c;->b()F

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    mul-float/2addr v2, v1

    .line 1504
    invoke-virtual {v0, v2}, Lo0/I;->h(F)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v1, v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:Lo0/K;

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Lo0/I;->i(Lo0/K;)V

    .line 1510
    .line 1511
    .line 1512
    iget-boolean v1, v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->n:Z

    .line 1513
    .line 1514
    invoke-virtual {v0, v1}, Lo0/I;->e(Z)V

    .line 1515
    .line 1516
    .line 1517
    iget-wide v1, v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->o:J

    .line 1518
    .line 1519
    invoke-virtual {v0, v1, v2}, Lo0/I;->c(J)V

    .line 1520
    .line 1521
    .line 1522
    iget-wide v1, v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->p:J

    .line 1523
    .line 1524
    invoke-virtual {v0, v1, v2}, Lo0/I;->k(J)V

    .line 1525
    .line 1526
    .line 1527
    return-object v6

    .line 1528
    nop

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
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
