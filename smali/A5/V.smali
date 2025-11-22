.class public final synthetic LA5/V;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;

.field public final synthetic o:LU/Y;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La6/a;LU/Y;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, LA5/V;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/V;->n:La6/a;

    .line 4
    .line 5
    iput-object p2, p0, LA5/V;->o:LU/Y;

    .line 6
    .line 7
    iput-object p3, p0, LA5/V;->p:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/V;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p1

    .line 9
    .line 10
    check-cast v9, LU/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    and-int/2addr v1, v4

    .line 31
    invoke-virtual {v9, v1, v2}, LU/q;->N(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_d

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lz/i;->c:Lz/b;

    .line 47
    .line 48
    sget-object v6, Lh0/c;->y:Lh0/h;

    .line 49
    .line 50
    invoke-static {v3, v6, v9, v5}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v9}, LU/x;->k(LU/q;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v9}, LU/q;->l()LU/k0;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v9, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v11, LG0/j;->a:LG0/i;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, LG0/i;->b:LG0/C;

    .line 72
    .line 73
    invoke-virtual {v9}, LU/q;->Z()V

    .line 74
    .line 75
    .line 76
    iget-boolean v12, v9, LU/q;->S:Z

    .line 77
    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v9, v11}, LU/q;->k(La6/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v9}, LU/q;->j0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v12, LG0/i;->e:LG0/h;

    .line 88
    .line 89
    invoke-static {v9, v12, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v7, LG0/i;->d:LG0/h;

    .line 93
    .line 94
    invoke-static {v9, v7, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v10, LG0/i;->f:LG0/h;

    .line 98
    .line 99
    iget-boolean v13, v9, LU/q;->S:Z

    .line 100
    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v8, v9, v8, v10}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object v8, LG0/i;->c:LG0/h;

    .line 121
    .line 122
    invoke-static {v9, v8, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, LQ/G2;->a:LU/P0;

    .line 126
    .line 127
    invoke-virtual {v9, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, LQ/F2;

    .line 132
    .line 133
    iget-object v13, v13, LQ/F2;->h:LR0/N;

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const v22, 0x1fffe

    .line 138
    .line 139
    .line 140
    move-object v14, v2

    .line 141
    const-string v2, "Grant Accessibility Permission"

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    const/4 v3, 0x0

    .line 145
    move/from16 v16, v4

    .line 146
    .line 147
    move/from16 v17, v5

    .line 148
    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    move-object/from16 v18, v6

    .line 152
    .line 153
    move-object/from16 v19, v7

    .line 154
    .line 155
    const-wide/16 v6, 0x0

    .line 156
    .line 157
    move-object/from16 v20, v8

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object/from16 v24, v10

    .line 161
    .line 162
    move-object/from16 v23, v19

    .line 163
    .line 164
    move-object/from16 v19, v9

    .line 165
    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    move-object/from16 v25, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move-object/from16 v26, v12

    .line 172
    .line 173
    move-object/from16 v27, v18

    .line 174
    .line 175
    move-object/from16 v18, v13

    .line 176
    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    move-object/from16 v28, v14

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    move-object/from16 v29, v15

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    move/from16 v30, v16

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move/from16 v31, v17

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v32, v20

    .line 194
    .line 195
    const/16 v20, 0x6

    .line 196
    .line 197
    move-object/from16 v36, v23

    .line 198
    .line 199
    move-object/from16 v37, v24

    .line 200
    .line 201
    move-object/from16 v34, v25

    .line 202
    .line 203
    move-object/from16 v35, v26

    .line 204
    .line 205
    move-object/from16 v33, v27

    .line 206
    .line 207
    move-object/from16 v39, v28

    .line 208
    .line 209
    move/from16 v0, v31

    .line 210
    .line 211
    move-object/from16 v38, v32

    .line 212
    .line 213
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v9, v19

    .line 217
    .line 218
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 219
    .line 220
    invoke-static {v9}, Lc6/a;->u(LU/q;)Lt/k0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v3}, Lc6/a;->C(Lh0/r;Lt/k0;)Lh0/r;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    float-to-double v5, v4

    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    cmpl-double v5, v5, v7

    .line 234
    .line 235
    if-lez v5, :cond_4

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 239
    .line 240
    invoke-static {v5}, LA/a;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 244
    .line 245
    invoke-direct {v5, v4, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v5}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object/from16 v15, v29

    .line 259
    .line 260
    move-object/from16 v3, v33

    .line 261
    .line 262
    invoke-static {v15, v3, v9, v0}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v9}, LU/x;->k(LU/q;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v9}, LU/q;->l()LU/k0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v9, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v9}, LU/q;->Z()V

    .line 279
    .line 280
    .line 281
    iget-boolean v5, v9, LU/q;->S:Z

    .line 282
    .line 283
    if-eqz v5, :cond_5

    .line 284
    .line 285
    move-object/from16 v5, v34

    .line 286
    .line 287
    invoke-virtual {v9, v5}, LU/q;->k(La6/a;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object/from16 v6, v35

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    move-object/from16 v5, v34

    .line 294
    .line 295
    invoke-virtual {v9}, LU/q;->j0()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_4
    invoke-static {v9, v6, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, v36

    .line 303
    .line 304
    invoke-static {v9, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v4, v9, LU/q;->S:Z

    .line 308
    .line 309
    if-nez v4, :cond_6

    .line 310
    .line 311
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_7

    .line 324
    .line 325
    :cond_6
    move-object/from16 v4, v37

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move-object/from16 v4, v37

    .line 329
    .line 330
    :goto_5
    move-object/from16 v3, v38

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_6
    invoke-static {v3, v9, v3, v4}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_7
    invoke-static {v9, v3, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LU/A;

    .line 341
    .line 342
    invoke-virtual {v9, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroid/content/res/Resources;

    .line 347
    .line 348
    const v7, 0x7f11001b

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object/from16 v14, v39

    .line 356
    .line 357
    invoke-virtual {v9, v14}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, LQ/F2;

    .line 362
    .line 363
    iget-object v7, v7, LQ/F2;->k:LR0/N;

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const v22, 0x1fffe

    .line 368
    .line 369
    .line 370
    move-object/from16 v32, v3

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    move-object/from16 v37, v4

    .line 374
    .line 375
    move-object/from16 v34, v5

    .line 376
    .line 377
    const-wide/16 v4, 0x0

    .line 378
    .line 379
    move-object/from16 v35, v6

    .line 380
    .line 381
    move-object/from16 v18, v7

    .line 382
    .line 383
    const-wide/16 v6, 0x0

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v19, v9

    .line 387
    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const-wide/16 v12, 0x0

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move-object/from16 v23, v0

    .line 402
    .line 403
    move-object v0, v2

    .line 404
    move-object/from16 v41, v32

    .line 405
    .line 406
    move-object/from16 v26, v35

    .line 407
    .line 408
    move-object/from16 v40, v37

    .line 409
    .line 410
    move-object v2, v1

    .line 411
    move-object/from16 v1, v34

    .line 412
    .line 413
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v9, v19

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-virtual {v9, v5}, LU/q;->p(Z)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lz/i;->b:Lz/b;

    .line 423
    .line 424
    sget-object v3, Lh0/c;->v:Lh0/i;

    .line 425
    .line 426
    const/4 v4, 0x6

    .line 427
    invoke-static {v2, v3, v9, v4}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v9}, LU/x;->k(LU/q;)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {v9}, LU/q;->l()LU/k0;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v9, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v9}, LU/q;->Z()V

    .line 444
    .line 445
    .line 446
    iget-boolean v5, v9, LU/q;->S:Z

    .line 447
    .line 448
    if-eqz v5, :cond_8

    .line 449
    .line 450
    invoke-virtual {v9, v1}, LU/q;->k(La6/a;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    move-object/from16 v6, v26

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_8
    invoke-virtual {v9}, LU/q;->j0()V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :goto_9
    invoke-static {v9, v6, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    invoke-static {v9, v1, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-boolean v1, v9, LU/q;->S:Z

    .line 469
    .line 470
    if-nez v1, :cond_9

    .line 471
    .line 472
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_a

    .line 485
    .line 486
    :cond_9
    move-object/from16 v4, v40

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_a
    :goto_a
    move-object/from16 v3, v41

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :goto_b
    invoke-static {v3, v9, v3, v4}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :goto_c
    invoke-static {v9, v3, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v8, LA5/w;->m:Lc0/d;

    .line 500
    .line 501
    const/high16 v10, 0x30000000

    .line 502
    .line 503
    const/16 v11, 0x1fe

    .line 504
    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    iget-object v2, v0, LA5/V;->n:La6/a;

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v5, 0x0

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static/range {v2 .. v11}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, LA5/V;->o:LU/Y;

    .line 518
    .line 519
    invoke-virtual {v9, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v9, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    or-int/2addr v3, v4

    .line 528
    iget-object v4, v0, LA5/V;->p:Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v9, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    or-int/2addr v3, v5

    .line 535
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v3, :cond_b

    .line 540
    .line 541
    sget-object v3, LU/l;->a:LU/U;

    .line 542
    .line 543
    if-ne v5, v3, :cond_c

    .line 544
    .line 545
    :cond_b
    new-instance v5, LA5/j;

    .line 546
    .line 547
    invoke-direct {v5, v1, v2, v4}, LA5/j;-><init>(LU/Y;La6/a;Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_c
    move-object v2, v5

    .line 554
    check-cast v2, La6/a;

    .line 555
    .line 556
    sget-object v8, LA5/w;->n:Lc0/d;

    .line 557
    .line 558
    const/high16 v10, 0x30000000

    .line 559
    .line 560
    const/16 v11, 0x1fe

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v4, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    const/4 v7, 0x0

    .line 567
    invoke-static/range {v2 .. v11}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 568
    .line 569
    .line 570
    const/4 v5, 0x1

    .line 571
    invoke-virtual {v9, v5}, LU/q;->p(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v5}, LU/q;->p(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_d
    invoke-virtual {v9}, LU/q;->Q()V

    .line 579
    .line 580
    .line 581
    :goto_d
    sget-object v1, LK5/A;->a:LK5/A;

    .line 582
    .line 583
    return-object v1

    .line 584
    :pswitch_0
    move-object/from16 v11, p1

    .line 585
    .line 586
    check-cast v11, LU/q;

    .line 587
    .line 588
    move-object/from16 v1, p2

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    and-int/lit8 v2, v1, 0x3

    .line 597
    .line 598
    const/4 v3, 0x2

    .line 599
    const/4 v4, 0x1

    .line 600
    if-eq v2, v3, :cond_e

    .line 601
    .line 602
    move v2, v4

    .line 603
    goto :goto_e

    .line 604
    :cond_e
    const/4 v2, 0x0

    .line 605
    :goto_e
    and-int/2addr v1, v4

    .line 606
    invoke-virtual {v11, v1, v2}, LU/q;->N(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_f

    .line 611
    .line 612
    sget-object v1, LQ/a2;->a:LU/P0;

    .line 613
    .line 614
    invoke-virtual {v11, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, LQ/Z1;

    .line 619
    .line 620
    iget-object v3, v1, LQ/Z1;->c:LG/d;

    .line 621
    .line 622
    sget-object v1, LQ/I;->a:LU/P0;

    .line 623
    .line 624
    invoke-virtual {v11, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, LQ/H;

    .line 629
    .line 630
    iget-wide v4, v1, LQ/H;->p:J

    .line 631
    .line 632
    new-instance v1, LA5/V;

    .line 633
    .line 634
    const/4 v2, 0x1

    .line 635
    iget-object v6, v0, LA5/V;->n:La6/a;

    .line 636
    .line 637
    iget-object v7, v0, LA5/V;->o:LU/Y;

    .line 638
    .line 639
    iget-object v8, v0, LA5/V;->p:Landroid/content/Context;

    .line 640
    .line 641
    invoke-direct {v1, v6, v7, v8, v2}, LA5/V;-><init>(La6/a;LU/Y;Landroid/content/Context;I)V

    .line 642
    .line 643
    .line 644
    const v2, -0x727dc444

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v1, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    const/high16 v12, 0xc00000

    .line 652
    .line 653
    const/16 v13, 0x79

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    const-wide/16 v6, 0x0

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    invoke-static/range {v2 .. v13}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_f
    invoke-virtual {v11}, LU/q;->Q()V

    .line 665
    .line 666
    .line 667
    :goto_f
    sget-object v1, LK5/A;->a:LK5/A;

    .line 668
    .line 669
    return-object v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
