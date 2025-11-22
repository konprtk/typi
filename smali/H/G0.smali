.class public final LH/G0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/G0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LH/G0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/G0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, LL5/w;->e:LL5/w;

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    const-wide v9, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sget-object v11, LU/l;->a:LU/U;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    iget-object v13, v0, LH/G0;->o:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lh0/r;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, LU/q;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    const v2, -0x5461a65a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 47
    .line 48
    .line 49
    check-cast v13, Lz/Z;

    .line 50
    .line 51
    invoke-virtual {v1, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    if-ne v3, v11, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v3, Lz/C;

    .line 64
    .line 65
    invoke-direct {v3, v13}, Lz/C;-><init>(Lz/Z;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v3, Lz/C;

    .line 72
    .line 73
    invoke-virtual {v1, v12}, LU/q;->p(Z)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lh0/r;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, LU/q;

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    const v2, -0x5fda9847

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 96
    .line 97
    .line 98
    check-cast v13, La6/c;

    .line 99
    .line 100
    invoke-virtual {v1, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    if-ne v3, v11, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v3, Lz/t;

    .line 113
    .line 114
    invoke-direct {v3, v13}, Lz/t;-><init>(La6/c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v3, Lz/t;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, LU/q;->p(Z)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, LA0/w;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, LA0/w;

    .line 133
    .line 134
    move-object/from16 v2, p3

    .line 135
    .line 136
    check-cast v2, Ln0/b;

    .line 137
    .line 138
    iget-wide v2, v2, Ln0/b;->a:J

    .line 139
    .line 140
    check-cast v13, LH/h0;

    .line 141
    .line 142
    iget-wide v1, v1, LA0/w;->c:J

    .line 143
    .line 144
    iget-object v3, v13, LH/h0;->o:LH/p0;

    .line 145
    .line 146
    invoke-interface {v3, v1, v2}, LH/p0;->c(J)V

    .line 147
    .line 148
    .line 149
    sget-object v1, LK5/A;->a:LK5/A;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, LE0/Q;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, LE0/N;

    .line 159
    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    check-cast v3, Ld1/a;

    .line 163
    .line 164
    iget-wide v11, v3, Ld1/a;->a:J

    .line 165
    .line 166
    invoke-interface {v2, v11, v12}, LE0/N;->e(J)LE0/Z;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v1}, LE0/t;->y()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    check-cast v13, Ls/l0;

    .line 177
    .line 178
    iget-object v3, v13, Ls/l0;->d:LU/g0;

    .line 179
    .line 180
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_4

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget v3, v2, LE0/Z;->e:I

    .line 197
    .line 198
    iget v6, v2, LE0/Z;->n:I

    .line 199
    .line 200
    int-to-long v11, v3

    .line 201
    shl-long/2addr v11, v8

    .line 202
    int-to-long v6, v6

    .line 203
    and-long/2addr v6, v9

    .line 204
    or-long/2addr v6, v11

    .line 205
    :goto_0
    shr-long v11, v6, v8

    .line 206
    .line 207
    long-to-int v3, v11

    .line 208
    and-long/2addr v6, v9

    .line 209
    long-to-int v6, v6

    .line 210
    new-instance v7, LC/o;

    .line 211
    .line 212
    invoke-direct {v7, v2, v5}, LC/o;-><init>(LE0/Z;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v3, v6, v4, v7}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :pswitch_3
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lh0/r;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, LU/q;

    .line 227
    .line 228
    move-object/from16 v4, p3

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    check-cast v13, LL/p0;

    .line 236
    .line 237
    const v4, 0x760d4197

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, LU/q;->V(I)V

    .line 241
    .line 242
    .line 243
    sget-object v4, LH0/u0;->h:LU/P0;

    .line 244
    .line 245
    invoke-virtual {v2, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ld1/c;

    .line 250
    .line 251
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-ne v8, v11, :cond_5

    .line 256
    .line 257
    new-instance v8, Ld1/l;

    .line 258
    .line 259
    invoke-direct {v8, v6, v7}, Ld1/l;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v2, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    check-cast v8, LU/Y;

    .line 270
    .line 271
    invoke-virtual {v2, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v6, :cond_6

    .line 280
    .line 281
    if-ne v7, v11, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v7, LA0/d;

    .line 284
    .line 285
    invoke-direct {v7, v5, v13, v8}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    check-cast v7, La6/a;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v5, :cond_8

    .line 302
    .line 303
    if-ne v6, v11, :cond_9

    .line 304
    .line 305
    :cond_8
    new-instance v6, LL/b0;

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    invoke-direct {v6, v4, v8, v5}, LL/b0;-><init>(Ld1/c;LU/Y;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    check-cast v6, La6/c;

    .line 315
    .line 316
    sget-object v4, LL/S;->a:Ls/m;

    .line 317
    .line 318
    new-instance v4, LD/n;

    .line 319
    .line 320
    invoke-direct {v4, v3, v7, v6}, LD/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v2, v12}, LU/q;->p(Z)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_4
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lh0/r;

    .line 334
    .line 335
    move-object/from16 v4, p2

    .line 336
    .line 337
    check-cast v4, LU/q;

    .line 338
    .line 339
    move-object/from16 v5, p3

    .line 340
    .line 341
    check-cast v5, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    check-cast v13, LL/W;

    .line 347
    .line 348
    const v5, -0x721d4498

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5}, LU/q;->V(I)V

    .line 352
    .line 353
    .line 354
    sget-object v5, LH0/u0;->h:LU/P0;

    .line 355
    .line 356
    invoke-virtual {v4, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ld1/c;

    .line 361
    .line 362
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-ne v8, v11, :cond_a

    .line 367
    .line 368
    new-instance v8, Ld1/l;

    .line 369
    .line 370
    invoke-direct {v8, v6, v7}, Ld1/l;-><init>(J)V

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v4, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    check-cast v8, LU/Y;

    .line 381
    .line 382
    invoke-virtual {v4, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-nez v6, :cond_b

    .line 391
    .line 392
    if-ne v7, v11, :cond_c

    .line 393
    .line 394
    :cond_b
    new-instance v7, LA0/d;

    .line 395
    .line 396
    const/16 v6, 0x9

    .line 397
    .line 398
    invoke-direct {v7, v6, v13, v8}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    check-cast v7, La6/a;

    .line 405
    .line 406
    invoke-virtual {v4, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-nez v6, :cond_d

    .line 415
    .line 416
    if-ne v9, v11, :cond_e

    .line 417
    .line 418
    :cond_d
    new-instance v9, LL/b0;

    .line 419
    .line 420
    invoke-direct {v9, v5, v8, v2}, LL/b0;-><init>(Ld1/c;LU/Y;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    check-cast v9, La6/c;

    .line 427
    .line 428
    sget-object v2, LL/S;->a:Ls/m;

    .line 429
    .line 430
    new-instance v2, LD/n;

    .line 431
    .line 432
    invoke-direct {v2, v3, v7, v9}, LD/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v2}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v4, v12}, LU/q;->p(Z)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_5
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    move-object/from16 v3, p2

    .line 452
    .line 453
    check-cast v3, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    check-cast v4, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    check-cast v13, LJ/g;

    .line 468
    .line 469
    if-eqz v4, :cond_f

    .line 470
    .line 471
    goto :goto_1

    .line 472
    :cond_f
    iget-object v5, v13, LJ/g;->I:LW0/r;

    .line 473
    .line 474
    invoke-interface {v5, v1}, LW0/r;->a(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    :goto_1
    if-eqz v4, :cond_10

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_10
    iget-object v5, v13, LJ/g;->I:LW0/r;

    .line 482
    .line 483
    invoke-interface {v5, v3}, LW0/r;->a(I)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :goto_2
    iget-boolean v5, v13, LJ/g;->G:Z

    .line 488
    .line 489
    if-nez v5, :cond_11

    .line 490
    .line 491
    :goto_3
    move v2, v12

    .line 492
    goto :goto_6

    .line 493
    :cond_11
    iget-object v5, v13, LJ/g;->D:LW0/y;

    .line 494
    .line 495
    iget-wide v5, v5, LW0/y;->b:J

    .line 496
    .line 497
    sget v7, LR0/M;->c:I

    .line 498
    .line 499
    shr-long v7, v5, v8

    .line 500
    .line 501
    long-to-int v7, v7

    .line 502
    if-ne v1, v7, :cond_12

    .line 503
    .line 504
    and-long/2addr v5, v9

    .line 505
    long-to-int v5, v5

    .line 506
    if-ne v3, v5, :cond_12

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_12
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-ltz v5, :cond_15

    .line 514
    .line 515
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    iget-object v6, v13, LJ/g;->D:LW0/y;

    .line 520
    .line 521
    iget-object v6, v6, LW0/y;->a:LR0/g;

    .line 522
    .line 523
    iget-object v6, v6, LR0/g;->n:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-gt v5, v6, :cond_15

    .line 530
    .line 531
    if-nez v4, :cond_14

    .line 532
    .line 533
    if-ne v1, v3, :cond_13

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_13
    iget-object v4, v13, LJ/g;->J:LL/p0;

    .line 537
    .line 538
    invoke-virtual {v4, v2}, LL/p0;->f(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_14
    :goto_4
    iget-object v4, v13, LJ/g;->J:LL/p0;

    .line 543
    .line 544
    invoke-virtual {v4, v12}, LL/p0;->q(Z)V

    .line 545
    .line 546
    .line 547
    sget-object v5, LH/T;->e:LH/T;

    .line 548
    .line 549
    invoke-virtual {v4, v5}, LL/p0;->o(LH/T;)V

    .line 550
    .line 551
    .line 552
    :goto_5
    iget-object v4, v13, LJ/g;->E:LH/e0;

    .line 553
    .line 554
    iget-object v4, v4, LH/e0;->v:LH/I;

    .line 555
    .line 556
    new-instance v5, LW0/y;

    .line 557
    .line 558
    iget-object v6, v13, LJ/g;->D:LW0/y;

    .line 559
    .line 560
    iget-object v6, v6, LW0/y;->a:LR0/g;

    .line 561
    .line 562
    invoke-static {v1, v3}, LR0/E;->b(II)J

    .line 563
    .line 564
    .line 565
    move-result-wide v7

    .line 566
    const/4 v1, 0x0

    .line 567
    invoke-direct {v5, v6, v7, v8, v1}, LW0/y;-><init>(LR0/g;JLR0/M;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v5}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_15
    iget-object v1, v13, LJ/g;->J:LL/p0;

    .line 575
    .line 576
    invoke-virtual {v1, v12}, LL/p0;->q(Z)V

    .line 577
    .line 578
    .line 579
    sget-object v2, LH/T;->e:LH/T;

    .line 580
    .line 581
    invoke-virtual {v1, v2}, LL/p0;->o(LH/T;)V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    return-object v1

    .line 590
    :pswitch_6
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lh0/r;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, LU/q;

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    const v2, 0x5e56a525

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 609
    .line 610
    .line 611
    sget-object v2, LH0/u0;->h:LU/P0;

    .line 612
    .line 613
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ld1/c;

    .line 618
    .line 619
    sget-object v3, LH0/u0;->k:LU/P0;

    .line 620
    .line 621
    invoke-virtual {v1, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, LV0/d;

    .line 626
    .line 627
    sget-object v4, LH0/u0;->n:LU/P0;

    .line 628
    .line 629
    invoke-virtual {v1, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ld1/m;

    .line 634
    .line 635
    check-cast v13, LR0/N;

    .line 636
    .line 637
    invoke-virtual {v1, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-virtual {v1, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    or-int/2addr v5, v6

    .line 646
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-nez v5, :cond_16

    .line 651
    .line 652
    if-ne v6, v11, :cond_17

    .line 653
    .line 654
    :cond_16
    invoke-static {v13, v4}, LR0/E;->h(LR0/N;Ld1/m;)LR0/N;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v1, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    check-cast v6, LR0/N;

    .line 662
    .line 663
    invoke-virtual {v1, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v1, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    or-int/2addr v5, v7

    .line 672
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-nez v5, :cond_18

    .line 677
    .line 678
    if-ne v7, v11, :cond_1c

    .line 679
    .line 680
    :cond_18
    iget-object v5, v6, LR0/N;->a:LR0/F;

    .line 681
    .line 682
    iget-object v7, v5, LR0/F;->f:LV0/p;

    .line 683
    .line 684
    iget-object v8, v5, LR0/F;->c:LV0/k;

    .line 685
    .line 686
    if-nez v8, :cond_19

    .line 687
    .line 688
    sget-object v8, LV0/k;->o:LV0/k;

    .line 689
    .line 690
    :cond_19
    iget-object v9, v5, LR0/F;->d:LV0/i;

    .line 691
    .line 692
    if-eqz v9, :cond_1a

    .line 693
    .line 694
    iget v9, v9, LV0/i;->a:I

    .line 695
    .line 696
    goto :goto_7

    .line 697
    :cond_1a
    move v9, v12

    .line 698
    :goto_7
    iget-object v5, v5, LR0/F;->e:LV0/j;

    .line 699
    .line 700
    if-eqz v5, :cond_1b

    .line 701
    .line 702
    iget v5, v5, LV0/j;->a:I

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_1b
    const v5, 0xffff

    .line 706
    .line 707
    .line 708
    :goto_8
    move-object v10, v3

    .line 709
    check-cast v10, LV0/e;

    .line 710
    .line 711
    invoke-virtual {v10, v7, v8, v9, v5}, LV0/e;->b(LV0/p;LV0/k;II)LV0/r;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v1, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1c
    check-cast v7, LU/O0;

    .line 719
    .line 720
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-ne v5, v11, :cond_1d

    .line 725
    .line 726
    new-instance v5, LH/F0;

    .line 727
    .line 728
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    iput-object v4, v5, LH/F0;->a:Ld1/m;

    .line 736
    .line 737
    iput-object v2, v5, LH/F0;->b:Ld1/c;

    .line 738
    .line 739
    iput-object v3, v5, LH/F0;->c:LV0/d;

    .line 740
    .line 741
    iput-object v13, v5, LH/F0;->d:LR0/N;

    .line 742
    .line 743
    iput-object v8, v5, LH/F0;->e:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {v13, v2, v3}, LH/t0;->b(LR0/N;Ld1/c;LV0/d;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v8

    .line 749
    iput-wide v8, v5, LH/F0;->f:J

    .line 750
    .line 751
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_1d
    check-cast v5, LH/F0;

    .line 755
    .line 756
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    iget-object v8, v5, LH/F0;->a:Ld1/m;

    .line 761
    .line 762
    if-ne v4, v8, :cond_1e

    .line 763
    .line 764
    iget-object v8, v5, LH/F0;->b:Ld1/c;

    .line 765
    .line 766
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_1e

    .line 771
    .line 772
    iget-object v8, v5, LH/F0;->c:LV0/d;

    .line 773
    .line 774
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_1e

    .line 779
    .line 780
    iget-object v8, v5, LH/F0;->d:LR0/N;

    .line 781
    .line 782
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-eqz v8, :cond_1e

    .line 787
    .line 788
    iget-object v8, v5, LH/F0;->e:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-nez v8, :cond_1f

    .line 795
    .line 796
    :cond_1e
    iput-object v4, v5, LH/F0;->a:Ld1/m;

    .line 797
    .line 798
    iput-object v2, v5, LH/F0;->b:Ld1/c;

    .line 799
    .line 800
    iput-object v3, v5, LH/F0;->c:LV0/d;

    .line 801
    .line 802
    iput-object v6, v5, LH/F0;->d:LR0/N;

    .line 803
    .line 804
    iput-object v7, v5, LH/F0;->e:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {v6, v2, v3}, LH/t0;->b(LR0/N;Ld1/c;LV0/d;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    iput-wide v2, v5, LH/F0;->f:J

    .line 811
    .line 812
    :cond_1f
    invoke-virtual {v1, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-nez v2, :cond_20

    .line 821
    .line 822
    if-ne v3, v11, :cond_21

    .line 823
    .line 824
    :cond_20
    new-instance v3, LH/G0;

    .line 825
    .line 826
    invoke-direct {v3, v12, v5}, LH/G0;-><init>(ILjava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_21
    check-cast v3, La6/f;

    .line 833
    .line 834
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 835
    .line 836
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->b(Lh0/r;La6/f;)Lh0/r;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v1, v12}, LU/q;->p(Z)V

    .line 841
    .line 842
    .line 843
    return-object v2

    .line 844
    :pswitch_7
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, LE0/Q;

    .line 847
    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    check-cast v2, LE0/N;

    .line 851
    .line 852
    move-object/from16 v3, p3

    .line 853
    .line 854
    check-cast v3, Ld1/a;

    .line 855
    .line 856
    iget-wide v14, v3, Ld1/a;->a:J

    .line 857
    .line 858
    check-cast v13, LH/F0;

    .line 859
    .line 860
    iget-wide v5, v13, LH/F0;->f:J

    .line 861
    .line 862
    shr-long v7, v5, v8

    .line 863
    .line 864
    long-to-int v3, v7

    .line 865
    invoke-static {v14, v15}, Ld1/a;->j(J)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    invoke-static {v14, v15}, Ld1/a;->h(J)I

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    invoke-static {v3, v7, v8}, LD4/b;->m(III)I

    .line 874
    .line 875
    .line 876
    move-result v16

    .line 877
    and-long/2addr v5, v9

    .line 878
    long-to-int v3, v5

    .line 879
    invoke-static {v14, v15}, Ld1/a;->i(J)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-static {v14, v15}, Ld1/a;->g(J)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-static {v3, v5, v6}, LD4/b;->m(III)I

    .line 888
    .line 889
    .line 890
    move-result v18

    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    const/16 v20, 0xa

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    invoke-static/range {v14 .. v20}, Ld1/a;->a(JIIIII)J

    .line 898
    .line 899
    .line 900
    move-result-wide v5

    .line 901
    invoke-interface {v2, v5, v6}, LE0/N;->e(J)LE0/Z;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    iget v3, v2, LE0/Z;->e:I

    .line 906
    .line 907
    iget v5, v2, LE0/Z;->n:I

    .line 908
    .line 909
    new-instance v6, LC/o;

    .line 910
    .line 911
    const/4 v7, 0x5

    .line 912
    invoke-direct {v6, v2, v7}, LC/o;-><init>(LE0/Z;I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v1, v3, v5, v4, v6}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    return-object v1

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
