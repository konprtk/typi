.class public final Lv/E0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:Lv/G0;


# direct methods
.method public constructor <init>(Lv/G0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/E0;->a:Lv/G0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 21

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v2, Lv/E0;->a:Lv/G0;

    .line 8
    .line 9
    iput v3, v4, Lv/G0;->i:I

    .line 10
    .line 11
    iget-object v5, v4, Lv/G0;->b:Lt/g;

    .line 12
    .line 13
    if-eqz v5, :cond_37

    .line 14
    .line 15
    iget-object v6, v4, Lv/G0;->a:Lv/A0;

    .line 16
    .line 17
    invoke-interface {v6}, Lv/A0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lv/G0;->a:Lv/A0;

    .line 24
    .line 25
    invoke-interface {v6}, Lv/A0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_37

    .line 30
    .line 31
    :cond_0
    iget v3, v4, Lv/G0;->i:I

    .line 32
    .line 33
    iget-object v4, v4, Lv/G0;->l:Ll0/i;

    .line 34
    .line 35
    iget-object v6, v5, Lt/g;->c:Lt/z;

    .line 36
    .line 37
    iget-wide v7, v5, Lt/g;->g:J

    .line 38
    .line 39
    invoke-static {v7, v8}, Ln0/e;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    new-instance v3, Ln0/b;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1}, Ln0/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ln0/b;

    .line 55
    .line 56
    iget-wide v0, v0, Ln0/b;->a:J

    .line 57
    .line 58
    goto/16 :goto_19

    .line 59
    .line 60
    :cond_1
    iget-boolean v7, v5, Lt/g;->f:Z

    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    iget-object v7, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v8, v9}, Lt/g;->f(J)F

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v7, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v8, v9}, Lt/g;->g(J)F

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v7, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5, v8, v9}, Lt/g;->h(J)F

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v7, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5, v8, v9}, Lt/g;->e(J)F

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-boolean v10, v5, Lt/g;->f:Z

    .line 112
    .line 113
    :cond_6
    sget v7, Lt/i;->a:I

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    if-ne v3, v7, :cond_7

    .line 117
    .line 118
    const/high16 v7, 0x40800000    # 4.0f

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    :goto_0
    invoke-static {v7, v0, v1}, Ln0/b;->g(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const-wide v15, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v13, v0, v15

    .line 133
    .line 134
    long-to-int v13, v13

    .line 135
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    cmpg-float v14, v14, v17

    .line 142
    .line 143
    if-nez v14, :cond_8

    .line 144
    .line 145
    move v9, v7

    .line 146
    move-wide/from16 v18, v15

    .line 147
    .line 148
    :goto_1
    move/from16 v8, v17

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_8
    iget-object v14, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    invoke-static {v14}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_b

    .line 159
    .line 160
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    cmpg-float v14, v14, v17

    .line 165
    .line 166
    if-gez v14, :cond_b

    .line 167
    .line 168
    invoke-virtual {v5, v11, v12}, Lt/g;->h(J)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    move-wide/from16 v18, v15

    .line 173
    .line 174
    iget-object v15, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-static {v15}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_9

    .line 181
    .line 182
    invoke-virtual {v6}, Lt/z;->e()Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_9
    and-long v8, v11, v18

    .line 190
    .line 191
    long-to-int v8, v8

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    cmpg-float v8, v14, v8

    .line 197
    .line 198
    if-nez v8, :cond_a

    .line 199
    .line 200
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    :goto_2
    move v9, v7

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    div-float v8, v14, v7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    move-wide/from16 v18, v15

    .line 210
    .line 211
    iget-object v8, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 212
    .line 213
    invoke-static {v8}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_e

    .line 218
    .line 219
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    cmpl-float v8, v8, v17

    .line 224
    .line 225
    if-lez v8, :cond_e

    .line 226
    .line 227
    invoke-virtual {v5, v11, v12}, Lt/g;->e(J)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    iget-object v9, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 232
    .line 233
    invoke-static {v9}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_c

    .line 238
    .line 239
    invoke-virtual {v6}, Lt/z;->b()Landroid/widget/EdgeEffect;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 244
    .line 245
    .line 246
    :cond_c
    move v9, v7

    .line 247
    move/from16 p3, v8

    .line 248
    .line 249
    and-long v7, v11, v18

    .line 250
    .line 251
    long-to-int v7, v7

    .line 252
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    cmpg-float v7, p3, v7

    .line 257
    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    goto :goto_3

    .line 265
    :cond_d
    div-float v8, p3, v9

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    move v9, v7

    .line 269
    goto :goto_1

    .line 270
    :goto_3
    move/from16 p3, v8

    .line 271
    .line 272
    const/16 v14, 0x20

    .line 273
    .line 274
    shr-long v7, v0, v14

    .line 275
    .line 276
    long-to-int v7, v7

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    cmpg-float v8, v8, v17

    .line 282
    .line 283
    if-nez v8, :cond_10

    .line 284
    .line 285
    move/from16 v20, v14

    .line 286
    .line 287
    :cond_f
    move/from16 v8, v17

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_10
    iget-object v8, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 291
    .line 292
    invoke-static {v8}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_13

    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    cmpg-float v8, v8, v17

    .line 303
    .line 304
    if-gez v8, :cond_13

    .line 305
    .line 306
    invoke-virtual {v5, v11, v12}, Lt/g;->f(J)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    move/from16 v20, v14

    .line 311
    .line 312
    iget-object v14, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 313
    .line 314
    invoke-static {v14}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-nez v14, :cond_11

    .line 319
    .line 320
    invoke-virtual {v6}, Lt/z;->c()Landroid/widget/EdgeEffect;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 325
    .line 326
    .line 327
    :cond_11
    shr-long v11, v11, v20

    .line 328
    .line 329
    long-to-int v11, v11

    .line 330
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    cmpg-float v11, v8, v11

    .line 335
    .line 336
    if-nez v11, :cond_12

    .line 337
    .line 338
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    goto :goto_4

    .line 343
    :cond_12
    div-float/2addr v8, v9

    .line 344
    goto :goto_4

    .line 345
    :cond_13
    move/from16 v20, v14

    .line 346
    .line 347
    iget-object v8, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 348
    .line 349
    invoke-static {v8}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_f

    .line 354
    .line 355
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    cmpl-float v8, v8, v17

    .line 360
    .line 361
    if-lez v8, :cond_f

    .line 362
    .line 363
    invoke-virtual {v5, v11, v12}, Lt/g;->g(J)F

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    iget-object v14, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 368
    .line 369
    invoke-static {v14}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-nez v14, :cond_14

    .line 374
    .line 375
    invoke-virtual {v6}, Lt/z;->d()Landroid/widget/EdgeEffect;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 380
    .line 381
    .line 382
    :cond_14
    shr-long v11, v11, v20

    .line 383
    .line 384
    long-to-int v11, v11

    .line 385
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    cmpg-float v11, v8, v11

    .line 390
    .line 391
    if-nez v11, :cond_12

    .line 392
    .line 393
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    int-to-long v8, v8

    .line 402
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    int-to-long v11, v11

    .line 407
    shl-long v8, v8, v20

    .line 408
    .line 409
    and-long v11, v11, v18

    .line 410
    .line 411
    or-long/2addr v8, v11

    .line 412
    const-wide/16 v11, 0x0

    .line 413
    .line 414
    invoke-static {v8, v9, v11, v12}, Ln0/b;->b(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-nez v14, :cond_15

    .line 419
    .line 420
    invoke-virtual {v5}, Lt/g;->d()V

    .line 421
    .line 422
    .line 423
    :cond_15
    invoke-static {v0, v1, v8, v9}, Ln0/b;->e(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    new-instance v11, Ln0/b;

    .line 428
    .line 429
    invoke-direct {v11, v0, v1}, Ln0/b;-><init>(J)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v11}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ln0/b;

    .line 437
    .line 438
    iget-wide v11, v4, Ln0/b;->a:J

    .line 439
    .line 440
    move v4, v13

    .line 441
    invoke-static {v0, v1, v11, v12}, Ln0/b;->e(JJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v13

    .line 445
    move-wide/from16 p1, v11

    .line 446
    .line 447
    shr-long v10, v0, v20

    .line 448
    .line 449
    long-to-int v10, v10

    .line 450
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    cmpg-float v10, v10, v17

    .line 455
    .line 456
    if-nez v10, :cond_16

    .line 457
    .line 458
    and-long v10, v0, v18

    .line 459
    .line 460
    long-to-int v10, v10

    .line 461
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    cmpg-float v10, v10, v17

    .line 466
    .line 467
    if-nez v10, :cond_16

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_16
    shr-long v10, p1, v20

    .line 471
    .line 472
    long-to-int v10, v10

    .line 473
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    cmpg-float v10, v10, v17

    .line 478
    .line 479
    if-nez v10, :cond_17

    .line 480
    .line 481
    and-long v10, p1, v18

    .line 482
    .line 483
    long-to-int v10, v10

    .line 484
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    cmpg-float v10, v10, v17

    .line 489
    .line 490
    if-nez v10, :cond_17

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_17
    iget-object v10, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 494
    .line 495
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-nez v10, :cond_18

    .line 500
    .line 501
    iget-object v10, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 502
    .line 503
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-nez v10, :cond_18

    .line 508
    .line 509
    iget-object v10, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_18

    .line 516
    .line 517
    iget-object v10, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 518
    .line 519
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_19

    .line 524
    .line 525
    :cond_18
    invoke-virtual {v5}, Lt/g;->a()V

    .line 526
    .line 527
    .line 528
    :cond_19
    :goto_5
    const/4 v11, 0x1

    .line 529
    if-ne v3, v11, :cond_1f

    .line 530
    .line 531
    shr-long v10, v13, v20

    .line 532
    .line 533
    long-to-int v10, v10

    .line 534
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    const/high16 v12, 0x3f000000    # 0.5f

    .line 539
    .line 540
    cmpl-float v11, v11, v12

    .line 541
    .line 542
    const/high16 v20, -0x41000000    # -0.5f

    .line 543
    .line 544
    if-lez v11, :cond_1a

    .line 545
    .line 546
    invoke-virtual {v5, v13, v14}, Lt/g;->f(J)F

    .line 547
    .line 548
    .line 549
    :goto_6
    move v11, v4

    .line 550
    const/4 v10, 0x1

    .line 551
    goto :goto_7

    .line 552
    :cond_1a
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    cmpg-float v10, v10, v20

    .line 557
    .line 558
    if-gez v10, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v5, v13, v14}, Lt/g;->g(J)F

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_1b
    move v11, v4

    .line 565
    const/4 v10, 0x0

    .line 566
    :goto_7
    and-long v3, v13, v18

    .line 567
    .line 568
    long-to-int v3, v3

    .line 569
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    cmpl-float v4, v4, v12

    .line 574
    .line 575
    if-lez v4, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v5, v13, v14}, Lt/g;->h(J)F

    .line 578
    .line 579
    .line 580
    :goto_8
    const/4 v3, 0x1

    .line 581
    goto :goto_9

    .line 582
    :cond_1c
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    cmpg-float v3, v3, v20

    .line 587
    .line 588
    if-gez v3, :cond_1d

    .line 589
    .line 590
    invoke-virtual {v5, v13, v14}, Lt/g;->e(J)F

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_1d
    const/4 v3, 0x0

    .line 595
    :goto_9
    if-nez v10, :cond_1e

    .line 596
    .line 597
    if-eqz v3, :cond_20

    .line 598
    .line 599
    :cond_1e
    const/4 v3, 0x1

    .line 600
    :goto_a
    const-wide/16 v12, 0x0

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_1f
    move v11, v4

    .line 604
    :cond_20
    const/4 v3, 0x0

    .line 605
    goto :goto_a

    .line 606
    :goto_b
    invoke-static {v0, v1, v12, v13}, Ln0/b;->b(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_35

    .line 611
    .line 612
    iget-object v0, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 613
    .line 614
    invoke-static {v0}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_23

    .line 619
    .line 620
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    cmpg-float v0, v0, v17

    .line 625
    .line 626
    if-gez v0, :cond_23

    .line 627
    .line 628
    invoke-virtual {v6}, Lt/z;->c()Landroid/widget/EdgeEffect;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    instance-of v4, v0, Lt/C;

    .line 637
    .line 638
    if-eqz v4, :cond_21

    .line 639
    .line 640
    check-cast v0, Lt/C;

    .line 641
    .line 642
    iget v4, v0, Lt/C;->b:F

    .line 643
    .line 644
    add-float/2addr v4, v1

    .line 645
    iput v4, v0, Lt/C;->b:F

    .line 646
    .line 647
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    iget v4, v0, Lt/C;->a:F

    .line 652
    .line 653
    cmpl-float v1, v1, v4

    .line 654
    .line 655
    if-lez v1, :cond_22

    .line 656
    .line 657
    invoke-virtual {v0}, Lt/C;->onRelease()V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 662
    .line 663
    .line 664
    :cond_22
    :goto_c
    iget-object v0, v6, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 665
    .line 666
    invoke-static {v0}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    goto :goto_d

    .line 671
    :cond_23
    const/4 v0, 0x0

    .line 672
    :goto_d
    iget-object v1, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 673
    .line 674
    invoke-static {v1}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_28

    .line 679
    .line 680
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    cmpl-float v1, v1, v17

    .line 685
    .line 686
    if-lez v1, :cond_28

    .line 687
    .line 688
    invoke-virtual {v6}, Lt/z;->d()Landroid/widget/EdgeEffect;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    instance-of v7, v1, Lt/C;

    .line 697
    .line 698
    if-eqz v7, :cond_24

    .line 699
    .line 700
    check-cast v1, Lt/C;

    .line 701
    .line 702
    iget v7, v1, Lt/C;->b:F

    .line 703
    .line 704
    add-float/2addr v7, v4

    .line 705
    iput v7, v1, Lt/C;->b:F

    .line 706
    .line 707
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iget v7, v1, Lt/C;->a:F

    .line 712
    .line 713
    cmpl-float v4, v4, v7

    .line 714
    .line 715
    if-lez v4, :cond_25

    .line 716
    .line 717
    invoke-virtual {v1}, Lt/C;->onRelease()V

    .line 718
    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_24
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 722
    .line 723
    .line 724
    :cond_25
    :goto_e
    if-nez v0, :cond_27

    .line 725
    .line 726
    iget-object v0, v6, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 727
    .line 728
    invoke-static {v0}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_26

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_26
    const/4 v0, 0x0

    .line 736
    goto :goto_10

    .line 737
    :cond_27
    :goto_f
    const/4 v0, 0x1

    .line 738
    :cond_28
    :goto_10
    iget-object v1, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 739
    .line 740
    invoke-static {v1}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_2d

    .line 745
    .line 746
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    cmpg-float v1, v1, v17

    .line 751
    .line 752
    if-gez v1, :cond_2d

    .line 753
    .line 754
    invoke-virtual {v6}, Lt/z;->e()Landroid/widget/EdgeEffect;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    instance-of v7, v1, Lt/C;

    .line 763
    .line 764
    if-eqz v7, :cond_29

    .line 765
    .line 766
    check-cast v1, Lt/C;

    .line 767
    .line 768
    iget v7, v1, Lt/C;->b:F

    .line 769
    .line 770
    add-float/2addr v7, v4

    .line 771
    iput v7, v1, Lt/C;->b:F

    .line 772
    .line 773
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    iget v7, v1, Lt/C;->a:F

    .line 778
    .line 779
    cmpl-float v4, v4, v7

    .line 780
    .line 781
    if-lez v4, :cond_2a

    .line 782
    .line 783
    invoke-virtual {v1}, Lt/C;->onRelease()V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 788
    .line 789
    .line 790
    :cond_2a
    :goto_11
    if-nez v0, :cond_2c

    .line 791
    .line 792
    iget-object v0, v6, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 793
    .line 794
    invoke-static {v0}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_2b

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_2b
    const/4 v0, 0x0

    .line 802
    goto :goto_13

    .line 803
    :cond_2c
    :goto_12
    const/4 v0, 0x1

    .line 804
    :cond_2d
    :goto_13
    iget-object v1, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 805
    .line 806
    invoke-static {v1}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_32

    .line 811
    .line 812
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    cmpl-float v1, v1, v17

    .line 817
    .line 818
    if-lez v1, :cond_32

    .line 819
    .line 820
    invoke-virtual {v6}, Lt/z;->b()Landroid/widget/EdgeEffect;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    instance-of v7, v1, Lt/C;

    .line 829
    .line 830
    if-eqz v7, :cond_2e

    .line 831
    .line 832
    check-cast v1, Lt/C;

    .line 833
    .line 834
    iget v7, v1, Lt/C;->b:F

    .line 835
    .line 836
    add-float/2addr v7, v4

    .line 837
    iput v7, v1, Lt/C;->b:F

    .line 838
    .line 839
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    iget v7, v1, Lt/C;->a:F

    .line 844
    .line 845
    cmpl-float v4, v4, v7

    .line 846
    .line 847
    if-lez v4, :cond_2f

    .line 848
    .line 849
    invoke-virtual {v1}, Lt/C;->onRelease()V

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_2e
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 854
    .line 855
    .line 856
    :cond_2f
    :goto_14
    if-nez v0, :cond_31

    .line 857
    .line 858
    iget-object v0, v6, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 859
    .line 860
    invoke-static {v0}, Lt/z;->f(Landroid/widget/EdgeEffect;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_30

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_30
    const/4 v0, 0x0

    .line 868
    goto :goto_16

    .line 869
    :cond_31
    :goto_15
    const/4 v0, 0x1

    .line 870
    :cond_32
    :goto_16
    if-nez v0, :cond_34

    .line 871
    .line 872
    if-eqz v3, :cond_33

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_33
    const/4 v10, 0x0

    .line 876
    goto :goto_18

    .line 877
    :cond_34
    :goto_17
    const/4 v10, 0x1

    .line 878
    :goto_18
    move v3, v10

    .line 879
    :cond_35
    if-eqz v3, :cond_36

    .line 880
    .line 881
    invoke-virtual {v5}, Lt/g;->d()V

    .line 882
    .line 883
    .line 884
    :cond_36
    move-wide/from16 v0, p1

    .line 885
    .line 886
    invoke-static {v8, v9, v0, v1}, Ln0/b;->f(JJ)J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    :goto_19
    return-wide v0

    .line 891
    :cond_37
    iget-object v5, v4, Lv/G0;->j:Lv/p0;

    .line 892
    .line 893
    invoke-static {v4, v5, v0, v1, v3}, Lv/G0;->a(Lv/G0;Lv/p0;JI)J

    .line 894
    .line 895
    .line 896
    move-result-wide v0

    .line 897
    return-wide v0
.end method
