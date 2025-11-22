.class public final synthetic LA5/n0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;

.field public final synthetic o:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/Y;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/n0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/n0;->n:LU/Y;

    .line 4
    .line 5
    iput-object p2, p0, LA5/n0;->o:LU/Y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/n0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    sget-object v3, LU/l;->a:LU/U;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, LA5/n0;->o:LU/Y;

    .line 11
    .line 12
    iget-object v6, v0, LA5/n0;->n:LU/Y;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, LU/q;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v7, :cond_0

    .line 34
    .line 35
    move v10, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v4

    .line 38
    :goto_0
    and-int/2addr v8, v9

    .line 39
    invoke-virtual {v1, v8, v10}, LU/q;->N(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_7

    .line 44
    .line 45
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const v9, 0x4d865dcc    # 2.8178675E8f

    .line 56
    .line 57
    .line 58
    if-lt v8, v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x4

    .line 71
    if-gt v7, v6, :cond_1

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    if-ge v6, v7, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v1, v9}, LU/q;->V(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1, v4}, LU/q;->p(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_2
    :goto_2
    const v6, 0x4e057a98    # 5.59851E8f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, LU/q;->V(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v3, :cond_3

    .line 96
    .line 97
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v6}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v1, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v6, LU/Y;

    .line 107
    .line 108
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-ne v8, v3, :cond_4

    .line 119
    .line 120
    new-instance v8, LA0/Q;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v10, 0x3

    .line 124
    invoke-direct {v8, v6, v3, v10}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v8, La6/e;

    .line 131
    .line 132
    invoke-static {v1, v8, v7}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-lez v3, :cond_6

    .line 146
    .line 147
    const v3, 0x4e0d476e    # 5.925672E8f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, LU/q;->V(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    const-string v3, "|"

    .line 166
    .line 167
    :goto_3
    move-object v9, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    const-string v3, " "

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    sget-object v3, LQ/G2;->a:LU/P0;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, LQ/F2;

    .line 179
    .line 180
    iget-object v3, v3, LQ/F2;->j:LR0/N;

    .line 181
    .line 182
    sget-object v5, LQ/I;->a:LU/P0;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, LQ/H;

    .line 189
    .line 190
    iget-wide v11, v5, LQ/H;->a:J

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const v29, 0x1fffa

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    move-object/from16 v26, v1

    .line 218
    .line 219
    move-object/from16 v25, v3

    .line 220
    .line 221
    invoke-static/range {v9 .. v29}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v1, v4}, LU/q;->p(Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v1, v9}, LU/q;->V(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    invoke-virtual {v1}, LU/q;->Q()V

    .line 234
    .line 235
    .line 236
    :goto_6
    return-object v2

    .line 237
    :pswitch_0
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, LU/q;

    .line 240
    .line 241
    move-object/from16 v9, p2

    .line 242
    .line 243
    check-cast v9, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    sget v10, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 250
    .line 251
    and-int/lit8 v10, v9, 0x3

    .line 252
    .line 253
    if-eq v10, v7, :cond_8

    .line 254
    .line 255
    move v10, v8

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    move v10, v4

    .line 258
    :goto_7
    and-int/2addr v9, v8

    .line 259
    invoke-virtual {v1, v9, v10}, LU/q;->N(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_f

    .line 264
    .line 265
    invoke-static {v1}, Lc6/a;->u(LU/q;)Lt/k0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Lh0/o;->e:Lh0/o;

    .line 270
    .line 271
    invoke-static {v10, v9}, Lc6/a;->C(Lh0/r;Lt/k0;)Lh0/r;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v11, Lz/i;->c:Lz/b;

    .line 276
    .line 277
    sget-object v12, Lh0/c;->y:Lh0/h;

    .line 278
    .line 279
    invoke-static {v11, v12, v1, v4}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v1}, LU/x;->k(LU/q;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v1}, LU/q;->l()LU/k0;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v1, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    sget-object v13, LG0/j;->a:LG0/i;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v13, LG0/i;->b:LG0/C;

    .line 301
    .line 302
    invoke-virtual {v1}, LU/q;->Z()V

    .line 303
    .line 304
    .line 305
    iget-boolean v14, v1, LU/q;->S:Z

    .line 306
    .line 307
    if-eqz v14, :cond_9

    .line 308
    .line 309
    invoke-virtual {v1, v13}, LU/q;->k(La6/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    invoke-virtual {v1}, LU/q;->j0()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v13, LG0/i;->e:LG0/h;

    .line 317
    .line 318
    invoke-static {v1, v13, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, LG0/i;->d:LG0/h;

    .line 322
    .line 323
    invoke-static {v1, v4, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, LG0/i;->f:LG0/h;

    .line 327
    .line 328
    iget-boolean v12, v1, LU/q;->S:Z

    .line 329
    .line 330
    if-nez v12, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-nez v12, :cond_b

    .line 345
    .line 346
    :cond_a
    invoke-static {v11, v1, v11, v4}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    sget-object v4, LG0/i;->c:LG0/h;

    .line 350
    .line 351
    invoke-static {v1, v4, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object/from16 v24, v4

    .line 359
    .line 360
    check-cast v24, Ljava/lang/String;

    .line 361
    .line 362
    sget-object v23, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 363
    .line 364
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v3, :cond_c

    .line 369
    .line 370
    new-instance v4, LA5/k;

    .line 371
    .line 372
    invoke-direct {v4, v6, v8}, LA5/k;-><init>(LU/Y;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object/from16 v20, v4

    .line 379
    .line 380
    check-cast v20, La6/c;

    .line 381
    .line 382
    sget-object v21, LA5/w;->z:Lc0/d;

    .line 383
    .line 384
    sget-object v22, LA5/w;->A:Lc0/d;

    .line 385
    .line 386
    const/high16 v12, 0xc00000

    .line 387
    .line 388
    const v13, 0x7dff38

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object v4, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    const v11, 0xd801b0

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v27, 0x1

    .line 410
    .line 411
    move-object/from16 v18, v1

    .line 412
    .line 413
    invoke-static/range {v9 .. v27}, LQ/A1;->a(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LU/q;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V

    .line 414
    .line 415
    .line 416
    const/16 v9, 0x10

    .line 417
    .line 418
    int-to-float v9, v9

    .line 419
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v1, v9}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    move-object/from16 v24, v9

    .line 431
    .line 432
    check-cast v24, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v3, :cond_d

    .line 439
    .line 440
    new-instance v9, LA5/k;

    .line 441
    .line 442
    invoke-direct {v9, v5, v7}, LA5/k;-><init>(LU/Y;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    move-object/from16 v20, v9

    .line 449
    .line 450
    check-cast v20, La6/c;

    .line 451
    .line 452
    sget-object v21, LA5/w;->B:Lc0/d;

    .line 453
    .line 454
    sget-object v22, LA5/w;->C:Lc0/d;

    .line 455
    .line 456
    const/high16 v12, 0x36000000

    .line 457
    .line 458
    const v13, 0x73ff38

    .line 459
    .line 460
    .line 461
    const/4 v9, 0x4

    .line 462
    const/4 v10, 0x2

    .line 463
    const v11, 0xd801b0

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    move-object/from16 v18, v1

    .line 481
    .line 482
    invoke-static/range {v9 .. v27}, LQ/A1;->a(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LU/q;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V

    .line 483
    .line 484
    .line 485
    const/16 v3, 0x8

    .line 486
    .line 487
    int-to-float v3, v3

    .line 488
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v1, v3}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v4, "Example: When you type \'Hello world"

    .line 498
    .line 499
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v4, "\', it becomes \'"

    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v4}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_e

    .line 527
    .line 528
    const-string v4, "Fix Grammar."

    .line 529
    .line 530
    :cond_e
    const-string v5, " Hello world\'"

    .line 531
    .line 532
    invoke-static {v3, v4, v5}, Lr2/a;->F(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    sget-object v3, LQ/G2;->a:LU/P0;

    .line 537
    .line 538
    invoke-virtual {v1, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, LQ/F2;

    .line 543
    .line 544
    iget-object v3, v3, LQ/F2;->l:LR0/N;

    .line 545
    .line 546
    sget-object v4, LQ/I;->a:LU/P0;

    .line 547
    .line 548
    invoke-virtual {v1, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, LQ/H;

    .line 553
    .line 554
    iget-wide v11, v4, LQ/H;->s:J

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const v29, 0x1fffa

    .line 559
    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    const-wide/16 v13, 0x0

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    const-wide/16 v16, 0x0

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    move-object/from16 v26, v1

    .line 582
    .line 583
    move-object/from16 v25, v3

    .line 584
    .line 585
    invoke-static/range {v9 .. v29}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v8}, LU/q;->p(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    invoke-virtual {v1}, LU/q;->Q()V

    .line 593
    .line 594
    .line 595
    :goto_9
    return-object v2

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
