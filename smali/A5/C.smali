.class public final synthetic LA5/C;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;


# direct methods
.method public synthetic constructor <init>(ILa6/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, LA5/C;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA5/C;->n:La6/a;

    return-void
.end method

.method public synthetic constructor <init>(La6/a;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/C;->e:I

    iput-object p1, p0, LA5/C;->n:La6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/C;->e:I

    .line 4
    .line 5
    iget-object v2, v0, LA5/C;->n:La6/a;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, LU/q;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x3

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    :cond_0
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v13, v1, v6}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v12, LA5/w;->K:Lc0/d;

    .line 40
    .line 41
    const/high16 v14, 0x180000

    .line 42
    .line 43
    const/16 v15, 0x3e

    .line 44
    .line 45
    iget-object v7, v0, LA5/C;->n:La6/a;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static/range {v7 .. v15}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v13}, LU/q;->Q()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v4

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, LU/q;

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    check-cast v7, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    and-int/lit8 v8, v7, 0x3

    .line 72
    .line 73
    if-eq v8, v3, :cond_2

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v3, v6

    .line 78
    :goto_1
    and-int/2addr v5, v7

    .line 79
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    sget-object v14, LA5/w;->J:Lc0/d;

    .line 86
    .line 87
    new-instance v3, LA5/C;

    .line 88
    .line 89
    const/16 v5, 0x9

    .line 90
    .line 91
    invoke-direct {v3, v2, v5, v6}, LA5/C;-><init>(La6/a;IB)V

    .line 92
    .line 93
    .line 94
    const v2, 0xb6002f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    sget v2, LQ/C2;->a:F

    .line 102
    .line 103
    sget-object v2, LQ/I;->a:LU/P0;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, LQ/H;

    .line 110
    .line 111
    iget-wide v2, v2, LQ/H;->p:J

    .line 112
    .line 113
    invoke-static {v2, v3, v1}, LQ/C2;->c(JLU/q;)LQ/B2;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    const/16 v22, 0x186

    .line 118
    .line 119
    const/16 v23, 0xba

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    invoke-static/range {v14 .. v23}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object/from16 v21, v1

    .line 135
    .line 136
    invoke-virtual/range {v21 .. v21}, LU/q;->Q()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v4

    .line 140
    :pswitch_1
    move-object/from16 v12, p1

    .line 141
    .line 142
    check-cast v12, LU/q;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sget v2, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 153
    .line 154
    and-int/lit8 v2, v1, 0x3

    .line 155
    .line 156
    if-eq v2, v3, :cond_4

    .line 157
    .line 158
    move v6, v5

    .line 159
    :cond_4
    and-int/2addr v1, v5

    .line 160
    invoke-virtual {v12, v1, v6}, LU/q;->N(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    sget-object v11, LA5/w;->y:Lc0/d;

    .line 167
    .line 168
    const/high16 v13, 0x30000000

    .line 169
    .line 170
    const/16 v14, 0x1fe

    .line 171
    .line 172
    iget-object v5, v0, LA5/C;->n:La6/a;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v5 .. v14}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v12}, LU/q;->Q()V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-object v4

    .line 187
    :pswitch_2
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, LU/q;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    and-int/lit8 v7, v2, 0x3

    .line 200
    .line 201
    if-eq v7, v3, :cond_6

    .line 202
    .line 203
    move v6, v5

    .line 204
    :cond_6
    and-int/2addr v2, v5

    .line 205
    invoke-virtual {v1, v2, v6}, LU/q;->N(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    sget-object v18, LA5/w;->p:Lc0/d;

    .line 212
    .line 213
    const/high16 v20, 0x180000

    .line 214
    .line 215
    const/16 v21, 0x3e

    .line 216
    .line 217
    iget-object v13, v0, LA5/C;->n:La6/a;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v1

    .line 226
    .line 227
    invoke-static/range {v13 .. v21}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object/from16 v19, v1

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, LU/q;->Q()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object v4

    .line 237
    :pswitch_3
    move-object/from16 v11, p1

    .line 238
    .line 239
    check-cast v11, LU/q;

    .line 240
    .line 241
    move-object/from16 v1, p2

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    and-int/lit8 v7, v1, 0x3

    .line 250
    .line 251
    if-eq v7, v3, :cond_8

    .line 252
    .line 253
    move v3, v5

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v3, v6

    .line 256
    :goto_5
    and-int/2addr v1, v5

    .line 257
    invoke-virtual {v11, v1, v3}, LU/q;->N(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    new-instance v1, LA5/C;

    .line 264
    .line 265
    const/4 v3, 0x6

    .line 266
    invoke-direct {v1, v2, v3, v6}, LA5/C;-><init>(La6/a;IB)V

    .line 267
    .line 268
    .line 269
    const v2, 0x2c9ffc83

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v1, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/4 v10, 0x0

    .line 277
    const/16 v12, 0x186

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v5 .. v12}, LQ/t;->c(Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-virtual {v11}, LU/q;->Q()V

    .line 288
    .line 289
    .line 290
    :goto_6
    return-object v4

    .line 291
    :pswitch_4
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, LU/q;

    .line 294
    .line 295
    move-object/from16 v7, p2

    .line 296
    .line 297
    check-cast v7, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    and-int/lit8 v8, v7, 0x3

    .line 304
    .line 305
    if-eq v8, v3, :cond_a

    .line 306
    .line 307
    move v3, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move v3, v6

    .line 310
    :goto_7
    and-int/2addr v5, v7

    .line 311
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    new-instance v3, LA5/C;

    .line 318
    .line 319
    const/4 v5, 0x5

    .line 320
    invoke-direct {v3, v2, v5, v6}, LA5/C;-><init>(La6/a;IB)V

    .line 321
    .line 322
    .line 323
    const v2, 0x3f1de709

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    sget-object v23, LA5/w;->q:Lc0/d;

    .line 331
    .line 332
    const v25, 0x30000030

    .line 333
    .line 334
    .line 335
    const/16 v26, 0x1fd

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const-wide/16 v18, 0x0

    .line 345
    .line 346
    const-wide/16 v20, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v24, v1

    .line 351
    .line 352
    invoke-static/range {v12 .. v26}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_b
    move-object/from16 v24, v1

    .line 357
    .line 358
    invoke-virtual/range {v24 .. v24}, LU/q;->Q()V

    .line 359
    .line 360
    .line 361
    :goto_8
    return-object v4

    .line 362
    :pswitch_5
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, LU/q;

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    check-cast v3, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/4 v3, 0x7

    .line 374
    invoke-static {v3}, LU/x;->w(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v2, v1, v3}, LA5/j0;->c(La6/a;LU/q;I)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_6
    move-object/from16 v14, p1

    .line 383
    .line 384
    check-cast v14, LU/q;

    .line 385
    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    and-int/lit8 v7, v1, 0x3

    .line 395
    .line 396
    if-eq v7, v3, :cond_c

    .line 397
    .line 398
    move v3, v5

    .line 399
    goto :goto_9

    .line 400
    :cond_c
    move v3, v6

    .line 401
    :goto_9
    and-int/2addr v1, v5

    .line 402
    invoke-virtual {v14, v1, v3}, LU/q;->N(IZ)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 409
    .line 410
    sget-object v1, LQ/I;->a:LU/P0;

    .line 411
    .line 412
    invoke-virtual {v14, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, LQ/H;

    .line 417
    .line 418
    iget-wide v7, v1, LQ/H;->n:J

    .line 419
    .line 420
    new-instance v1, LA5/C;

    .line 421
    .line 422
    const/4 v3, 0x4

    .line 423
    invoke-direct {v1, v2, v3, v6}, LA5/C;-><init>(La6/a;IB)V

    .line 424
    .line 425
    .line 426
    const v2, -0x4bf357bb

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const v15, 0xc00006

    .line 434
    .line 435
    .line 436
    const/16 v16, 0x7a

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const-wide/16 v9, 0x0

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-static/range {v5 .. v16}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_d
    invoke-virtual {v14}, LU/q;->Q()V

    .line 448
    .line 449
    .line 450
    :goto_a
    return-object v4

    .line 451
    :pswitch_7
    move-object/from16 v11, p1

    .line 452
    .line 453
    check-cast v11, LU/q;

    .line 454
    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    and-int/lit8 v2, v1, 0x3

    .line 464
    .line 465
    if-eq v2, v3, :cond_e

    .line 466
    .line 467
    move v6, v5

    .line 468
    :cond_e
    and-int/2addr v1, v5

    .line 469
    invoke-virtual {v11, v1, v6}, LU/q;->N(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_f

    .line 474
    .line 475
    sget-object v10, LA5/w;->c:Lc0/d;

    .line 476
    .line 477
    const/high16 v12, 0x180000

    .line 478
    .line 479
    const/16 v13, 0x3e

    .line 480
    .line 481
    iget-object v5, v0, LA5/C;->n:La6/a;

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static/range {v5 .. v13}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_f
    invoke-virtual {v11}, LU/q;->Q()V

    .line 492
    .line 493
    .line 494
    :goto_b
    return-object v4

    .line 495
    :pswitch_8
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, LU/q;

    .line 498
    .line 499
    move-object/from16 v7, p2

    .line 500
    .line 501
    check-cast v7, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    and-int/lit8 v8, v7, 0x3

    .line 508
    .line 509
    if-eq v8, v3, :cond_10

    .line 510
    .line 511
    move v3, v5

    .line 512
    goto :goto_c

    .line 513
    :cond_10
    move v3, v6

    .line 514
    :goto_c
    and-int/2addr v7, v5

    .line 515
    invoke-virtual {v1, v7, v3}, LU/q;->N(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_11

    .line 520
    .line 521
    sget-object v12, LA5/w;->b:Lc0/d;

    .line 522
    .line 523
    new-instance v3, LA5/C;

    .line 524
    .line 525
    invoke-direct {v3, v2, v5, v6}, LA5/C;-><init>(La6/a;IB)V

    .line 526
    .line 527
    .line 528
    const v2, 0x3cb37d84

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    sget v2, LQ/C2;->a:F

    .line 536
    .line 537
    sget-object v2, LQ/I;->a:LU/P0;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, LQ/H;

    .line 544
    .line 545
    iget-wide v2, v2, LQ/H;->p:J

    .line 546
    .line 547
    invoke-static {v2, v3, v1}, LQ/C2;->c(JLU/q;)LQ/B2;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    const/16 v20, 0x186

    .line 552
    .line 553
    const/16 v21, 0xba

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    move-object/from16 v19, v1

    .line 562
    .line 563
    invoke-static/range {v12 .. v21}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_11
    move-object/from16 v19, v1

    .line 568
    .line 569
    invoke-virtual/range {v19 .. v19}, LU/q;->Q()V

    .line 570
    .line 571
    .line 572
    :goto_d
    return-object v4

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
