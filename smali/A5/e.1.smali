.class public final synthetic LA5/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ChatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/e;->n:Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/e;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const-string v3, "mViewModel"

    .line 8
    .line 9
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v9, v0, LA5/e;->n:Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lz/M;

    .line 21
    .line 22
    move-object/from16 v14, p2

    .line 23
    .line 24
    check-cast v14, LU/q;

    .line 25
    .line 26
    move-object/from16 v11, p3

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    sget-object v12, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 35
    .line 36
    const-string v12, "it"

    .line 37
    .line 38
    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v12, v11, 0x6

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v12, 0x2

    .line 54
    :goto_0
    or-int/2addr v11, v12

    .line 55
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 56
    .line 57
    const/16 v13, 0x12

    .line 58
    .line 59
    if-eq v12, v13, :cond_2

    .line 60
    .line 61
    move v12, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v12, v10

    .line 64
    :goto_1
    and-int/2addr v11, v6

    .line 65
    invoke-virtual {v14, v11, v12}, LU/q;->N(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_18

    .line 70
    .line 71
    sget-object v11, Lz/i;->c:Lz/b;

    .line 72
    .line 73
    sget-object v12, Lh0/c;->y:Lh0/h;

    .line 74
    .line 75
    invoke-static {v11, v12, v14, v10}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v14}, LU/x;->k(LU/q;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v14}, LU/q;->l()LU/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v14, v5}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v15, LG0/j;->a:LG0/i;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v15, LG0/i;->b:LG0/C;

    .line 97
    .line 98
    invoke-virtual {v14}, LU/q;->Z()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, v14, LU/q;->S:Z

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v14, v15}, LU/q;->k(La6/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v14}, LU/q;->j0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v8, LG0/i;->e:LG0/h;

    .line 113
    .line 114
    invoke-static {v14, v8, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, LG0/i;->d:LG0/h;

    .line 118
    .line 119
    invoke-static {v14, v11, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v13, LG0/i;->f:LG0/h;

    .line 123
    .line 124
    iget-boolean v4, v14, LU/q;->S:Z

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-static {v12, v14, v12, v13}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v4, LG0/i;->c:LG0/h;

    .line 146
    .line 147
    invoke-static {v14, v4, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 151
    .line 152
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move-object/from16 p1, v11

    .line 155
    .line 156
    float-to-double v10, v7

    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    cmpl-double v10, v10, v16

    .line 160
    .line 161
    if-lez v10, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const-string v10, "invalid weight; must be greater than zero"

    .line 165
    .line 166
    invoke-static {v10}, LA/a;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 170
    .line 171
    invoke-direct {v10, v7, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v10}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v10, Lh0/c;->e:Lh0/j;

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static {v10, v11}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v14}, LU/x;->k(LU/q;)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v14}, LU/q;->l()LU/k0;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v14, v7}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v14}, LU/q;->Z()V

    .line 198
    .line 199
    .line 200
    iget-boolean v6, v14, LU/q;->S:Z

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v14, v15}, LU/q;->k(La6/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v14}, LU/q;->j0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {v14, v8, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v6, p1

    .line 215
    .line 216
    invoke-static {v14, v6, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v6, v14, LU/q;->S:Z

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_9

    .line 236
    .line 237
    :cond_8
    invoke-static {v11, v14, v11, v13}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-static {v14, v4, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, LB/C;->a(LU/q;)LB/z;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iget-object v4, v9, Lcom/shapun/typi/ui/activity/ChatActivity;->F:LA5/u;

    .line 248
    .line 249
    if-eqz v4, :cond_17

    .line 250
    .line 251
    iget-object v3, v4, LA5/u;->c:Landroidx/lifecycle/D;

    .line 252
    .line 253
    invoke-static {v3, v14}, Lc6/a;->r(Landroidx/lifecycle/D;LU/q;)LU/Y;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lf0/q;

    .line 262
    .line 263
    const v6, 0x377fccdc

    .line 264
    .line 265
    .line 266
    sget-object v7, LU/l;->a:LU/U;

    .line 267
    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    invoke-virtual {v4}, Lf0/q;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    :cond_a
    const/4 v11, 0x0

    .line 277
    goto :goto_8

    .line 278
    :cond_b
    const v4, 0x37c07abc

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v4}, LU/q;->V(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lf0/q;

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Lh6/D;->a0(Ljava/util/List;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v14, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    or-int/2addr v8, v10

    .line 310
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v8, :cond_d

    .line 315
    .line 316
    if-ne v10, v7, :cond_c

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    const/4 v11, 0x0

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    :goto_5
    new-instance v10, LA5/m;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-direct {v10, v13, v3, v8, v11}, LA5/m;-><init>(LB/z;LU/Y;LP5/d;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_6
    check-cast v10, La6/e;

    .line 332
    .line 333
    invoke-static {v14, v10, v4}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-virtual {v14, v11}, LU/q;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :goto_8
    invoke-virtual {v14, v6}, LU/q;->V(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_9
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 345
    .line 346
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    sget-object v16, Lh0/c;->z:Lh0/h;

    .line 351
    .line 352
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v14, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    or-int/2addr v1, v4

    .line 361
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v1, :cond_e

    .line 366
    .line 367
    if-ne v4, v7, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v4, LA5/i;

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    invoke-direct {v4, v11, v3, v9}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    move-object v15, v4

    .line 379
    check-cast v15, La6/c;

    .line 380
    .line 381
    const/high16 v11, 0x30000

    .line 382
    .line 383
    const/16 v12, 0x1dc

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    invoke-static/range {v11 .. v22}, LX2/a;->b(IILB/z;LU/q;La6/c;Lh0/d;Lh0/r;Lt/g;Lv/X;Lz/g;Lz/M;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, LB/z;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/4 v4, 0x7

    .line 403
    if-nez v1, :cond_14

    .line 404
    .line 405
    invoke-virtual {v13}, LB/z;->d()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_14

    .line 410
    .line 411
    const v1, 0x37e561dd

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v1}, LU/q;->V(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v7, :cond_10

    .line 422
    .line 423
    invoke-static {v14}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v14, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 431
    .line 432
    sget-object v6, Lh0/c;->u:Lh0/j;

    .line 433
    .line 434
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 435
    .line 436
    invoke-virtual {v8, v6}, Landroidx/compose/foundation/layout/a;->a(Lh0/j;)Lh0/r;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const/16 v8, 0x10

    .line 441
    .line 442
    int-to-float v8, v8

    .line 443
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    sget-wide v10, Lo0/s;->c:J

    .line 448
    .line 449
    sget-object v8, LG/e;->a:LG/d;

    .line 450
    .line 451
    invoke-static {v6, v10, v11, v8}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/16 v8, 0x8

    .line 456
    .line 457
    int-to-float v10, v8

    .line 458
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v14, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    or-int/2addr v8, v10

    .line 471
    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    or-int/2addr v8, v10

    .line 476
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    if-nez v8, :cond_12

    .line 481
    .line 482
    if-ne v10, v7, :cond_11

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_11
    const/4 v11, 0x0

    .line 486
    goto :goto_b

    .line 487
    :cond_12
    :goto_a
    new-instance v10, LA5/j;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-direct {v10, v1, v13, v3, v11}, LA5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_b
    check-cast v10, La6/a;

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static {v6, v11, v8, v10, v4}, Landroidx/compose/foundation/a;->c(Lh0/r;ZLjava/lang/String;La6/a;I)Lh0/r;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    sget-object v1, La/a;->a:Lu0/f;

    .line 504
    .line 505
    if-eqz v1, :cond_13

    .line 506
    .line 507
    :goto_c
    move-object v11, v1

    .line 508
    goto :goto_d

    .line 509
    :cond_13
    new-instance v31, Lu0/e;

    .line 510
    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    const/16 v41, 0x60

    .line 514
    .line 515
    const-string v32, "Filled.ArrowDropDown"

    .line 516
    .line 517
    const/high16 v33, 0x41c00000    # 24.0f

    .line 518
    .line 519
    const/high16 v34, 0x41c00000    # 24.0f

    .line 520
    .line 521
    const/high16 v35, 0x41c00000    # 24.0f

    .line 522
    .line 523
    const/high16 v36, 0x41c00000    # 24.0f

    .line 524
    .line 525
    const-wide/16 v37, 0x0

    .line 526
    .line 527
    const/16 v40, 0x0

    .line 528
    .line 529
    invoke-direct/range {v31 .. v41}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v31

    .line 533
    .line 534
    sget v3, Lu0/G;->a:I

    .line 535
    .line 536
    new-instance v3, Lo0/M;

    .line 537
    .line 538
    sget-wide v10, Lo0/s;->b:J

    .line 539
    .line 540
    invoke-direct {v3, v10, v11}, Lo0/M;-><init>(J)V

    .line 541
    .line 542
    .line 543
    new-instance v6, Ljava/util/ArrayList;

    .line 544
    .line 545
    const/16 v8, 0x20

    .line 546
    .line 547
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    new-instance v8, Lu0/n;

    .line 551
    .line 552
    const/high16 v10, 0x40e00000    # 7.0f

    .line 553
    .line 554
    const/high16 v11, 0x41200000    # 10.0f

    .line 555
    .line 556
    invoke-direct {v8, v10, v11}, Lu0/n;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    new-instance v8, Lu0/u;

    .line 563
    .line 564
    const/high16 v10, 0x40a00000    # 5.0f

    .line 565
    .line 566
    invoke-direct {v8, v10, v10}, Lu0/u;-><init>(FF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    new-instance v8, Lu0/u;

    .line 573
    .line 574
    const/high16 v11, -0x3f600000    # -5.0f

    .line 575
    .line 576
    invoke-direct {v8, v10, v11}, Lu0/u;-><init>(FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    sget-object v8, Lu0/j;->c:Lu0/j;

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v6, v3}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lu0/e;->b()Lu0/f;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sput-object v1, La/a;->a:Lu0/f;

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :goto_d
    const/16 v17, 0x30

    .line 598
    .line 599
    const/16 v18, 0x8

    .line 600
    .line 601
    const-string v12, "Scroll to bottom"

    .line 602
    .line 603
    move-object/from16 v16, v14

    .line 604
    .line 605
    const-wide/16 v14, 0x0

    .line 606
    .line 607
    invoke-static/range {v11 .. v18}, LQ/O0;->b(Lu0/f;Ljava/lang/String;Lh0/r;JLU/q;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v14, v16

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    :goto_e
    invoke-virtual {v14, v11}, LU/q;->p(Z)V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x1

    .line 617
    goto :goto_f

    .line 618
    :cond_14
    const/4 v11, 0x0

    .line 619
    invoke-virtual {v14, v6}, LU/q;->V(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :goto_f
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-ne v1, v7, :cond_15

    .line 631
    .line 632
    new-instance v1, LW0/y;

    .line 633
    .line 634
    const-wide/16 v10, 0x0

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    invoke-direct {v1, v8, v10, v11, v4}, LW0/y;-><init>(Ljava/lang/String;JI)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v14, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_15
    check-cast v1, LU/Y;

    .line 648
    .line 649
    sget-object v3, LQ/m2;->a:LQ/m2;

    .line 650
    .line 651
    sget-wide v17, Lo0/s;->g:J

    .line 652
    .line 653
    const v24, 0x7fffc7ff

    .line 654
    .line 655
    .line 656
    const-wide/16 v11, 0x0

    .line 657
    .line 658
    move-object/from16 v16, v14

    .line 659
    .line 660
    const-wide/16 v13, 0x0

    .line 661
    .line 662
    move-object/from16 v23, v16

    .line 663
    .line 664
    const-wide/16 v15, 0x0

    .line 665
    .line 666
    move-wide/from16 v19, v17

    .line 667
    .line 668
    move-wide/from16 v21, v17

    .line 669
    .line 670
    invoke-static/range {v11 .. v24}, LQ/m2;->d(JJJJJJLU/q;I)LQ/i2;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move-object/from16 v14, v23

    .line 675
    .line 676
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    move-object v11, v4

    .line 681
    check-cast v11, LW0/y;

    .line 682
    .line 683
    const/16 v8, 0x8

    .line 684
    .line 685
    int-to-float v4, v8

    .line 686
    invoke-static {v4}, LG/e;->a(F)LG/d;

    .line 687
    .line 688
    .line 689
    move-result-object v24

    .line 690
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-ne v4, v7, :cond_16

    .line 695
    .line 696
    new-instance v4, LA5/k;

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-direct {v4, v1, v6}, LA5/k;-><init>(LU/Y;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_16
    const/4 v6, 0x0

    .line 707
    :goto_10
    move-object v12, v4

    .line 708
    check-cast v12, La6/c;

    .line 709
    .line 710
    new-instance v4, LA5/c;

    .line 711
    .line 712
    invoke-direct {v4, v6, v9, v1}, LA5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    const v1, -0x395b578d

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v4, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    const/high16 v28, 0x6000000

    .line 723
    .line 724
    const v29, 0x1bfdf8

    .line 725
    .line 726
    .line 727
    move-object/from16 v16, v14

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v15, 0x0

    .line 731
    move-object/from16 v23, v16

    .line 732
    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x2

    .line 744
    .line 745
    move-object/from16 v26, v23

    .line 746
    .line 747
    const/16 v23, 0x0

    .line 748
    .line 749
    const v27, 0x300001b0

    .line 750
    .line 751
    .line 752
    move-object/from16 v25, v3

    .line 753
    .line 754
    move-object v13, v5

    .line 755
    invoke-static/range {v11 .. v29}, LQ/q2;->b(LW0/y;La6/c;Lh0/r;ZLR0/N;La6/e;La6/e;LW0/H;LH/d0;LH/c0;ZIILo0/K;LQ/i2;LU/q;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v14, v26

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    throw v24

    .line 771
    :cond_18
    invoke-virtual {v14}, LU/q;->Q()V

    .line 772
    .line 773
    .line 774
    :goto_11
    return-object v2

    .line 775
    :pswitch_0
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, LB/c;

    .line 778
    .line 779
    move-object/from16 v15, p2

    .line 780
    .line 781
    check-cast v15, LU/q;

    .line 782
    .line 783
    move-object/from16 v4, p3

    .line 784
    .line 785
    check-cast v4, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    sget-object v6, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 792
    .line 793
    const-string v6, "$this$item"

    .line 794
    .line 795
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    and-int/lit8 v1, v4, 0x11

    .line 799
    .line 800
    const/16 v8, 0x10

    .line 801
    .line 802
    if-eq v1, v8, :cond_19

    .line 803
    .line 804
    const/4 v11, 0x1

    .line 805
    :goto_12
    const/16 v30, 0x1

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_19
    const/4 v11, 0x0

    .line 809
    goto :goto_12

    .line 810
    :goto_13
    and-int/lit8 v1, v4, 0x1

    .line 811
    .line 812
    invoke-virtual {v15, v1, v11}, LU/q;->N(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_1c

    .line 817
    .line 818
    iget-object v1, v9, Lcom/shapun/typi/ui/activity/ChatActivity;->F:LA5/u;

    .line 819
    .line 820
    if-eqz v1, :cond_1b

    .line 821
    .line 822
    iget-object v1, v1, LA5/u;->e:Landroidx/lifecycle/D;

    .line 823
    .line 824
    invoke-static {v1, v15}, Lc6/a;->r(Landroidx/lifecycle/D;LU/q;)LU/Y;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ljava/lang/String;

    .line 833
    .line 834
    if-nez v1, :cond_1a

    .line 835
    .line 836
    const v1, -0x6958d6d0

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v1}, LU/q;->V(I)V

    .line 840
    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    :goto_14
    invoke-virtual {v15, v6}, LU/q;->p(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_1a
    const/4 v6, 0x0

    .line 848
    const v3, -0x6958d6cf

    .line 849
    .line 850
    .line 851
    invoke-virtual {v15, v3}, LU/q;->V(I)V

    .line 852
    .line 853
    .line 854
    sget-object v3, LQ/I;->a:LU/P0;

    .line 855
    .line 856
    invoke-virtual {v15, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, LQ/H;

    .line 861
    .line 862
    iget-wide v3, v3, LQ/H;->w:J

    .line 863
    .line 864
    invoke-static {v3, v4, v15, v6}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    const/16 v8, 0x8

    .line 869
    .line 870
    int-to-float v3, v8

    .line 871
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    new-instance v3, LA5/f;

    .line 876
    .line 877
    invoke-direct {v3, v6, v1}, LA5/f;-><init>(ILjava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    const v1, 0x5f752301

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v3, v15}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 884
    .line 885
    .line 886
    move-result-object v14

    .line 887
    const v16, 0x30006

    .line 888
    .line 889
    .line 890
    const/16 v17, 0x1a

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    invoke-static/range {v10 .. v17}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 895
    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    throw v24

    .line 904
    :cond_1c
    invoke-virtual {v15}, LU/q;->Q()V

    .line 905
    .line 906
    .line 907
    :goto_15
    return-object v2

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
