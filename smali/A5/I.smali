.class public final synthetic LA5/I;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic n:LU/Y;

.field public final synthetic o:LU/Y;

.field public final synthetic p:LU/Y;

.field public final synthetic q:LU/Y;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LU/Y;LU/Y;LU/Y;LU/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/I;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LA5/I;->n:LU/Y;

    .line 7
    .line 8
    iput-object p3, p0, LA5/I;->o:LU/Y;

    .line 9
    .line 10
    iput-object p4, p0, LA5/I;->p:LU/Y;

    .line 11
    .line 12
    iput-object p5, p0, LA5/I;->q:LU/Y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lz/s;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, LU/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "Unknown"

    .line 20
    .line 21
    sget-object v4, Lh0/c;->z:Lh0/h;

    .line 22
    .line 23
    const-string v5, "$this$Card"

    .line 24
    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v2, 0x11

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    if-eq v0, v5, :cond_0

    .line 35
    .line 36
    move v0, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v14

    .line 39
    :goto_0
    and-int/2addr v2, v13

    .line 40
    invoke-virtual {v11, v2, v0}, LU/q;->N(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_22

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v6, Lz/i;->c:Lz/b;

    .line 56
    .line 57
    sget-object v7, Lh0/c;->y:Lh0/h;

    .line 58
    .line 59
    invoke-static {v6, v7, v11, v14}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v11, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v10, LG0/j;->a:LG0/i;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v10, LG0/i;->b:LG0/C;

    .line 81
    .line 82
    invoke-virtual {v11}, LU/q;->Z()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v11, LU/q;->S:Z

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11, v10}, LU/q;->k(La6/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v11}, LU/q;->j0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v12, LG0/i;->e:LG0/h;

    .line 97
    .line 98
    invoke-static {v11, v12, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, LG0/i;->d:LG0/h;

    .line 102
    .line 103
    invoke-static {v11, v7, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v9, LG0/i;->f:LG0/h;

    .line 107
    .line 108
    iget-boolean v15, v11, LU/q;->S:Z

    .line 109
    .line 110
    if-nez v15, :cond_2

    .line 111
    .line 112
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v8, v11, v8, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v8, LG0/i;->c:LG0/h;

    .line 130
    .line 131
    invoke-static {v11, v8, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, LA5/I;->n:LU/Y;

    .line 135
    .line 136
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/16 v13, 0x30

    .line 147
    .line 148
    sget-object v15, Lh0/o;->e:Lh0/o;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    const v2, 0x8c098ec

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v4, v11, v13}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v11, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v11}, LU/q;->Z()V

    .line 175
    .line 176
    .line 177
    iget-boolean v6, v11, LU/q;->S:Z

    .line 178
    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    invoke-virtual {v11, v10}, LU/q;->k(La6/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v11}, LU/q;->j0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v11, v12, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v7, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v2, v11, LU/q;->S:Z

    .line 195
    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    :cond_5
    invoke-static {v3, v11, v3, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-static {v11, v8, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    int-to-float v0, v5

    .line 219
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v19, v11

    .line 224
    .line 225
    const/4 v11, 0x6

    .line 226
    const/16 v12, 0x3e

    .line 227
    .line 228
    const-wide/16 v3, 0x0

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v10, v19

    .line 236
    .line 237
    invoke-static/range {v2 .. v12}, LQ/L1;->a(Lh0/r;JFJIFLU/q;II)V

    .line 238
    .line 239
    .line 240
    move-object v11, v10

    .line 241
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 242
    .line 243
    invoke-virtual {v11, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LQ/F2;

    .line 248
    .line 249
    iget-object v0, v0, LQ/F2;->k:LR0/N;

    .line 250
    .line 251
    sget-object v2, LQ/I;->a:LU/P0;

    .line 252
    .line 253
    invoke-virtual {v11, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, LQ/H;

    .line 258
    .line 259
    iget-wide v4, v2, LQ/H;->i:J

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const v22, 0x1fffa

    .line 264
    .line 265
    .line 266
    const-string v2, "Loading subscription info..."

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    move-object/from16 v19, v11

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    move v15, v14

    .line 278
    const/4 v14, 0x0

    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v17, v16

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move/from16 v18, v17

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v20, 0x6

    .line 291
    .line 292
    move-object/from16 v18, v0

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v11, v19

    .line 299
    .line 300
    invoke-virtual {v11, v1}, LU/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v14, p0

    .line 308
    .line 309
    goto/16 :goto_12

    .line 310
    .line 311
    :cond_7
    move-object v2, v1

    .line 312
    const/4 v1, 0x1

    .line 313
    iget-object v14, v2, LA5/I;->o:LU/Y;

    .line 314
    .line 315
    invoke-interface {v14}, LU/O0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    check-cast v16, Ljava/lang/String;

    .line 320
    .line 321
    sget-object v1, LU/l;->a:LU/U;

    .line 322
    .line 323
    if-eqz v16, :cond_d

    .line 324
    .line 325
    const v3, 0x8cf4d9b

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v3}, LU/q;->V(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v4, v11, v13}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v11, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v11}, LU/q;->Z()V

    .line 348
    .line 349
    .line 350
    iget-boolean v13, v11, LU/q;->S:Z

    .line 351
    .line 352
    if-eqz v13, :cond_8

    .line 353
    .line 354
    invoke-virtual {v11, v10}, LU/q;->k(La6/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_8
    invoke-virtual {v11}, LU/q;->j0()V

    .line 359
    .line 360
    .line 361
    :goto_3
    invoke-static {v11, v12, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v7, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v3, v11, LU/q;->S:Z

    .line 368
    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_a

    .line 384
    .line 385
    :cond_9
    invoke-static {v4, v11, v4, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-static {v11, v8, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 392
    .line 393
    invoke-virtual {v11, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, LQ/F2;

    .line 398
    .line 399
    iget-object v3, v3, LQ/F2;->h:LR0/N;

    .line 400
    .line 401
    sget-object v29, LV0/k;->r:LV0/k;

    .line 402
    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    const v36, 0xfffffb

    .line 406
    .line 407
    .line 408
    const-wide/16 v25, 0x0

    .line 409
    .line 410
    const-wide/16 v27, 0x0

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const-wide/16 v31, 0x0

    .line 415
    .line 416
    const-wide/16 v33, 0x0

    .line 417
    .line 418
    move-object/from16 v24, v3

    .line 419
    .line 420
    invoke-static/range {v24 .. v36}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    sget-object v3, LQ/I;->a:LU/P0;

    .line 425
    .line 426
    invoke-virtual {v11, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, LQ/H;

    .line 431
    .line 432
    iget-wide v6, v4, LQ/H;->z:J

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const v22, 0x1fffa

    .line 437
    .line 438
    .line 439
    const-string v2, "Failed to load subscription info"

    .line 440
    .line 441
    move-object v4, v3

    .line 442
    const/4 v3, 0x0

    .line 443
    move-object v8, v4

    .line 444
    move v9, v5

    .line 445
    move-wide v4, v6

    .line 446
    const-wide/16 v6, 0x0

    .line 447
    .line 448
    move-object v10, v8

    .line 449
    const/4 v8, 0x0

    .line 450
    move v13, v9

    .line 451
    move-object v12, v10

    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    move-object/from16 v19, v11

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object/from16 v16, v12

    .line 458
    .line 459
    move/from16 v17, v13

    .line 460
    .line 461
    const-wide/16 v12, 0x0

    .line 462
    .line 463
    move-object/from16 v20, v14

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v24, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v25, v16

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move/from16 v26, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move-object/from16 v27, v20

    .line 478
    .line 479
    const/16 v20, 0x6

    .line 480
    .line 481
    move-object/from16 v55, v24

    .line 482
    .line 483
    move-object/from16 v24, v1

    .line 484
    .line 485
    move-object/from16 v1, v25

    .line 486
    .line 487
    move-object/from16 v25, v55

    .line 488
    .line 489
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v11, v19

    .line 493
    .line 494
    invoke-interface/range {v27 .. v27}, LU/O0;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    if-nez v2, :cond_b

    .line 501
    .line 502
    const-string v2, "Unknown error"

    .line 503
    .line 504
    :cond_b
    invoke-virtual {v11, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, LQ/F2;

    .line 509
    .line 510
    iget-object v0, v0, LQ/F2;->l:LR0/N;

    .line 511
    .line 512
    invoke-virtual {v11, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, LQ/H;

    .line 517
    .line 518
    iget-wide v3, v3, LQ/H;->z:J

    .line 519
    .line 520
    const v5, 0x3f333333    # 0.7f

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v3, v4}, Lo0/s;->b(FJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    const/16 v3, 0x8

    .line 528
    .line 529
    int-to-float v3, v3

    .line 530
    const/16 v6, 0x10

    .line 531
    .line 532
    int-to-float v6, v6

    .line 533
    const/16 v20, 0x5

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move/from16 v17, v3

    .line 540
    .line 541
    move/from16 v19, v6

    .line 542
    .line 543
    move-object/from16 v15, v25

    .line 544
    .line 545
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const v22, 0x1fff8

    .line 552
    .line 553
    .line 554
    const-wide/16 v6, 0x0

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    const-wide/16 v9, 0x0

    .line 558
    .line 559
    move-object/from16 v19, v11

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    const-wide/16 v12, 0x0

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v20, 0x30

    .line 571
    .line 572
    move-object/from16 v18, v0

    .line 573
    .line 574
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v11, v19

    .line 578
    .line 579
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move-object/from16 v2, v24

    .line 584
    .line 585
    if-ne v0, v2, :cond_c

    .line 586
    .line 587
    new-instance v0, LA5/K;

    .line 588
    .line 589
    const/4 v2, 0x3

    .line 590
    move-object/from16 v14, p0

    .line 591
    .line 592
    iget-object v3, v14, LA5/I;->p:LU/Y;

    .line 593
    .line 594
    invoke-direct {v0, v3, v2}, LA5/K;-><init>(LU/Y;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_c
    move-object/from16 v14, p0

    .line 602
    .line 603
    :goto_4
    check-cast v0, La6/a;

    .line 604
    .line 605
    sget-object v2, LQ/v;->a:Lz/N;

    .line 606
    .line 607
    invoke-virtual {v11, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, LQ/H;

    .line 612
    .line 613
    iget-wide v2, v1, LQ/H;->w:J

    .line 614
    .line 615
    const-wide/16 v6, 0x0

    .line 616
    .line 617
    const/16 v9, 0xe

    .line 618
    .line 619
    const-wide/16 v4, 0x0

    .line 620
    .line 621
    move-object v8, v11

    .line 622
    invoke-static/range {v2 .. v9}, LQ/v;->a(JJJLU/q;I)LQ/u;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    move-object/from16 v19, v8

    .line 627
    .line 628
    sget-object v10, LA5/w;->j:Lc0/d;

    .line 629
    .line 630
    const v12, 0x30000006

    .line 631
    .line 632
    .line 633
    const/16 v13, 0x1ee

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v4, 0x0

    .line 637
    const/4 v5, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v9, 0x0

    .line 641
    move-object v2, v0

    .line 642
    move-object/from16 v11, v19

    .line 643
    .line 644
    invoke-static/range {v2 .. v13}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x1

    .line 648
    invoke-virtual {v11, v1}, LU/q;->p(Z)V

    .line 649
    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 653
    .line 654
    .line 655
    :goto_5
    const/4 v1, 0x1

    .line 656
    goto/16 :goto_12

    .line 657
    .line 658
    :cond_d
    move-object v14, v2

    .line 659
    move v6, v5

    .line 660
    move-object/from16 v24, v15

    .line 661
    .line 662
    move-object v2, v1

    .line 663
    const v0, 0x8ed1627

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v0}, LU/q;->V(I)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v14, LA5/I;->q:LU/Y;

    .line 670
    .line 671
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lcom/shapun/typi/api/UserProfile;

    .line 676
    .line 677
    if-eqz v0, :cond_e

    .line 678
    .line 679
    iget-object v0, v0, Lcom/shapun/typi/api/UserProfile;->g:Ljava/lang/Integer;

    .line 680
    .line 681
    if-eqz v0, :cond_e

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    move v4, v0

    .line 688
    goto :goto_6

    .line 689
    :cond_e
    const/4 v4, 0x0

    .line 690
    :goto_6
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lcom/shapun/typi/api/UserProfile;

    .line 695
    .line 696
    const/16 v5, 0x64

    .line 697
    .line 698
    if-eqz v0, :cond_f

    .line 699
    .line 700
    iget-object v0, v0, Lcom/shapun/typi/api/UserProfile;->i:Ljava/lang/Integer;

    .line 701
    .line 702
    if-eqz v0, :cond_f

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    move v7, v0

    .line 709
    goto :goto_7

    .line 710
    :cond_f
    move v7, v5

    .line 711
    :goto_7
    :try_start_0
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lcom/shapun/typi/api/UserProfile;

    .line 716
    .line 717
    if-eqz v0, :cond_11

    .line 718
    .line 719
    iget-object v0, v0, Lcom/shapun/typi/api/UserProfile;->h:Ljava/lang/String;

    .line 720
    .line 721
    if-eqz v0, :cond_11

    .line 722
    .line 723
    sget-object v8, Lk6/g;->o:Lk6/f;

    .line 724
    .line 725
    invoke-static {v0}, Lk6/f;->b(Ljava/lang/String;)Lk6/g;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v8, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 730
    .line 731
    invoke-virtual {v8}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static {v0, v8}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 747
    if-nez v0, :cond_10

    .line 748
    .line 749
    goto :goto_8

    .line 750
    :cond_10
    move-object v3, v0

    .line 751
    goto :goto_8

    .line 752
    :catch_0
    move-exception v0

    .line 753
    goto :goto_9

    .line 754
    :cond_11
    :goto_8
    move-object v0, v3

    .line 755
    goto :goto_a

    .line 756
    :goto_9
    const-string v8, "MainActivity"

    .line 757
    .line 758
    const-string v9, "Failed to parse reset date"

    .line 759
    .line 760
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 761
    .line 762
    .line 763
    goto :goto_8

    .line 764
    :goto_a
    sget-object v3, Lx5/k;->Companion:Lx5/j;

    .line 765
    .line 766
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lcom/shapun/typi/api/UserProfile;

    .line 771
    .line 772
    if-eqz v1, :cond_12

    .line 773
    .line 774
    iget-object v1, v1, Lcom/shapun/typi/api/UserProfile;->f:Ljava/lang/String;

    .line 775
    .line 776
    if-nez v1, :cond_13

    .line 777
    .line 778
    :cond_12
    const-string v1, "FREE"

    .line 779
    .line 780
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v1}, Lx5/j;->a(Ljava/lang/String;)Lx5/k;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const/4 v3, 0x0

    .line 788
    if-lez v7, :cond_14

    .line 789
    .line 790
    int-to-float v8, v4

    .line 791
    int-to-float v9, v7

    .line 792
    div-float/2addr v8, v9

    .line 793
    goto :goto_b

    .line 794
    :cond_14
    move v8, v3

    .line 795
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-eqz v9, :cond_17

    .line 800
    .line 801
    const/4 v10, 0x1

    .line 802
    if-eq v9, v10, :cond_16

    .line 803
    .line 804
    const/4 v10, 0x2

    .line 805
    if-ne v9, v10, :cond_15

    .line 806
    .line 807
    const-string v9, "Ultra Plan"

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_15
    new-instance v0, LA2/c;

    .line 811
    .line 812
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_16
    const-string v9, "Pro Plan"

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_17
    const-string v9, "Free Plan"

    .line 820
    .line 821
    :goto_c
    invoke-static {v11}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    iget-object v10, v10, LQ/F2;->g:LR0/N;

    .line 826
    .line 827
    sget-object v30, LV0/k;->r:LV0/k;

    .line 828
    .line 829
    const/16 v36, 0x0

    .line 830
    .line 831
    const v37, 0xfffffb

    .line 832
    .line 833
    .line 834
    const-wide/16 v26, 0x0

    .line 835
    .line 836
    const-wide/16 v28, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    const-wide/16 v32, 0x0

    .line 841
    .line 842
    const-wide/16 v34, 0x0

    .line 843
    .line 844
    move-object/from16 v25, v10

    .line 845
    .line 846
    invoke-static/range {v25 .. v37}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 847
    .line 848
    .line 849
    move-result-object v18

    .line 850
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    iget-wide v12, v10, LQ/H;->i:J

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const v22, 0x1fffa

    .line 859
    .line 860
    .line 861
    move v10, v3

    .line 862
    const/4 v3, 0x0

    .line 863
    move/from16 v17, v6

    .line 864
    .line 865
    move v15, v7

    .line 866
    const-wide/16 v6, 0x0

    .line 867
    .line 868
    move/from16 v16, v8

    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    move-object/from16 v19, v2

    .line 872
    .line 873
    move-object v2, v9

    .line 874
    move/from16 v20, v10

    .line 875
    .line 876
    const-wide/16 v9, 0x0

    .line 877
    .line 878
    move-object/from16 v25, v19

    .line 879
    .line 880
    move-object/from16 v19, v11

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    move/from16 v26, v4

    .line 884
    .line 885
    move/from16 v27, v5

    .line 886
    .line 887
    move-wide v4, v12

    .line 888
    const-wide/16 v12, 0x0

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    move/from16 v28, v15

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    move/from16 v29, v16

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    move/from16 v37, v17

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    move/from16 v31, v20

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    move-object/from16 v40, v0

    .line 907
    .line 908
    move-object/from16 v38, v1

    .line 909
    .line 910
    move-object/from16 v41, v25

    .line 911
    .line 912
    move/from16 v1, v26

    .line 913
    .line 914
    move/from16 v39, v28

    .line 915
    .line 916
    move/from16 v0, v29

    .line 917
    .line 918
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v11, v19

    .line 922
    .line 923
    invoke-static {v11}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget-object v2, v2, LQ/F2;->k:LR0/N;

    .line 928
    .line 929
    sget-object v47, LV0/k;->p:LV0/k;

    .line 930
    .line 931
    const/16 v53, 0x0

    .line 932
    .line 933
    const v54, 0xfffffb

    .line 934
    .line 935
    .line 936
    const-wide/16 v43, 0x0

    .line 937
    .line 938
    const-wide/16 v45, 0x0

    .line 939
    .line 940
    const/16 v48, 0x0

    .line 941
    .line 942
    const-wide/16 v49, 0x0

    .line 943
    .line 944
    const-wide/16 v51, 0x0

    .line 945
    .line 946
    move-object/from16 v42, v2

    .line 947
    .line 948
    invoke-static/range {v42 .. v54}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    iget-wide v4, v3, LQ/H;->i:J

    .line 957
    .line 958
    const/16 v3, 0xc

    .line 959
    .line 960
    int-to-float v3, v3

    .line 961
    const/4 v6, 0x4

    .line 962
    int-to-float v6, v6

    .line 963
    const/16 v20, 0x5

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const/16 v18, 0x0

    .line 968
    .line 969
    move/from16 v17, v3

    .line 970
    .line 971
    move/from16 v19, v6

    .line 972
    .line 973
    move-object/from16 v15, v24

    .line 974
    .line 975
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    move-object/from16 v42, v15

    .line 980
    .line 981
    move/from16 v24, v19

    .line 982
    .line 983
    const v22, 0x1fff8

    .line 984
    .line 985
    .line 986
    move-object/from16 v18, v2

    .line 987
    .line 988
    const-string v2, "Monthly Requests"

    .line 989
    .line 990
    const-wide/16 v6, 0x0

    .line 991
    .line 992
    move-object/from16 v19, v11

    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v15, 0x0

    .line 996
    const/16 v16, 0x0

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v20, 0x36

    .line 1001
    .line 1002
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v11, v19

    .line 1006
    .line 1007
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 1008
    .line 1009
    sget-object v3, Lz/i;->f:Lz/d;

    .line 1010
    .line 1011
    sget-object v4, Lh0/c;->w:Lh0/i;

    .line 1012
    .line 1013
    const/16 v5, 0x36

    .line 1014
    .line 1015
    invoke-static {v3, v4, v11, v5}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-static {v11, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    sget-object v7, LG0/j;->a:LG0/i;

    .line 1032
    .line 1033
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    sget-object v7, LG0/i;->b:LG0/C;

    .line 1037
    .line 1038
    invoke-virtual {v11}, LU/q;->Z()V

    .line 1039
    .line 1040
    .line 1041
    iget-boolean v8, v11, LU/q;->S:Z

    .line 1042
    .line 1043
    if-eqz v8, :cond_18

    .line 1044
    .line 1045
    invoke-virtual {v11, v7}, LU/q;->k(La6/a;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_18
    invoke-virtual {v11}, LU/q;->j0()V

    .line 1050
    .line 1051
    .line 1052
    :goto_d
    sget-object v7, LG0/i;->e:LG0/h;

    .line 1053
    .line 1054
    invoke-static {v11, v7, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v3, LG0/i;->d:LG0/h;

    .line 1058
    .line 1059
    invoke-static {v11, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v3, LG0/i;->f:LG0/h;

    .line 1063
    .line 1064
    iget-boolean v5, v11, LU/q;->S:Z

    .line 1065
    .line 1066
    if-nez v5, :cond_19

    .line 1067
    .line 1068
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-nez v5, :cond_1a

    .line 1081
    .line 1082
    :cond_19
    invoke-static {v4, v11, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1a
    sget-object v3, LG0/i;->c:LG0/h;

    .line 1086
    .line 1087
    invoke-static {v11, v3, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v1, " / "

    .line 1099
    .line 1100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    move/from16 v15, v39

    .line 1104
    .line 1105
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v11}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    iget-object v3, v3, LQ/F2;->f:LR0/N;

    .line 1117
    .line 1118
    const/16 v36, 0x0

    .line 1119
    .line 1120
    const v37, 0xfffffb

    .line 1121
    .line 1122
    .line 1123
    const-wide/16 v26, 0x0

    .line 1124
    .line 1125
    const-wide/16 v28, 0x0

    .line 1126
    .line 1127
    const/16 v31, 0x0

    .line 1128
    .line 1129
    const-wide/16 v32, 0x0

    .line 1130
    .line 1131
    const-wide/16 v34, 0x0

    .line 1132
    .line 1133
    move-object/from16 v25, v3

    .line 1134
    .line 1135
    invoke-static/range {v25 .. v37}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v18

    .line 1139
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    iget-wide v4, v3, LQ/H;->i:J

    .line 1144
    .line 1145
    const/16 v21, 0x0

    .line 1146
    .line 1147
    const v22, 0x1fffa

    .line 1148
    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    const-wide/16 v6, 0x0

    .line 1152
    .line 1153
    const/4 v8, 0x0

    .line 1154
    const-wide/16 v9, 0x0

    .line 1155
    .line 1156
    move-object/from16 v19, v11

    .line 1157
    .line 1158
    const/4 v11, 0x0

    .line 1159
    const-wide/16 v12, 0x0

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    const/16 v17, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    move-object/from16 v55, v2

    .line 1170
    .line 1171
    move-object v2, v1

    .line 1172
    move-object/from16 v1, v55

    .line 1173
    .line 1174
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const/16 v3, 0x64

    .line 1183
    .line 1184
    int-to-float v3, v3

    .line 1185
    mul-float v8, v0, v3

    .line 1186
    .line 1187
    float-to-int v3, v8

    .line 1188
    const/16 v4, 0x25

    .line 1189
    .line 1190
    invoke-static {v2, v3, v4}, Lp/C;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-static/range {v19 .. v19}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iget-object v3, v3, LQ/F2;->k:LR0/N;

    .line 1199
    .line 1200
    invoke-static/range {v19 .. v19}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    iget-wide v4, v4, LQ/H;->i:J

    .line 1205
    .line 1206
    const v6, 0x3f333333    # 0.7f

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v6, v4, v5}, Lo0/s;->b(FJ)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v4

    .line 1213
    move-object/from16 v18, v3

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    const-wide/16 v6, 0x0

    .line 1217
    .line 1218
    const/4 v8, 0x0

    .line 1219
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v11, v19

    .line 1223
    .line 1224
    const/4 v10, 0x1

    .line 1225
    invoke-virtual {v11, v10}, LU/q;->p(Z)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v11, v0}, LU/q;->c(F)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    move-object/from16 v13, v41

    .line 1237
    .line 1238
    if-nez v2, :cond_1b

    .line 1239
    .line 1240
    if-ne v3, v13, :cond_1c

    .line 1241
    .line 1242
    :cond_1b
    new-instance v3, LA5/U;

    .line 1243
    .line 1244
    invoke-direct {v3, v0}, LA5/U;-><init>(F)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v11, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1c
    move-object v2, v3

    .line 1251
    check-cast v2, La6/a;

    .line 1252
    .line 1253
    const/16 v3, 0x8

    .line 1254
    .line 1255
    int-to-float v14, v3

    .line 1256
    const/4 v3, 0x1

    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-static {v1, v10, v14, v3}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    const v3, 0x3f4ccccd    # 0.8f

    .line 1263
    .line 1264
    .line 1265
    cmpl-float v3, v0, v3

    .line 1266
    .line 1267
    if-lez v3, :cond_1d

    .line 1268
    .line 1269
    const v3, -0x5248efa0

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v3}, LU/q;->V(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    iget-wide v5, v3, LQ/H;->w:J

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_e

    .line 1286
    :cond_1d
    const/4 v15, 0x0

    .line 1287
    const v3, -0x5248e17e

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v11, v3}, LU/q;->V(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    iget-wide v5, v3, LQ/H;->a:J

    .line 1298
    .line 1299
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_e
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    iget-wide v7, v3, LQ/H;->r:J

    .line 1307
    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/16 v12, 0x30

    .line 1310
    .line 1311
    move-object v3, v4

    .line 1312
    move-wide v4, v5

    .line 1313
    move-wide v6, v7

    .line 1314
    const/4 v8, 0x0

    .line 1315
    const/4 v9, 0x0

    .line 1316
    invoke-static/range {v2 .. v12}, LQ/L1;->c(La6/a;Lh0/r;JJIFLa6/c;LU/q;I)V

    .line 1317
    .line 1318
    .line 1319
    const-string v2, "Resets on "

    .line 1320
    .line 1321
    move-object/from16 v3, v40

    .line 1322
    .line 1323
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {v11}, LQ/N1;->s(LU/q;)LQ/F2;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    iget-object v3, v3, LQ/F2;->l:LR0/N;

    .line 1332
    .line 1333
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    iget-wide v4, v4, LQ/H;->i:J

    .line 1338
    .line 1339
    const v6, 0x3f19999a    # 0.6f

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v6, v4, v5}, Lo0/s;->b(FJ)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v4

    .line 1346
    const/16 v6, 0x10

    .line 1347
    .line 1348
    int-to-float v6, v6

    .line 1349
    const/16 v20, 0x5

    .line 1350
    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v18, 0x0

    .line 1354
    .line 1355
    move/from16 v19, v6

    .line 1356
    .line 1357
    move/from16 v17, v24

    .line 1358
    .line 1359
    move-object/from16 v15, v42

    .line 1360
    .line 1361
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    const/16 v21, 0x0

    .line 1366
    .line 1367
    const v22, 0x1fff8

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v18, v3

    .line 1371
    .line 1372
    move-object v3, v6

    .line 1373
    const-wide/16 v6, 0x0

    .line 1374
    .line 1375
    const/4 v8, 0x0

    .line 1376
    const-wide/16 v9, 0x0

    .line 1377
    .line 1378
    move-object/from16 v19, v11

    .line 1379
    .line 1380
    const/4 v11, 0x0

    .line 1381
    move-object/from16 v24, v13

    .line 1382
    .line 1383
    const-wide/16 v12, 0x0

    .line 1384
    .line 1385
    move v15, v14

    .line 1386
    const/4 v14, 0x0

    .line 1387
    move/from16 v16, v15

    .line 1388
    .line 1389
    const/4 v15, 0x0

    .line 1390
    move/from16 v20, v16

    .line 1391
    .line 1392
    const/16 v16, 0x0

    .line 1393
    .line 1394
    move/from16 v23, v17

    .line 1395
    .line 1396
    const/16 v17, 0x0

    .line 1397
    .line 1398
    move/from16 v25, v20

    .line 1399
    .line 1400
    const/16 v20, 0x30

    .line 1401
    .line 1402
    move-object/from16 v26, v1

    .line 1403
    .line 1404
    move-object/from16 v1, v24

    .line 1405
    .line 1406
    move/from16 v24, v23

    .line 1407
    .line 1408
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v11, v19

    .line 1412
    .line 1413
    sget-object v2, Lx5/k;->n:Lx5/k;

    .line 1414
    .line 1415
    move-object/from16 v3, v38

    .line 1416
    .line 1417
    if-ne v3, v2, :cond_1e

    .line 1418
    .line 1419
    goto :goto_f

    .line 1420
    :cond_1e
    sget-object v2, Lx5/k;->o:Lx5/k;

    .line 1421
    .line 1422
    if-ne v3, v2, :cond_21

    .line 1423
    .line 1424
    float-to-double v2, v0

    .line 1425
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    cmpl-double v0, v2, v4

    .line 1431
    .line 1432
    if-ltz v0, :cond_21

    .line 1433
    .line 1434
    :goto_f
    const v0, -0x52487a69

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v11, v0}, LU/q;->V(I)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v14, p0

    .line 1441
    .line 1442
    iget-object v0, v14, LA5/I;->e:Landroid/content/Context;

    .line 1443
    .line 1444
    invoke-virtual {v11, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    if-nez v2, :cond_1f

    .line 1453
    .line 1454
    if-ne v3, v1, :cond_20

    .line 1455
    .line 1456
    :cond_1f
    new-instance v3, LA5/J;

    .line 1457
    .line 1458
    const/4 v1, 0x1

    .line 1459
    invoke-direct {v3, v0, v1}, LA5/J;-><init>(Landroid/content/Context;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v11, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_20
    move-object v0, v3

    .line 1466
    check-cast v0, La6/a;

    .line 1467
    .line 1468
    const/4 v6, 0x0

    .line 1469
    const/16 v7, 0xd

    .line 1470
    .line 1471
    const/4 v3, 0x0

    .line 1472
    const/4 v5, 0x0

    .line 1473
    move/from16 v4, v25

    .line 1474
    .line 1475
    move-object/from16 v2, v26

    .line 1476
    .line 1477
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    move v15, v4

    .line 1482
    sget-object v2, LQ/v;->a:Lz/N;

    .line 1483
    .line 1484
    invoke-static {v11}, LQ/N1;->q(LU/q;)LQ/H;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    iget-wide v2, v2, LQ/H;->a:J

    .line 1489
    .line 1490
    const-wide/16 v6, 0x0

    .line 1491
    .line 1492
    const/16 v9, 0xe

    .line 1493
    .line 1494
    const-wide/16 v4, 0x0

    .line 1495
    .line 1496
    move-object v8, v11

    .line 1497
    invoke-static/range {v2 .. v9}, LQ/v;->a(JJJLU/q;I)LQ/u;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    move-object/from16 v19, v8

    .line 1502
    .line 1503
    const/16 v2, 0x1c

    .line 1504
    .line 1505
    move/from16 v3, v24

    .line 1506
    .line 1507
    invoke-static {v3, v15, v2}, LQ/v;->b(FFI)LQ/x;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    sget-object v10, LA5/w;->k:Lc0/d;

    .line 1512
    .line 1513
    const v12, 0x30000030

    .line 1514
    .line 1515
    .line 1516
    const/16 v13, 0x1cc

    .line 1517
    .line 1518
    const/4 v4, 0x0

    .line 1519
    const/4 v5, 0x0

    .line 1520
    const/4 v8, 0x0

    .line 1521
    const/4 v9, 0x0

    .line 1522
    move-object v2, v0

    .line 1523
    move-object v3, v1

    .line 1524
    move-object/from16 v11, v19

    .line 1525
    .line 1526
    invoke-static/range {v2 .. v13}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 1527
    .line 1528
    .line 1529
    const/4 v15, 0x0

    .line 1530
    :goto_10
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_11

    .line 1534
    :cond_21
    move-object/from16 v14, p0

    .line 1535
    .line 1536
    const/4 v15, 0x0

    .line 1537
    const v0, 0x6df0667

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v11, v0}, LU/q;->V(I)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_10

    .line 1544
    :goto_11
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_5

    .line 1548
    .line 1549
    :goto_12
    invoke-virtual {v11, v1}, LU/q;->p(Z)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_13

    .line 1553
    :cond_22
    move-object v14, v1

    .line 1554
    invoke-virtual {v11}, LU/q;->Q()V

    .line 1555
    .line 1556
    .line 1557
    :goto_13
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1558
    .line 1559
    return-object v0
.end method
