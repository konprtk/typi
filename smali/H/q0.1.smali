.class public final LH/q0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW0/y;LJ/c;LW0/k;LB/q;La6/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH/q0;->n:I

    .line 1
    iput-object p1, p0, LH/q0;->o:Ljava/lang/Object;

    iput-object p2, p0, LH/q0;->p:Ljava/lang/Object;

    iput-object p3, p0, LH/q0;->q:Ljava/lang/Object;

    iput-object p4, p0, LH/q0;->r:Ljava/lang/Object;

    iput-object p5, p0, LH/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LH/q0;->n:I

    iput-object p1, p0, LH/q0;->p:Ljava/lang/Object;

    iput-object p2, p0, LH/q0;->q:Ljava/lang/Object;

    iput-object p3, p0, LH/q0;->o:Ljava/lang/Object;

    iput-object p4, p0, LH/q0;->r:Ljava/lang/Object;

    iput-object p5, p0, LH/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/q0;->n:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, v0, LH/q0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, LH/q0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, LH/q0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, LH/q0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, LH/q0;->o:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    check-cast v10, Lkotlin/jvm/internal/z;

    .line 30
    .line 31
    check-cast v9, Lkotlin/jvm/internal/C;

    .line 32
    .line 33
    check-cast v8, Lu2/b;

    .line 34
    .line 35
    iget-object v2, v8, Lu2/b;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 38
    .line 39
    invoke-static {v2}, Lu2/b;->f(Lkotlinx/coroutines/channels/Channel;)Lv/e0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Lu2/b;->g(Lv/e0;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lv/e0;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lv/e0;->a(Lv/e0;)Lv/e0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lv/G0;

    .line 59
    .line 60
    iget-wide v8, v3, Lv/e0;->a:J

    .line 61
    .line 62
    invoke-virtual {v7, v8, v9}, Lv/G0;->d(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-virtual {v7, v8, v9}, Lv/G0;->f(J)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v10, Lkotlin/jvm/internal/z;->e:F

    .line 71
    .line 72
    check-cast v6, Lkotlin/jvm/internal/y;

    .line 73
    .line 74
    sub-float/2addr v3, v1

    .line 75
    invoke-static {v3}, Lv/d0;->a(F)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    xor-int/2addr v1, v5

    .line 80
    iput-boolean v1, v6, Lkotlin/jvm/internal/y;->e:Z

    .line 81
    .line 82
    :cond_0
    if-eqz v2, :cond_1

    .line 83
    .line 84
    move v4, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v4, 0x0

    .line 87
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, LU/G;

    .line 95
    .line 96
    check-cast v8, Lh1/v;

    .line 97
    .line 98
    iget-object v1, v8, Lh1/v;->z:Landroid/view/WindowManager;

    .line 99
    .line 100
    iget-object v2, v8, Lh1/v;->A:Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    invoke-interface {v1, v8, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    check-cast v9, La6/a;

    .line 106
    .line 107
    check-cast v10, Lh1/z;

    .line 108
    .line 109
    check-cast v7, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v6, Ld1/m;

    .line 112
    .line 113
    invoke-virtual {v8, v9, v10, v7, v6}, Lh1/v;->j(La6/a;Lh1/z;Ljava/lang/String;Ld1/m;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, LC/v;

    .line 117
    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    invoke-direct {v1, v2, v8}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, LJ/q;

    .line 127
    .line 128
    check-cast v10, LW0/y;

    .line 129
    .line 130
    check-cast v8, LJ/c;

    .line 131
    .line 132
    iget-object v4, v8, LJ/n;->a:LJ/l;

    .line 133
    .line 134
    check-cast v9, LW0/k;

    .line 135
    .line 136
    check-cast v7, LB/q;

    .line 137
    .line 138
    check-cast v6, La6/c;

    .line 139
    .line 140
    iput-object v10, v1, LJ/q;->h:LW0/y;

    .line 141
    .line 142
    iput-object v9, v1, LJ/q;->i:LW0/k;

    .line 143
    .line 144
    iput-object v7, v1, LJ/q;->c:Lkotlin/jvm/internal/m;

    .line 145
    .line 146
    iput-object v6, v1, LJ/q;->d:La6/c;

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    iget-object v5, v4, LJ/l;->B:LH/e0;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/4 v5, 0x0

    .line 154
    :goto_1
    iput-object v5, v1, LJ/q;->e:LH/e0;

    .line 155
    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    iget-object v5, v4, LJ/l;->C:LL/p0;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/4 v5, 0x0

    .line 162
    :goto_2
    iput-object v5, v1, LJ/q;->f:LL/p0;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    sget-object v3, LH0/u0;->s:LU/P0;

    .line 167
    .line 168
    invoke-static {v4, v3}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, LH0/X0;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/4 v3, 0x0

    .line 176
    :goto_3
    iput-object v3, v1, LJ/q;->g:LH0/X0;

    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_2
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, LG0/L;

    .line 182
    .line 183
    invoke-virtual {v1}, LG0/L;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v11, v1, LG0/L;->e:Lq0/b;

    .line 187
    .line 188
    check-cast v8, LJ/h;

    .line 189
    .line 190
    iget-object v8, v8, LJ/h;->c:LU/c0;

    .line 191
    .line 192
    invoke-virtual {v8}, LU/c0;->g()F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const/4 v12, 0x0

    .line 197
    cmpg-float v13, v8, v12

    .line 198
    .line 199
    if-nez v13, :cond_5

    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_5
    check-cast v9, LW0/r;

    .line 204
    .line 205
    check-cast v10, LW0/y;

    .line 206
    .line 207
    iget-wide v13, v10, LW0/y;->b:J

    .line 208
    .line 209
    sget v10, LR0/M;->c:I

    .line 210
    .line 211
    const/16 v10, 0x20

    .line 212
    .line 213
    shr-long/2addr v13, v10

    .line 214
    long-to-int v13, v13

    .line 215
    invoke-interface {v9, v13}, LW0/r;->e(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    check-cast v7, LH/e0;

    .line 220
    .line 221
    invoke-virtual {v7}, LH/e0;->d()LH/H0;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    iget-object v7, v7, LH/H0;->a:LR0/K;

    .line 228
    .line 229
    invoke-virtual {v7, v9}, LR0/K;->c(I)Ln0/c;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    new-instance v7, Ln0/c;

    .line 235
    .line 236
    invoke-direct {v7, v12, v12, v12, v12}, Ln0/c;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    :goto_4
    sget v9, LH/s0;->a:F

    .line 240
    .line 241
    invoke-virtual {v1, v9}, LG0/L;->C(F)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    float-to-double v12, v1

    .line 246
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    double-to-float v1, v12

    .line 251
    const/high16 v9, 0x3f800000    # 1.0f

    .line 252
    .line 253
    cmpg-float v12, v1, v9

    .line 254
    .line 255
    if-gez v12, :cond_7

    .line 256
    .line 257
    move v1, v9

    .line 258
    :cond_7
    iget v9, v7, Ln0/c;->a:F

    .line 259
    .line 260
    const/4 v12, 0x2

    .line 261
    int-to-float v13, v12

    .line 262
    div-float v13, v1, v13

    .line 263
    .line 264
    add-float/2addr v9, v13

    .line 265
    iget-object v14, v11, Lq0/b;->n:Lj1/c;

    .line 266
    .line 267
    invoke-virtual {v14}, Lj1/c;->m()J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    shr-long/2addr v14, v10

    .line 272
    long-to-int v14, v14

    .line 273
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    sub-float/2addr v14, v13

    .line 278
    cmpl-float v15, v9, v14

    .line 279
    .line 280
    if-lez v15, :cond_8

    .line 281
    .line 282
    move v9, v14

    .line 283
    :cond_8
    cmpg-float v14, v9, v13

    .line 284
    .line 285
    if-gez v14, :cond_9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    move v13, v9

    .line 289
    :goto_5
    float-to-int v9, v1

    .line 290
    rem-int/2addr v9, v12

    .line 291
    if-ne v9, v5, :cond_a

    .line 292
    .line 293
    float-to-double v12, v13

    .line 294
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v12

    .line 298
    double-to-float v9, v12

    .line 299
    const/high16 v12, 0x3f000000    # 0.5f

    .line 300
    .line 301
    add-float/2addr v9, v12

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    float-to-double v12, v13

    .line 304
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    double-to-float v9, v12

    .line 309
    :goto_6
    iget v12, v7, Ln0/c;->b:F

    .line 310
    .line 311
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    int-to-long v13, v13

    .line 316
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    int-to-long v3, v12

    .line 321
    shl-long v12, v13, v10

    .line 322
    .line 323
    const-wide v16, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long v3, v3, v16

    .line 329
    .line 330
    or-long v19, v12, v3

    .line 331
    .line 332
    iget v3, v7, Ln0/c;->d:F

    .line 333
    .line 334
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-long v12, v4

    .line 339
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-long v3, v3

    .line 344
    shl-long v9, v12, v10

    .line 345
    .line 346
    and-long v3, v3, v16

    .line 347
    .line 348
    or-long v21, v9, v3

    .line 349
    .line 350
    check-cast v6, Lo0/M;

    .line 351
    .line 352
    iget-object v3, v11, Lq0/b;->e:Lq0/a;

    .line 353
    .line 354
    iget-object v3, v3, Lq0/a;->c:Lo0/q;

    .line 355
    .line 356
    iget-object v4, v11, Lq0/b;->p:LW2/o;

    .line 357
    .line 358
    if-nez v4, :cond_b

    .line 359
    .line 360
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4, v5}, LW2/o;->l(I)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v11, Lq0/b;->p:LW2/o;

    .line 368
    .line 369
    :cond_b
    iget-object v7, v4, LW2/o;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v7, Landroid/graphics/Paint;

    .line 372
    .line 373
    iget-object v9, v11, Lq0/b;->n:Lj1/c;

    .line 374
    .line 375
    invoke-virtual {v9}, Lj1/c;->m()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    invoke-virtual {v6, v8, v9, v10, v4}, Lo0/M;->a(FJLW2/o;)V

    .line 380
    .line 381
    .line 382
    iget-object v6, v4, LW2/o;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Lo0/m;

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_c

    .line 392
    .line 393
    invoke-virtual {v4, v8}, LW2/o;->f(Lo0/m;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    iget v6, v4, LW2/o;->a:I

    .line 397
    .line 398
    const/4 v8, 0x3

    .line 399
    if-ne v6, v8, :cond_d

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_d
    invoke-virtual {v4, v8}, LW2/o;->d(I)V

    .line 403
    .line 404
    .line 405
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    cmpg-float v6, v6, v1

    .line 410
    .line 411
    if-nez v6, :cond_e

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    invoke-virtual {v4, v1}, LW2/o;->k(F)V

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/high16 v6, 0x40800000    # 4.0f

    .line 422
    .line 423
    cmpg-float v1, v1, v6

    .line 424
    .line 425
    if-nez v1, :cond_f

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_f
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 429
    .line 430
    .line 431
    :goto_9
    invoke-virtual {v4}, LW2/o;->a()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_10

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const/4 v15, 0x0

    .line 440
    invoke-virtual {v4, v15}, LW2/o;->i(I)V

    .line 441
    .line 442
    .line 443
    :goto_a
    invoke-virtual {v4}, LW2/o;->b()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_11

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_11
    invoke-virtual {v4, v15}, LW2/o;->j(I)V

    .line 451
    .line 452
    .line 453
    :goto_b
    invoke-virtual {v7}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v1, v5, :cond_12

    .line 458
    .line 459
    :goto_c
    move-object/from16 v18, v3

    .line 460
    .line 461
    move-object/from16 v23, v4

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_12
    invoke-virtual {v4, v5}, LW2/o;->g(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :goto_d
    invoke-interface/range {v18 .. v23}, Lo0/q;->d(JJLW2/o;)V

    .line 469
    .line 470
    .line 471
    :goto_e
    return-object v2

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
