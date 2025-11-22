.class public final synthetic LH0/s;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LH0/s;->e:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH0/s;->e:I

    .line 4
    .line 5
    const-string v2, "<get-threadName>(...)"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/shapun/typi/service/TypiService;

    .line 17
    .line 18
    sget-object v2, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ln4/c;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Ln4/c;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v5, 0x108004c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ln4/c;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 43
    .line 44
    iget-object v7, v5, Lj1/c;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v8, v5, Lj1/c;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    xor-int/2addr v7, v4

    .line 57
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, Lj1/c;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/high16 v7, 0x3f000000    # 0.5f

    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v5, v7

    .line 77
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ly5/d;

    .line 81
    .line 82
    invoke-direct {v5, v1, v6}, Ly5/d;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ln4/c;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Ln4/c;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const v6, 0x108004d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ln4/c;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    xor-int/2addr v6, v4

    .line 104
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_1

    .line 112
    .line 113
    move v7, v9

    .line 114
    :cond_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Ly5/d;

    .line 118
    .line 119
    invoke-direct {v6, v1, v4}, Ly5/d;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/4 v4, -0x2

    .line 128
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lm0/g;

    .line 141
    .line 142
    iget-object v2, v1, Lm0/g;->c:Lp/I;

    .line 143
    .line 144
    iget-object v7, v1, Lm0/g;->d:Lp/I;

    .line 145
    .line 146
    iget-object v8, v1, Lm0/g;->a:Lm0/k;

    .line 147
    .line 148
    iget-object v9, v8, Lm0/k;->h:Lm0/u;

    .line 149
    .line 150
    const/16 v3, 0x8

    .line 151
    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    iget-object v4, v7, Lp/I;->b:[Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v9, v7, Lp/I;->a:[J

    .line 157
    .line 158
    const-wide/16 v18, 0x80

    .line 159
    .line 160
    array-length v10, v9

    .line 161
    add-int/lit8 v10, v10, -0x2

    .line 162
    .line 163
    if-ltz v10, :cond_12

    .line 164
    .line 165
    move v11, v6

    .line 166
    const-wide/16 v20, 0xff

    .line 167
    .line 168
    :goto_1
    aget-wide v12, v9, v11

    .line 169
    .line 170
    const/16 v22, 0x7

    .line 171
    .line 172
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    not-long v14, v12

    .line 178
    shl-long v14, v14, v22

    .line 179
    .line 180
    and-long/2addr v14, v12

    .line 181
    and-long v14, v14, v23

    .line 182
    .line 183
    cmp-long v14, v14, v23

    .line 184
    .line 185
    if-eqz v14, :cond_4

    .line 186
    .line 187
    sub-int v14, v11, v10

    .line 188
    .line 189
    not-int v14, v14

    .line 190
    ushr-int/lit8 v14, v14, 0x1f

    .line 191
    .line 192
    rsub-int/lit8 v14, v14, 0x8

    .line 193
    .line 194
    move v15, v6

    .line 195
    :goto_2
    if-ge v15, v14, :cond_3

    .line 196
    .line 197
    and-long v16, v12, v20

    .line 198
    .line 199
    cmp-long v16, v16, v18

    .line 200
    .line 201
    if-gez v16, :cond_2

    .line 202
    .line 203
    shl-int/lit8 v16, v11, 0x3

    .line 204
    .line 205
    add-int v16, v16, v15

    .line 206
    .line 207
    aget-object v16, v4, v16

    .line 208
    .line 209
    move-object/from16 v6, v16

    .line 210
    .line 211
    check-cast v6, Lm0/e;

    .line 212
    .line 213
    move/from16 v16, v3

    .line 214
    .line 215
    sget-object v3, Lm0/t;->p:Lm0/t;

    .line 216
    .line 217
    invoke-interface {v6, v3}, Lm0/e;->P(Lm0/t;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    move/from16 v16, v3

    .line 222
    .line 223
    :goto_3
    shr-long v12, v12, v16

    .line 224
    .line 225
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    move/from16 v3, v16

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    goto :goto_2

    .line 231
    :cond_3
    if-ne v14, v3, :cond_12

    .line 232
    .line 233
    :cond_4
    if-eq v11, v10, :cond_12

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    const-wide/16 v18, 0x80

    .line 242
    .line 243
    const-wide/16 v20, 0xff

    .line 244
    .line 245
    const/16 v22, 0x7

    .line 246
    .line 247
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    iget-boolean v3, v9, Lh0/q;->z:Z

    .line 253
    .line 254
    if-eqz v3, :cond_12

    .line 255
    .line 256
    invoke-virtual {v2, v9}, Lp/I;->c(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    invoke-virtual {v9}, Lm0/u;->A0()V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {v9}, Lm0/u;->z0()Lm0/t;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v6, v9, Lh0/q;->e:Lh0/q;

    .line 270
    .line 271
    iget-boolean v6, v6, Lh0/q;->z:Z

    .line 272
    .line 273
    if-nez v6, :cond_7

    .line 274
    .line 275
    const-string v6, "visitAncestors called on an unattached node"

    .line 276
    .line 277
    invoke-static {v6}, LD0/a;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    iget-object v6, v9, Lh0/q;->e:Lh0/q;

    .line 281
    .line 282
    invoke-static {v9}, LG0/f;->v(LG0/l;)LG0/J;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const/4 v10, 0x0

    .line 287
    :goto_4
    if-eqz v9, :cond_e

    .line 288
    .line 289
    iget-object v11, v9, LG0/J;->Q:LG0/g0;

    .line 290
    .line 291
    iget-object v11, v11, LG0/g0;->g:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, Lh0/q;

    .line 294
    .line 295
    iget v11, v11, Lh0/q;->p:I

    .line 296
    .line 297
    and-int/lit16 v11, v11, 0x1400

    .line 298
    .line 299
    if-eqz v11, :cond_c

    .line 300
    .line 301
    :goto_5
    if-eqz v6, :cond_c

    .line 302
    .line 303
    iget v11, v6, Lh0/q;->o:I

    .line 304
    .line 305
    and-int/lit16 v12, v11, 0x1400

    .line 306
    .line 307
    if-eqz v12, :cond_b

    .line 308
    .line 309
    and-int/lit16 v11, v11, 0x400

    .line 310
    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    add-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    :cond_8
    instance-of v11, v6, Lm0/e;

    .line 316
    .line 317
    if-eqz v11, :cond_b

    .line 318
    .line 319
    invoke-virtual {v7, v6}, Lp/I;->c(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-nez v11, :cond_9

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_9
    if-gt v10, v4, :cond_a

    .line 327
    .line 328
    move-object v11, v6

    .line 329
    check-cast v11, Lm0/e;

    .line 330
    .line 331
    invoke-interface {v11, v3}, Lm0/e;->P(Lm0/t;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_a
    move-object v11, v6

    .line 336
    check-cast v11, Lm0/e;

    .line 337
    .line 338
    sget-object v12, Lm0/t;->n:Lm0/t;

    .line 339
    .line 340
    invoke-interface {v11, v12}, Lm0/e;->P(Lm0/t;)V

    .line 341
    .line 342
    .line 343
    :goto_6
    invoke-virtual {v7, v6}, Lp/I;->l(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_7
    iget-object v6, v6, Lh0/q;->q:Lh0/q;

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    invoke-virtual {v9}, LG0/J;->u()LG0/J;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    iget-object v6, v9, LG0/J;->Q:LG0/g0;

    .line 356
    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    iget-object v6, v6, LG0/g0;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, LG0/C0;

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_d
    const/4 v6, 0x0

    .line 365
    goto :goto_4

    .line 366
    :cond_e
    iget-object v3, v7, Lp/I;->b:[Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v4, v7, Lp/I;->a:[J

    .line 369
    .line 370
    array-length v6, v4

    .line 371
    add-int/lit8 v6, v6, -0x2

    .line 372
    .line 373
    if-ltz v6, :cond_12

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_8
    aget-wide v10, v4, v9

    .line 377
    .line 378
    not-long v12, v10

    .line 379
    shl-long v12, v12, v22

    .line 380
    .line 381
    and-long/2addr v12, v10

    .line 382
    and-long v12, v12, v23

    .line 383
    .line 384
    cmp-long v12, v12, v23

    .line 385
    .line 386
    if-eqz v12, :cond_11

    .line 387
    .line 388
    sub-int v12, v9, v6

    .line 389
    .line 390
    not-int v12, v12

    .line 391
    ushr-int/lit8 v12, v12, 0x1f

    .line 392
    .line 393
    const/16 v16, 0x8

    .line 394
    .line 395
    rsub-int/lit8 v12, v12, 0x8

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    :goto_9
    if-ge v13, v12, :cond_10

    .line 399
    .line 400
    and-long v14, v10, v20

    .line 401
    .line 402
    cmp-long v14, v14, v18

    .line 403
    .line 404
    if-gez v14, :cond_f

    .line 405
    .line 406
    shl-int/lit8 v14, v9, 0x3

    .line 407
    .line 408
    add-int/2addr v14, v13

    .line 409
    aget-object v14, v3, v14

    .line 410
    .line 411
    check-cast v14, Lm0/e;

    .line 412
    .line 413
    sget-object v15, Lm0/t;->p:Lm0/t;

    .line 414
    .line 415
    invoke-interface {v14, v15}, Lm0/e;->P(Lm0/t;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    const/16 v14, 0x8

    .line 419
    .line 420
    shr-long/2addr v10, v14

    .line 421
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_10
    const/16 v14, 0x8

    .line 425
    .line 426
    if-ne v12, v14, :cond_12

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_11
    const/16 v14, 0x8

    .line 430
    .line 431
    :goto_a
    if-eq v9, v6, :cond_12

    .line 432
    .line 433
    add-int/lit8 v9, v9, 0x1

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_12
    iget-object v3, v8, Lm0/k;->h:Lm0/u;

    .line 437
    .line 438
    if-eqz v3, :cond_13

    .line 439
    .line 440
    iget-object v3, v8, Lm0/k;->c:Lm0/u;

    .line 441
    .line 442
    invoke-virtual {v3}, Lm0/u;->z0()Lm0/t;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    sget-object v4, Lm0/t;->p:Lm0/t;

    .line 447
    .line 448
    if-ne v3, v4, :cond_14

    .line 449
    .line 450
    :cond_13
    invoke-virtual {v8}, Lm0/k;->c()V

    .line 451
    .line 452
    .line 453
    :cond_14
    invoke-virtual {v2}, Lp/I;->b()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Lp/I;->b()V

    .line 457
    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    iput-boolean v2, v1, Lm0/g;->e:Z

    .line 461
    .line 462
    return-object v5

    .line 463
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lb/A;

    .line 466
    .line 467
    invoke-virtual {v1}, Lb/A;->e()V

    .line 468
    .line 469
    .line 470
    return-object v5

    .line 471
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lb/A;

    .line 474
    .line 475
    invoke-virtual {v1}, Lb/A;->e()V

    .line 476
    .line 477
    .line 478
    return-object v5

    .line 479
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, LP4/d;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    xor-int/2addr v1, v4

    .line 495
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    return-object v1

    .line 500
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, LP4/d;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v2, "Firebase Blocking Thread #"

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-static {v1, v2, v3}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    return-object v1

    .line 530
    :pswitch_5
    move v3, v6

    .line 531
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, LP4/d;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v2, "Firebase Background Thread #"

    .line 550
    .line 551
    invoke-static {v1, v2, v3}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    return-object v1

    .line 560
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, LL/W;

    .line 563
    .line 564
    invoke-virtual {v1}, LL/W;->k()V

    .line 565
    .line 566
    .line 567
    return-object v5

    .line 568
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, LL/W;

    .line 571
    .line 572
    invoke-virtual {v1}, LL/W;->b()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, LL/W;->i()V

    .line 576
    .line 577
    .line 578
    return-object v5

    .line 579
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Landroid/view/View;

    .line 582
    .line 583
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 584
    .line 585
    const/16 v3, 0x1e

    .line 586
    .line 587
    if-lt v2, v3, :cond_15

    .line 588
    .line 589
    invoke-static {v1}, LD1/k;->g(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    const/16 v3, 0x1d

    .line 593
    .line 594
    if-lt v2, v3, :cond_17

    .line 595
    .line 596
    invoke-static {v1}, LK0/b;->d(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v2, :cond_16

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_16
    new-instance v3, LK0/a;

    .line 604
    .line 605
    invoke-direct {v3, v2, v1}, LK0/a;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_17
    :goto_b
    const/4 v3, 0x0

    .line 610
    :goto_c
    return-object v3

    .line 611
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
