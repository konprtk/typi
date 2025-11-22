.class public final synthetic LA5/W;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LA5/W;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/W;->n:LU/Y;

    return-void
.end method

.method public synthetic constructor <init>(LU/Y;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/W;->e:I

    iput-object p1, p0, LA5/W;->n:LU/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/W;->e:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, LU/l;->a:LU/U;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    sget-object v7, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    iget-object v8, v0, LA5/W;->n:LU/Y;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ld1/k;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ld1/k;

    .line 25
    .line 26
    sget v3, LQ/b1;->a:F

    .line 27
    .line 28
    iget v3, v2, Ld1/k;->a:I

    .line 29
    .line 30
    iget v4, v2, Ld1/k;->d:I

    .line 31
    .line 32
    iget v5, v2, Ld1/k;->c:I

    .line 33
    .line 34
    iget v9, v2, Ld1/k;->b:I

    .line 35
    .line 36
    iget v10, v1, Ld1/k;->c:I

    .line 37
    .line 38
    iget v11, v1, Ld1/k;->b:I

    .line 39
    .line 40
    iget v12, v1, Ld1/k;->d:I

    .line 41
    .line 42
    iget v13, v1, Ld1/k;->a:I

    .line 43
    .line 44
    const/high16 v14, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    if-lt v3, v10, :cond_0

    .line 48
    .line 49
    :goto_0
    move v1, v15

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-gt v5, v13, :cond_1

    .line 52
    .line 53
    move v1, v14

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2}, Ld1/k;->d()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    iget v1, v1, Ld1/k;->c:I

    .line 67
    .line 68
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v10

    .line 73
    div-int/2addr v1, v6

    .line 74
    sub-int/2addr v1, v3

    .line 75
    int-to-float v1, v1

    .line 76
    invoke-virtual {v2}, Ld1/k;->d()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v1, v3

    .line 82
    :goto_1
    if-lt v9, v12, :cond_3

    .line 83
    .line 84
    :goto_2
    move v14, v15

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-gt v4, v11, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2}, Ld1/k;->b()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v4, v3

    .line 105
    div-int/2addr v4, v6

    .line 106
    sub-int/2addr v4, v9

    .line 107
    int-to-float v3, v4

    .line 108
    invoke-virtual {v2}, Ld1/k;->b()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    div-float v14, v3, v2

    .line 114
    .line 115
    :goto_3
    invoke-static {v1, v14}, Lo0/H;->h(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    new-instance v3, Lo0/N;

    .line 120
    .line 121
    invoke-direct {v3, v1, v2}, Lo0/N;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, LU/q;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    and-int/lit8 v3, v2, 0x3

    .line 141
    .line 142
    if-eq v3, v6, :cond_6

    .line 143
    .line 144
    move v3, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v3, v4

    .line 147
    :goto_4
    and-int/2addr v2, v5

    .line 148
    invoke-virtual {v1, v2, v3}, LU/q;->N(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const v2, -0x74a32c97

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 170
    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const v29, 0x3fffe

    .line 175
    .line 176
    .line 177
    const-string v9, "Type your message here..."

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const-wide/16 v19, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v27, 0x6

    .line 202
    .line 203
    move-object/from16 v26, v1

    .line 204
    .line 205
    invoke-static/range {v9 .. v29}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {v1, v4}, LU/q;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const v2, -0x750f3c56

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    invoke-virtual {v1}, LU/q;->Q()V

    .line 220
    .line 221
    .line 222
    :goto_6
    return-object v7

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, LU/q;

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sget v3, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 236
    .line 237
    and-int/lit8 v3, v2, 0x3

    .line 238
    .line 239
    if-eq v3, v6, :cond_9

    .line 240
    .line 241
    move v3, v5

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move v3, v4

    .line 244
    :goto_7
    and-int/2addr v2, v5

    .line 245
    invoke-virtual {v1, v2, v3}, LU/q;->N(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    sget-object v2, LQ/n0;->a:LQ/n0;

    .line 252
    .line 253
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-virtual {v2, v4, v1, v5, v3}, LQ/n0;->a(ILU/q;Lh0/r;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    invoke-virtual {v1}, LU/q;->Q()V

    .line 269
    .line 270
    .line 271
    :goto_8
    return-object v7

    .line 272
    :pswitch_2
    move-object/from16 v14, p1

    .line 273
    .line 274
    check-cast v14, LU/q;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    sget v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 285
    .line 286
    and-int/lit8 v2, v1, 0x3

    .line 287
    .line 288
    if-eq v2, v6, :cond_b

    .line 289
    .line 290
    move v4, v5

    .line 291
    :cond_b
    and-int/2addr v1, v5

    .line 292
    invoke-virtual {v14, v1, v4}, LU/q;->N(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v2, 0x1b

    .line 309
    .line 310
    const/high16 v4, 0x40400000    # 3.0f

    .line 311
    .line 312
    const/high16 v5, 0x41400000    # 12.0f

    .line 313
    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    sget-object v1, LR4/u0;->b:Lu0/f;

    .line 317
    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_c
    new-instance v15, Lu0/e;

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v25, 0x60

    .line 327
    .line 328
    const-string v16, "Filled.Visibility"

    .line 329
    .line 330
    const/high16 v17, 0x41c00000    # 24.0f

    .line 331
    .line 332
    const/high16 v18, 0x41c00000    # 24.0f

    .line 333
    .line 334
    const/high16 v19, 0x41c00000    # 24.0f

    .line 335
    .line 336
    const/high16 v20, 0x41c00000    # 24.0f

    .line 337
    .line 338
    const-wide/16 v21, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    invoke-direct/range {v15 .. v25}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 343
    .line 344
    .line 345
    sget v1, Lu0/G;->a:I

    .line 346
    .line 347
    new-instance v1, Lo0/M;

    .line 348
    .line 349
    sget-wide v9, Lo0/s;->b:J

    .line 350
    .line 351
    invoke-direct {v1, v9, v10}, Lo0/M;-><init>(J)V

    .line 352
    .line 353
    .line 354
    new-instance v6, LX3/m;

    .line 355
    .line 356
    invoke-direct {v6, v2}, LX3/m;-><init>(I)V

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x40900000    # 4.5f

    .line 360
    .line 361
    invoke-virtual {v6, v5, v2}, LX3/m;->A(FF)V

    .line 362
    .line 363
    .line 364
    const/high16 v21, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v22, 0x41400000    # 12.0f

    .line 367
    .line 368
    const/high16 v17, 0x40e00000    # 7.0f

    .line 369
    .line 370
    const/high16 v18, 0x40900000    # 4.5f

    .line 371
    .line 372
    const v19, 0x402eb852    # 2.73f

    .line 373
    .line 374
    .line 375
    const v20, 0x40f3851f    # 7.61f

    .line 376
    .line 377
    .line 378
    move-object/from16 v16, v6

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v22}, LX3/m;->s(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v21, 0x41300000    # 11.0f

    .line 384
    .line 385
    const/high16 v22, 0x40f00000    # 7.5f

    .line 386
    .line 387
    const v17, 0x3fdd70a4    # 1.73f

    .line 388
    .line 389
    .line 390
    const v18, 0x408c7ae1    # 4.39f

    .line 391
    .line 392
    .line 393
    const/high16 v19, 0x40c00000    # 6.0f

    .line 394
    .line 395
    const/high16 v20, 0x40f00000    # 7.5f

    .line 396
    .line 397
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v16

    .line 401
    .line 402
    const/high16 v6, 0x41300000    # 11.0f

    .line 403
    .line 404
    const/high16 v9, -0x3f100000    # -7.5f

    .line 405
    .line 406
    const v10, 0x411451ec    # 9.27f

    .line 407
    .line 408
    .line 409
    const v11, -0x3fb8f5c3    # -3.11f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v10, v11, v6, v9}, LX3/m;->C(FFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v21, -0x3ed00000    # -11.0f

    .line 416
    .line 417
    const/high16 v22, -0x3f100000    # -7.5f

    .line 418
    .line 419
    const v17, -0x40228f5c    # -1.73f

    .line 420
    .line 421
    .line 422
    const v18, -0x3f73851f    # -4.39f

    .line 423
    .line 424
    .line 425
    const/high16 v19, -0x3f400000    # -6.0f

    .line 426
    .line 427
    const/high16 v20, -0x3f100000    # -7.5f

    .line 428
    .line 429
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, LX3/m;->r()V

    .line 433
    .line 434
    .line 435
    const/high16 v6, 0x41880000    # 17.0f

    .line 436
    .line 437
    invoke-virtual {v2, v5, v6}, LX3/m;->A(FF)V

    .line 438
    .line 439
    .line 440
    const/high16 v21, -0x3f600000    # -5.0f

    .line 441
    .line 442
    const/high16 v22, -0x3f600000    # -5.0f

    .line 443
    .line 444
    const v17, -0x3fcf5c29    # -2.76f

    .line 445
    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/high16 v19, -0x3f600000    # -5.0f

    .line 450
    .line 451
    const v20, -0x3ff0a3d7    # -2.24f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const v6, 0x400f5c29    # 2.24f

    .line 458
    .line 459
    .line 460
    const/high16 v9, -0x3f600000    # -5.0f

    .line 461
    .line 462
    const/high16 v10, 0x40a00000    # 5.0f

    .line 463
    .line 464
    invoke-virtual {v2, v6, v9, v10, v9}, LX3/m;->C(FFFF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v10, v6, v10, v10}, LX3/m;->C(FFFF)V

    .line 468
    .line 469
    .line 470
    const v6, -0x3ff0a3d7    # -2.24f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6, v10, v9, v10}, LX3/m;->C(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, LX3/m;->r()V

    .line 477
    .line 478
    .line 479
    const/high16 v6, 0x41100000    # 9.0f

    .line 480
    .line 481
    invoke-virtual {v2, v5, v6}, LX3/m;->A(FF)V

    .line 482
    .line 483
    .line 484
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 485
    .line 486
    const/high16 v22, 0x40400000    # 3.0f

    .line 487
    .line 488
    const v17, -0x402b851f    # -1.66f

    .line 489
    .line 490
    .line 491
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 492
    .line 493
    const v20, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const v5, 0x3fab851f    # 1.34f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v5, v4, v4, v4}, LX3/m;->C(FFFF)V

    .line 503
    .line 504
    .line 505
    const v5, -0x40547ae1    # -1.34f

    .line 506
    .line 507
    .line 508
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 509
    .line 510
    invoke-virtual {v2, v4, v5, v4, v6}, LX3/m;->C(FFFF)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v5, v6, v6, v6}, LX3/m;->C(FFFF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, LX3/m;->r()V

    .line 517
    .line 518
    .line 519
    iget-object v2, v2, LX3/m;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-static {v15, v2, v1}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15}, Lu0/e;->b()Lu0/f;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sput-object v1, LR4/u0;->b:Lu0/f;

    .line 531
    .line 532
    goto/16 :goto_9

    .line 533
    .line 534
    :cond_d
    sget-object v1, LX2/a;->d:Lu0/f;

    .line 535
    .line 536
    if-eqz v1, :cond_e

    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_e
    new-instance v15, Lu0/e;

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v25, 0x60

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/high16 v17, 0x41c00000    # 24.0f

    .line 549
    .line 550
    const/high16 v18, 0x41c00000    # 24.0f

    .line 551
    .line 552
    const/high16 v19, 0x41c00000    # 24.0f

    .line 553
    .line 554
    const/high16 v20, 0x41c00000    # 24.0f

    .line 555
    .line 556
    const-wide/16 v21, 0x0

    .line 557
    .line 558
    const-string v16, "Filled.VisibilityOff"

    .line 559
    .line 560
    invoke-direct/range {v15 .. v25}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 561
    .line 562
    .line 563
    sget v1, Lu0/G;->a:I

    .line 564
    .line 565
    new-instance v1, Lo0/M;

    .line 566
    .line 567
    sget-wide v9, Lo0/s;->b:J

    .line 568
    .line 569
    invoke-direct {v1, v9, v10}, Lo0/M;-><init>(J)V

    .line 570
    .line 571
    .line 572
    new-instance v6, LX3/m;

    .line 573
    .line 574
    invoke-direct {v6, v2}, LX3/m;-><init>(I)V

    .line 575
    .line 576
    .line 577
    const/high16 v2, 0x40e00000    # 7.0f

    .line 578
    .line 579
    invoke-virtual {v6, v5, v2}, LX3/m;->A(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v21, 0x40a00000    # 5.0f

    .line 583
    .line 584
    const/high16 v22, 0x40a00000    # 5.0f

    .line 585
    .line 586
    const v17, 0x4030a3d7    # 2.76f

    .line 587
    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    const/high16 v19, 0x40a00000    # 5.0f

    .line 592
    .line 593
    const v20, 0x400f5c29    # 2.24f

    .line 594
    .line 595
    .line 596
    move-object/from16 v16, v6

    .line 597
    .line 598
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 599
    .line 600
    .line 601
    const v21, -0x4147ae14    # -0.36f

    .line 602
    .line 603
    .line 604
    const v22, 0x3fea3d71    # 1.83f

    .line 605
    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const v18, 0x3f266666    # 0.65f

    .line 610
    .line 611
    .line 612
    const v19, -0x41fae148    # -0.13f

    .line 613
    .line 614
    .line 615
    const v20, 0x3fa147ae    # 1.26f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v2, v16

    .line 622
    .line 623
    const v5, 0x403ae148    # 2.92f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v5, v5}, LX3/m;->z(FF)V

    .line 627
    .line 628
    .line 629
    const v21, 0x405b851f    # 3.43f

    .line 630
    .line 631
    .line 632
    const/high16 v22, -0x3f680000    # -4.75f

    .line 633
    .line 634
    const v17, 0x3fc147ae    # 1.51f

    .line 635
    .line 636
    .line 637
    const v18, -0x405eb852    # -1.26f

    .line 638
    .line 639
    .line 640
    const v19, 0x402ccccd    # 2.7f

    .line 641
    .line 642
    .line 643
    const v20, -0x3fc70a3d    # -2.89f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v21, -0x3ed00000    # -11.0f

    .line 650
    .line 651
    const/high16 v22, -0x3f100000    # -7.5f

    .line 652
    .line 653
    const v17, -0x40228f5c    # -1.73f

    .line 654
    .line 655
    .line 656
    const v18, -0x3f73851f    # -4.39f

    .line 657
    .line 658
    .line 659
    const/high16 v19, -0x3f400000    # -6.0f

    .line 660
    .line 661
    const/high16 v20, -0x3f100000    # -7.5f

    .line 662
    .line 663
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 664
    .line 665
    .line 666
    const v21, -0x3f8147ae    # -3.98f

    .line 667
    .line 668
    .line 669
    const v22, 0x3f333333    # 0.7f

    .line 670
    .line 671
    .line 672
    const v17, -0x404ccccd    # -1.4f

    .line 673
    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const v19, -0x3fd0a3d7    # -2.74f

    .line 678
    .line 679
    .line 680
    const/high16 v20, 0x3e800000    # 0.25f

    .line 681
    .line 682
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 683
    .line 684
    .line 685
    const v5, 0x400a3d71    # 2.16f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v5, v5}, LX3/m;->z(FF)V

    .line 689
    .line 690
    .line 691
    const/high16 v21, 0x41400000    # 12.0f

    .line 692
    .line 693
    const/high16 v22, 0x40e00000    # 7.0f

    .line 694
    .line 695
    const v17, 0x412bd70a    # 10.74f

    .line 696
    .line 697
    .line 698
    const v18, 0x40e428f6    # 7.13f

    .line 699
    .line 700
    .line 701
    const v19, 0x4135999a    # 11.35f

    .line 702
    .line 703
    .line 704
    const/high16 v20, 0x40e00000    # 7.0f

    .line 705
    .line 706
    invoke-virtual/range {v16 .. v22}, LX3/m;->s(FFFFFF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, LX3/m;->r()V

    .line 710
    .line 711
    .line 712
    const v5, 0x4088a3d7    # 4.27f

    .line 713
    .line 714
    .line 715
    const/high16 v6, 0x40000000    # 2.0f

    .line 716
    .line 717
    invoke-virtual {v2, v6, v5}, LX3/m;->A(FF)V

    .line 718
    .line 719
    .line 720
    const v5, 0x4011eb85    # 2.28f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v5, v5}, LX3/m;->z(FF)V

    .line 724
    .line 725
    .line 726
    const v5, 0x3eeb851f    # 0.46f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v5, v5}, LX3/m;->z(FF)V

    .line 730
    .line 731
    .line 732
    const/high16 v21, 0x3f800000    # 1.0f

    .line 733
    .line 734
    const/high16 v22, 0x41400000    # 12.0f

    .line 735
    .line 736
    const v17, 0x40451eb8    # 3.08f

    .line 737
    .line 738
    .line 739
    const v18, 0x4104cccd    # 8.3f

    .line 740
    .line 741
    .line 742
    const v19, 0x3fe3d70a    # 1.78f

    .line 743
    .line 744
    .line 745
    const v20, 0x412051ec    # 10.02f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v16 .. v22}, LX3/m;->s(FFFFFF)V

    .line 749
    .line 750
    .line 751
    const/high16 v21, 0x41300000    # 11.0f

    .line 752
    .line 753
    const/high16 v22, 0x40f00000    # 7.5f

    .line 754
    .line 755
    const v17, 0x3fdd70a4    # 1.73f

    .line 756
    .line 757
    .line 758
    const v18, 0x408c7ae1    # 4.39f

    .line 759
    .line 760
    .line 761
    const/high16 v19, 0x40c00000    # 6.0f

    .line 762
    .line 763
    const/high16 v20, 0x40f00000    # 7.5f

    .line 764
    .line 765
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 766
    .line 767
    .line 768
    const v21, 0x408c28f6    # 4.38f

    .line 769
    .line 770
    .line 771
    const v22, -0x40a8f5c3    # -0.84f

    .line 772
    .line 773
    .line 774
    const v17, 0x3fc66666    # 1.55f

    .line 775
    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const v19, 0x4041eb85    # 3.03f

    .line 780
    .line 781
    .line 782
    const v20, -0x41666666    # -0.3f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 786
    .line 787
    .line 788
    const v5, 0x3ed70a3d    # 0.42f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v5, v5}, LX3/m;->z(FF)V

    .line 792
    .line 793
    .line 794
    const v5, 0x419dd70a    # 19.73f

    .line 795
    .line 796
    .line 797
    const/high16 v6, 0x41b00000    # 22.0f

    .line 798
    .line 799
    invoke-virtual {v2, v5, v6}, LX3/m;->y(FF)V

    .line 800
    .line 801
    .line 802
    const/high16 v5, 0x41a80000    # 21.0f

    .line 803
    .line 804
    const v6, 0x41a5d70a    # 20.73f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v5, v6}, LX3/m;->y(FF)V

    .line 808
    .line 809
    .line 810
    const v5, 0x405147ae    # 3.27f

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v5, v4}, LX3/m;->y(FF)V

    .line 814
    .line 815
    .line 816
    const v4, 0x4088a3d7    # 4.27f

    .line 817
    .line 818
    .line 819
    const/high16 v5, 0x40000000    # 2.0f

    .line 820
    .line 821
    invoke-virtual {v2, v5, v4}, LX3/m;->y(FF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, LX3/m;->r()V

    .line 825
    .line 826
    .line 827
    const v4, 0x40f0f5c3    # 7.53f

    .line 828
    .line 829
    .line 830
    const v5, 0x411ccccd    # 9.8f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v4, v5}, LX3/m;->A(FF)V

    .line 834
    .line 835
    .line 836
    const v4, 0x3fc66666    # 1.55f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v4, v4}, LX3/m;->z(FF)V

    .line 840
    .line 841
    .line 842
    const v21, -0x425c28f6    # -0.08f

    .line 843
    .line 844
    .line 845
    const v22, 0x3f266666    # 0.65f

    .line 846
    .line 847
    .line 848
    const v17, -0x42b33333    # -0.05f

    .line 849
    .line 850
    .line 851
    const v18, 0x3e570a3d    # 0.21f

    .line 852
    .line 853
    .line 854
    const v19, -0x425c28f6    # -0.08f

    .line 855
    .line 856
    .line 857
    const v20, 0x3edc28f6    # 0.43f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 861
    .line 862
    .line 863
    const/high16 v21, 0x40400000    # 3.0f

    .line 864
    .line 865
    const/high16 v22, 0x40400000    # 3.0f

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const v18, 0x3fd47ae1    # 1.66f

    .line 870
    .line 871
    .line 872
    const v19, 0x3fab851f    # 1.34f

    .line 873
    .line 874
    .line 875
    const/high16 v20, 0x40400000    # 3.0f

    .line 876
    .line 877
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 878
    .line 879
    .line 880
    const v21, 0x3f266666    # 0.65f

    .line 881
    .line 882
    .line 883
    const v22, -0x425c28f6    # -0.08f

    .line 884
    .line 885
    .line 886
    const v17, 0x3e6147ae    # 0.22f

    .line 887
    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    const v19, 0x3ee147ae    # 0.44f

    .line 892
    .line 893
    .line 894
    const v20, -0x430a3d71    # -0.03f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v4, v4}, LX3/m;->z(FF)V

    .line 901
    .line 902
    .line 903
    const v21, -0x3ff33333    # -2.2f

    .line 904
    .line 905
    .line 906
    const v22, 0x3f07ae14    # 0.53f

    .line 907
    .line 908
    .line 909
    const v17, -0x40d47ae1    # -0.67f

    .line 910
    .line 911
    .line 912
    const v18, 0x3ea8f5c3    # 0.33f

    .line 913
    .line 914
    .line 915
    const v19, -0x404b851f    # -1.41f

    .line 916
    .line 917
    .line 918
    const v20, 0x3f07ae14    # 0.53f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 922
    .line 923
    .line 924
    const/high16 v21, -0x3f600000    # -5.0f

    .line 925
    .line 926
    const/high16 v22, -0x3f600000    # -5.0f

    .line 927
    .line 928
    const v17, -0x3fcf5c29    # -2.76f

    .line 929
    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/high16 v19, -0x3f600000    # -5.0f

    .line 934
    .line 935
    const v20, -0x3ff0a3d7    # -2.24f

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 939
    .line 940
    .line 941
    const v21, 0x3f07ae14    # 0.53f

    .line 942
    .line 943
    .line 944
    const v22, -0x3ff33333    # -2.2f

    .line 945
    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const v18, -0x40b5c28f    # -0.79f

    .line 950
    .line 951
    .line 952
    const v19, 0x3e4ccccd    # 0.2f

    .line 953
    .line 954
    .line 955
    const v20, -0x403c28f6    # -1.53f

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, LX3/m;->r()V

    .line 962
    .line 963
    .line 964
    const v4, 0x413d70a4    # 11.84f

    .line 965
    .line 966
    .line 967
    const v5, 0x411051ec    # 9.02f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v4, v5}, LX3/m;->A(FF)V

    .line 971
    .line 972
    .line 973
    const v4, 0x4049999a    # 3.15f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v4, v4}, LX3/m;->z(FF)V

    .line 977
    .line 978
    .line 979
    const v4, 0x3ca3d70a    # 0.02f

    .line 980
    .line 981
    .line 982
    const v5, -0x41dc28f6    # -0.16f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v4, v5}, LX3/m;->z(FF)V

    .line 986
    .line 987
    .line 988
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 989
    .line 990
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 991
    .line 992
    const v18, -0x402b851f    # -1.66f

    .line 993
    .line 994
    .line 995
    const v19, -0x40547ae1    # -1.34f

    .line 996
    .line 997
    .line 998
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 999
    .line 1000
    invoke-virtual/range {v16 .. v22}, LX3/m;->t(FFFFFF)V

    .line 1001
    .line 1002
    .line 1003
    const v4, -0x41d1eb85    # -0.17f

    .line 1004
    .line 1005
    .line 1006
    const v5, 0x3c23d70a    # 0.01f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v4, v5}, LX3/m;->z(FF)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, LX3/m;->r()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v2, LX3/m;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-static {v15, v2, v1}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15}, Lu0/e;->b()Lu0/f;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    sput-object v1, LX2/a;->d:Lu0/f;

    .line 1027
    .line 1028
    :goto_9
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Ljava/lang/Boolean;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_f

    .line 1039
    .line 1040
    const-string v2, "Hide Password"

    .line 1041
    .line 1042
    goto :goto_a

    .line 1043
    :cond_f
    const-string v2, "Show Password"

    .line 1044
    .line 1045
    :goto_a
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    if-ne v4, v3, :cond_10

    .line 1050
    .line 1051
    new-instance v4, LA5/K;

    .line 1052
    .line 1053
    const/16 v3, 0xb

    .line 1054
    .line 1055
    invoke-direct {v4, v8, v3}, LA5/K;-><init>(LU/Y;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v14, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_10
    move-object v8, v4

    .line 1062
    check-cast v8, La6/a;

    .line 1063
    .line 1064
    new-instance v3, LA5/c;

    .line 1065
    .line 1066
    const/4 v4, 0x3

    .line 1067
    invoke-direct {v3, v4, v1, v2}, LA5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    const v1, -0x45d0d276

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v3, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    const v15, 0x180006

    .line 1078
    .line 1079
    .line 1080
    const/16 v16, 0x3e

    .line 1081
    .line 1082
    const/4 v9, 0x0

    .line 1083
    const/4 v10, 0x0

    .line 1084
    const/4 v11, 0x0

    .line 1085
    const/4 v12, 0x0

    .line 1086
    invoke-static/range {v8 .. v16}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_11
    invoke-virtual {v14}, LU/q;->Q()V

    .line 1091
    .line 1092
    .line 1093
    :goto_b
    return-object v7

    .line 1094
    :pswitch_3
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, LU/q;

    .line 1097
    .line 1098
    move-object/from16 v2, p2

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    sget v3, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 1107
    .line 1108
    and-int/lit8 v3, v2, 0x3

    .line 1109
    .line 1110
    if-eq v3, v6, :cond_12

    .line 1111
    .line 1112
    move v4, v5

    .line 1113
    :cond_12
    and-int/2addr v2, v5

    .line 1114
    invoke-virtual {v1, v2, v4}, LU/q;->N(IZ)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_14

    .line 1119
    .line 1120
    invoke-static {v8}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->k(LU/Y;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_13

    .line 1125
    .line 1126
    const-string v2, "Testing your API key, please wait..."

    .line 1127
    .line 1128
    :goto_c
    move-object v15, v2

    .line 1129
    goto :goto_d

    .line 1130
    :cond_13
    const-string v2, "You have unsaved changes to your API key. Would you like to test and save it now?"

    .line 1131
    .line 1132
    goto :goto_c

    .line 1133
    :goto_d
    const/16 v34, 0x0

    .line 1134
    .line 1135
    const v35, 0x3fffe

    .line 1136
    .line 1137
    .line 1138
    const/16 v16, 0x0

    .line 1139
    .line 1140
    const-wide/16 v17, 0x0

    .line 1141
    .line 1142
    const-wide/16 v19, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    const-wide/16 v22, 0x0

    .line 1147
    .line 1148
    const/16 v24, 0x0

    .line 1149
    .line 1150
    const-wide/16 v25, 0x0

    .line 1151
    .line 1152
    const/16 v27, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    const/16 v30, 0x0

    .line 1159
    .line 1160
    const/16 v31, 0x0

    .line 1161
    .line 1162
    const/16 v33, 0x0

    .line 1163
    .line 1164
    move-object/from16 v32, v1

    .line 1165
    .line 1166
    invoke-static/range {v15 .. v35}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_e

    .line 1170
    :cond_14
    move-object/from16 v32, v1

    .line 1171
    .line 1172
    invoke-virtual/range {v32 .. v32}, LU/q;->Q()V

    .line 1173
    .line 1174
    .line 1175
    :goto_e
    return-object v7

    .line 1176
    :pswitch_4
    move-object/from16 v1, p1

    .line 1177
    .line 1178
    check-cast v1, LU/q;

    .line 1179
    .line 1180
    move-object/from16 v9, p2

    .line 1181
    .line 1182
    check-cast v9, Ljava/lang/Integer;

    .line 1183
    .line 1184
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    sget v10, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 1189
    .line 1190
    and-int/lit8 v10, v9, 0x3

    .line 1191
    .line 1192
    if-eq v10, v6, :cond_15

    .line 1193
    .line 1194
    move v4, v5

    .line 1195
    :cond_15
    and-int/2addr v5, v9

    .line 1196
    invoke-virtual {v1, v5, v4}, LU/q;->N(IZ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-eqz v4, :cond_17

    .line 1201
    .line 1202
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    if-ne v4, v3, :cond_16

    .line 1207
    .line 1208
    new-instance v4, LA5/K;

    .line 1209
    .line 1210
    invoke-direct {v4, v8, v2}, LA5/K;-><init>(LU/Y;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_16
    move-object v8, v4

    .line 1217
    check-cast v8, La6/a;

    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    const v17, 0xc00006

    .line 1221
    .line 1222
    .line 1223
    const/4 v9, 0x0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    const-wide/16 v11, 0x0

    .line 1226
    .line 1227
    const-wide/16 v13, 0x0

    .line 1228
    .line 1229
    move-object/from16 v16, v1

    .line 1230
    .line 1231
    invoke-static/range {v8 .. v17}, LQ/J0;->a(La6/a;Lh0/r;Lo0/K;JJLQ/B0;LU/q;I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_f

    .line 1235
    :cond_17
    move-object/from16 v16, v1

    .line 1236
    .line 1237
    invoke-virtual/range {v16 .. v16}, LU/q;->Q()V

    .line 1238
    .line 1239
    .line 1240
    :goto_f
    return-object v7

    .line 1241
    :pswitch_5
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, LU/q;

    .line 1244
    .line 1245
    move-object/from16 v3, p2

    .line 1246
    .line 1247
    check-cast v3, Ljava/lang/Integer;

    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v2}, LU/x;->w(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-static {v8, v1, v2}, LA5/j0;->e(LU/Y;LU/q;I)V

    .line 1257
    .line 1258
    .line 1259
    return-object v7

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
