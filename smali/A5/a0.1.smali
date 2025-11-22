.class public final synthetic LA5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lw5/y;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/a0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/a0;->n:LU/Y;

    iput-object p3, p0, LA5/a0;->r:Ljava/lang/Object;

    iput-object p5, p0, LA5/a0;->o:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, LA5/a0;->p:Lw5/y;

    iput-object p4, p0, LA5/a0;->q:Landroid/content/Context;

    iput-object p2, p0, LA5/a0;->s:LU/Y;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;LU/Y;LU/Y;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/a0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/a0;->q:Landroid/content/Context;

    iput-object p2, p0, LA5/a0;->p:Lw5/y;

    iput-object p3, p0, LA5/a0;->o:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, LA5/a0;->n:LU/Y;

    iput-object p5, p0, LA5/a0;->r:Ljava/lang/Object;

    iput-object p6, p0, LA5/a0;->s:LU/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/a0;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LA5/a0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, La6/a;

    .line 12
    .line 13
    iget-object v1, v0, LA5/a0;->s:LU/Y;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, LU/d0;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lz/s;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, LU/q;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sget-object v3, Lh0/c;->z:Lh0/h;

    .line 35
    .line 36
    const-string v6, "$this$Card"

    .line 37
    .line 38
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v2, 0x11

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    if-eq v1, v8, :cond_0

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v7

    .line 52
    :goto_0
    and-int/2addr v2, v6

    .line 53
    invoke-virtual {v12, v2, v1}, LU/q;->N(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1c

    .line 58
    .line 59
    iget-object v1, v0, LA5/a0;->n:LU/Y;

    .line 60
    .line 61
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    const/16 v10, 0x30

    .line 74
    .line 75
    const/16 v11, 0x18

    .line 76
    .line 77
    sget-object v13, Lh0/o;->e:Lh0/o;

    .line 78
    .line 79
    const/4 v14, 0x3

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const v1, -0x3b02bcc3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v1}, LU/q;->V(I)V

    .line 86
    .line 87
    .line 88
    int-to-float v1, v11

    .line 89
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v4, Lz/i;->c:Lz/b;

    .line 94
    .line 95
    invoke-static {v4, v3, v12, v10}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v12, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v11, LG0/j;->a:LG0/i;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, LG0/i;->b:LG0/C;

    .line 117
    .line 118
    invoke-virtual {v12}, LU/q;->Z()V

    .line 119
    .line 120
    .line 121
    iget-boolean v15, v12, LU/q;->S:Z

    .line 122
    .line 123
    if-eqz v15, :cond_1

    .line 124
    .line 125
    invoke-virtual {v12, v11}, LU/q;->k(La6/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v12}, LU/q;->j0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v11, LG0/i;->e:LG0/h;

    .line 133
    .line 134
    invoke-static {v12, v11, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, LG0/i;->d:LG0/h;

    .line 138
    .line 139
    invoke-static {v12, v3, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, LG0/i;->f:LG0/h;

    .line 143
    .line 144
    iget-boolean v10, v12, LU/q;->S:Z

    .line 145
    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_3

    .line 161
    .line 162
    :cond_2
    invoke-static {v4, v12, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-object v3, LG0/i;->c:LG0/h;

    .line 166
    .line 167
    invoke-static {v12, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, LQ/G2;->a:LU/P0;

    .line 171
    .line 172
    invoke-virtual {v12, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, LQ/F2;

    .line 177
    .line 178
    iget-object v3, v3, LQ/F2;->f:LR0/N;

    .line 179
    .line 180
    move-object/from16 v23, v12

    .line 181
    .line 182
    sget-object v12, LV0/k;->r:LV0/k;

    .line 183
    .line 184
    new-instance v15, Lc1/k;

    .line 185
    .line 186
    invoke-direct {v15, v14}, Lc1/k;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const v26, 0x1fbbe

    .line 192
    .line 193
    .line 194
    move v4, v6

    .line 195
    const-string v6, "\ud83c\udf89 Thank You!"

    .line 196
    .line 197
    move v10, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move/from16 v16, v8

    .line 200
    .line 201
    move v11, v9

    .line 202
    const-wide/16 v8, 0x0

    .line 203
    .line 204
    move/from16 v18, v10

    .line 205
    .line 206
    move/from16 v17, v11

    .line 207
    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    move-object/from16 v19, v13

    .line 211
    .line 212
    move/from16 v20, v14

    .line 213
    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    move/from16 v22, v16

    .line 217
    .line 218
    move/from16 v21, v17

    .line 219
    .line 220
    const-wide/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v24, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move/from16 v28, v20

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move/from16 v29, v21

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move/from16 v30, v24

    .line 239
    .line 240
    const v24, 0x180006

    .line 241
    .line 242
    .line 243
    move/from16 v38, v22

    .line 244
    .line 245
    move-object/from16 v22, v3

    .line 246
    .line 247
    move-object/from16 v3, v27

    .line 248
    .line 249
    move-object/from16 v27, v5

    .line 250
    .line 251
    move/from16 v5, v38

    .line 252
    .line 253
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, v23

    .line 257
    .line 258
    int-to-float v5, v5

    .line 259
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v12, v5}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, LQ/F2;

    .line 271
    .line 272
    iget-object v2, v2, LQ/F2;->j:LR0/N;

    .line 273
    .line 274
    sget-object v5, LQ/I;->a:LU/P0;

    .line 275
    .line 276
    invoke-virtual {v12, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, LQ/H;

    .line 281
    .line 282
    iget-wide v8, v5, LQ/H;->s:J

    .line 283
    .line 284
    new-instance v15, Lc1/k;

    .line 285
    .line 286
    const/4 v5, 0x3

    .line 287
    invoke-direct {v15, v5}, Lc1/k;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const v26, 0x1fbfa

    .line 291
    .line 292
    .line 293
    const-string v6, "Your feedback helps us improve Typi and make it even better for everyone!"

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const/16 v24, 0x6

    .line 297
    .line 298
    move-object/from16 v22, v2

    .line 299
    .line 300
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v12, v23

    .line 304
    .line 305
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v12, v1}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 313
    .line 314
    const/16 v11, 0xc

    .line 315
    .line 316
    int-to-float v1, v11

    .line 317
    invoke-static {v1}, LG/e;->a(F)LG/d;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v10, LC5/a;->c:Lc0/d;

    .line 322
    .line 323
    const v12, 0x30000030

    .line 324
    .line 325
    .line 326
    const/16 v13, 0x1f4

    .line 327
    .line 328
    move v1, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    move v14, v1

    .line 334
    move-object/from16 v11, v23

    .line 335
    .line 336
    move-object/from16 v2, v27

    .line 337
    .line 338
    invoke-static/range {v2 .. v13}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 339
    .line 340
    .line 341
    move-object v12, v11

    .line 342
    invoke-virtual {v12, v14}, LU/q;->p(Z)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-virtual {v12, v2}, LU/q;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_13

    .line 350
    .line 351
    :cond_4
    move v14, v6

    .line 352
    move v2, v7

    .line 353
    move/from16 v27, v8

    .line 354
    .line 355
    move/from16 v29, v9

    .line 356
    .line 357
    move-object v6, v3

    .line 358
    move-object v3, v13

    .line 359
    const v7, -0x3ae96568

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v7}, LU/q;->V(I)V

    .line 363
    .line 364
    .line 365
    int-to-float v7, v11

    .line 366
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v8, Lz/i;->c:Lz/b;

    .line 371
    .line 372
    invoke-static {v8, v6, v12, v10}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v12, v7}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    sget-object v10, LG0/j;->a:LG0/i;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v10, LG0/i;->b:LG0/C;

    .line 394
    .line 395
    invoke-virtual {v12}, LU/q;->Z()V

    .line 396
    .line 397
    .line 398
    iget-boolean v11, v12, LU/q;->S:Z

    .line 399
    .line 400
    if-eqz v11, :cond_5

    .line 401
    .line 402
    invoke-virtual {v12, v10}, LU/q;->k(La6/a;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_5
    invoke-virtual {v12}, LU/q;->j0()V

    .line 407
    .line 408
    .line 409
    :goto_2
    sget-object v11, LG0/i;->e:LG0/h;

    .line 410
    .line 411
    invoke-static {v12, v11, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object v6, LG0/i;->d:LG0/h;

    .line 415
    .line 416
    invoke-static {v12, v6, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v9, LG0/i;->f:LG0/h;

    .line 420
    .line 421
    iget-boolean v13, v12, LU/q;->S:Z

    .line 422
    .line 423
    if-nez v13, :cond_6

    .line 424
    .line 425
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-nez v13, :cond_7

    .line 438
    .line 439
    :cond_6
    invoke-static {v8, v12, v8, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 440
    .line 441
    .line 442
    :cond_7
    sget-object v8, LG0/i;->c:LG0/h;

    .line 443
    .line 444
    invoke-static {v12, v8, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v7, LQ/G2;->a:LU/P0;

    .line 448
    .line 449
    invoke-virtual {v12, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    check-cast v13, LQ/F2;

    .line 454
    .line 455
    iget-object v13, v13, LQ/F2;->f:LR0/N;

    .line 456
    .line 457
    move-object/from16 v23, v12

    .line 458
    .line 459
    sget-object v12, LV0/k;->r:LV0/k;

    .line 460
    .line 461
    new-instance v15, Lc1/k;

    .line 462
    .line 463
    const/4 v14, 0x3

    .line 464
    invoke-direct {v15, v14}, Lc1/k;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const v26, 0x1fbbe

    .line 470
    .line 471
    .line 472
    move-object v14, v6

    .line 473
    const-string v6, "Enjoying Typi?"

    .line 474
    .line 475
    move-object/from16 v17, v7

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v19, v8

    .line 479
    .line 480
    move-object/from16 v18, v9

    .line 481
    .line 482
    const-wide/16 v8, 0x0

    .line 483
    .line 484
    move-object/from16 v20, v10

    .line 485
    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    const-wide/16 v10, 0x0

    .line 489
    .line 490
    move-object/from16 v24, v13

    .line 491
    .line 492
    move-object/from16 v22, v14

    .line 493
    .line 494
    const-wide/16 v13, 0x0

    .line 495
    .line 496
    move-object/from16 v30, v17

    .line 497
    .line 498
    const/16 v31, 0x1

    .line 499
    .line 500
    const-wide/16 v16, 0x0

    .line 501
    .line 502
    move-object/from16 v32, v18

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    move-object/from16 v33, v19

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    move-object/from16 v34, v20

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    move-object/from16 v35, v21

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v36, v22

    .line 519
    .line 520
    move-object/from16 v22, v24

    .line 521
    .line 522
    const v24, 0x180006

    .line 523
    .line 524
    .line 525
    move-object/from16 v29, v1

    .line 526
    .line 527
    move-object/from16 v31, v4

    .line 528
    .line 529
    move-object/from16 v4, v30

    .line 530
    .line 531
    move-object/from16 v0, v32

    .line 532
    .line 533
    move-object/from16 v2, v34

    .line 534
    .line 535
    move-object/from16 v1, v35

    .line 536
    .line 537
    move-object/from16 v30, v5

    .line 538
    .line 539
    move-object/from16 v5, v36

    .line 540
    .line 541
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v12, v23

    .line 545
    .line 546
    const/16 v6, 0x8

    .line 547
    .line 548
    int-to-float v6, v6

    .line 549
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v12, v7}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, LQ/F2;

    .line 561
    .line 562
    iget-object v4, v4, LQ/F2;->j:LR0/N;

    .line 563
    .line 564
    sget-object v7, LQ/I;->a:LU/P0;

    .line 565
    .line 566
    invoke-virtual {v12, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, LQ/H;

    .line 571
    .line 572
    iget-wide v8, v7, LQ/H;->s:J

    .line 573
    .line 574
    new-instance v15, Lc1/k;

    .line 575
    .line 576
    const/4 v14, 0x3

    .line 577
    invoke-direct {v15, v14}, Lc1/k;-><init>(I)V

    .line 578
    .line 579
    .line 580
    const v26, 0x1fbfa

    .line 581
    .line 582
    .line 583
    move v7, v6

    .line 584
    const-string v6, "Help us spread the word by rating us on the Play Store"

    .line 585
    .line 586
    move v10, v7

    .line 587
    const/4 v7, 0x0

    .line 588
    move v13, v10

    .line 589
    const-wide/16 v10, 0x0

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    move/from16 v16, v13

    .line 593
    .line 594
    const-wide/16 v13, 0x0

    .line 595
    .line 596
    move/from16 v18, v16

    .line 597
    .line 598
    const-wide/16 v16, 0x0

    .line 599
    .line 600
    move/from16 v19, v18

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    move/from16 v20, v19

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    move/from16 v21, v20

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    move/from16 v22, v21

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v24, 0x6

    .line 617
    .line 618
    move/from16 v38, v22

    .line 619
    .line 620
    move-object/from16 v22, v4

    .line 621
    .line 622
    move/from16 v4, v38

    .line 623
    .line 624
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v12, v23

    .line 628
    .line 629
    const/16 v6, 0x20

    .line 630
    .line 631
    int-to-float v15, v6

    .line 632
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v12, v6}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 637
    .line 638
    .line 639
    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 640
    .line 641
    sget-object v7, Lz/i;->e:Lz/d;

    .line 642
    .line 643
    sget-object v8, Lh0/c;->w:Lh0/i;

    .line 644
    .line 645
    const/16 v9, 0x36

    .line 646
    .line 647
    invoke-static {v7, v8, v12, v9}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {v12, v6}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v12}, LU/q;->Z()V

    .line 664
    .line 665
    .line 666
    iget-boolean v10, v12, LU/q;->S:Z

    .line 667
    .line 668
    if-eqz v10, :cond_8

    .line 669
    .line 670
    invoke-virtual {v12, v2}, LU/q;->k(La6/a;)V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_8
    invoke-virtual {v12}, LU/q;->j0()V

    .line 675
    .line 676
    .line 677
    :goto_3
    invoke-static {v12, v1, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v5, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-boolean v1, v12, LU/q;->S:Z

    .line 684
    .line 685
    if-nez v1, :cond_a

    .line 686
    .line 687
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_9

    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_9
    :goto_4
    move-object/from16 v0, v33

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_a
    :goto_5
    invoke-static {v8, v12, v8, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 706
    .line 707
    .line 708
    goto :goto_4

    .line 709
    :goto_6
    invoke-static {v12, v0, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const v0, -0x28984d77

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12, v0}, LU/q;->V(I)V

    .line 716
    .line 717
    .line 718
    const/4 v0, 0x1

    .line 719
    :goto_7
    sget-object v1, LU/l;->a:LU/U;

    .line 720
    .line 721
    const/4 v2, 0x6

    .line 722
    if-ge v0, v2, :cond_d

    .line 723
    .line 724
    invoke-virtual {v12, v0}, LU/q;->d(I)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v2, :cond_c

    .line 733
    .line 734
    if-ne v5, v1, :cond_b

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_b
    move-object/from16 v1, v31

    .line 738
    .line 739
    goto :goto_9

    .line 740
    :cond_c
    :goto_8
    new-instance v5, LC5/g;

    .line 741
    .line 742
    move-object/from16 v1, v31

    .line 743
    .line 744
    invoke-direct {v5, v0, v1}, LC5/g;-><init>(ILU/d0;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_9
    move-object v6, v5

    .line 751
    check-cast v6, La6/a;

    .line 752
    .line 753
    const/16 v2, 0x28

    .line 754
    .line 755
    int-to-float v2, v2

    .line 756
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    new-instance v2, LC5/h;

    .line 761
    .line 762
    invoke-direct {v2, v0, v1}, LC5/h;-><init>(ILU/d0;)V

    .line 763
    .line 764
    .line 765
    const v5, -0x3ee8b84f

    .line 766
    .line 767
    .line 768
    invoke-static {v5, v2, v12}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    const v13, 0x180030

    .line 773
    .line 774
    .line 775
    const/16 v14, 0x3c

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    const/4 v9, 0x0

    .line 779
    const/4 v10, 0x0

    .line 780
    invoke-static/range {v6 .. v14}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v0, v0, 0x1

    .line 784
    .line 785
    move-object/from16 v31, v1

    .line 786
    .line 787
    goto :goto_7

    .line 788
    :cond_d
    const/4 v0, 0x0

    .line 789
    invoke-virtual {v12, v0}, LU/q;->p(Z)V

    .line 790
    .line 791
    .line 792
    const/4 v5, 0x1

    .line 793
    invoke-virtual {v12, v5}, LU/q;->p(Z)V

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v12, v4}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v31 .. v31}, LU/d0;->g()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-nez v4, :cond_e

    .line 808
    .line 809
    const-string v4, "Tap to rate"

    .line 810
    .line 811
    :goto_a
    move-object v6, v4

    .line 812
    goto :goto_b

    .line 813
    :cond_e
    invoke-virtual/range {v31 .. v31}, LU/d0;->g()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    const/4 v6, 0x2

    .line 818
    if-gt v4, v6, :cond_f

    .line 819
    .line 820
    const-string v4, "We can do better"

    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_f
    invoke-virtual/range {v31 .. v31}, LU/d0;->g()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/4 v14, 0x3

    .line 828
    if-ne v4, v14, :cond_10

    .line 829
    .line 830
    const-string v4, "Pretty good"

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_10
    invoke-virtual/range {v31 .. v31}, LU/d0;->g()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    const/4 v6, 0x4

    .line 838
    if-ne v4, v6, :cond_11

    .line 839
    .line 840
    const-string v4, "Great experience"

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :cond_11
    const-string v4, "Awesome! \ud83c\udf89"

    .line 844
    .line 845
    goto :goto_a

    .line 846
    :goto_b
    sget-object v4, LQ/G2;->a:LU/P0;

    .line 847
    .line 848
    invoke-virtual {v12, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, LQ/F2;

    .line 853
    .line 854
    iget-object v4, v4, LQ/F2;->k:LR0/N;

    .line 855
    .line 856
    sget-object v7, LQ/I;->a:LU/P0;

    .line 857
    .line 858
    invoke-virtual {v12, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, LQ/H;

    .line 863
    .line 864
    iget-wide v8, v7, LQ/H;->s:J

    .line 865
    .line 866
    move v7, v15

    .line 867
    new-instance v15, Lc1/k;

    .line 868
    .line 869
    const/4 v14, 0x3

    .line 870
    invoke-direct {v15, v14}, Lc1/k;-><init>(I)V

    .line 871
    .line 872
    .line 873
    const/16 v25, 0x0

    .line 874
    .line 875
    const v26, 0x1fbfa

    .line 876
    .line 877
    .line 878
    move v10, v7

    .line 879
    const/4 v7, 0x0

    .line 880
    move v13, v10

    .line 881
    const-wide/16 v10, 0x0

    .line 882
    .line 883
    move-object/from16 v23, v12

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    move/from16 v16, v13

    .line 887
    .line 888
    const-wide/16 v13, 0x0

    .line 889
    .line 890
    move/from16 v18, v16

    .line 891
    .line 892
    const-wide/16 v16, 0x0

    .line 893
    .line 894
    move/from16 v19, v18

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    move/from16 v20, v19

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    move/from16 v21, v20

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    move/from16 v22, v21

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    move/from16 v38, v22

    .line 913
    .line 914
    move-object/from16 v22, v4

    .line 915
    .line 916
    move/from16 v4, v38

    .line 917
    .line 918
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v12, v23

    .line 922
    .line 923
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v12, v4}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 928
    .line 929
    .line 930
    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 931
    .line 932
    const/16 v11, 0xc

    .line 933
    .line 934
    int-to-float v10, v11

    .line 935
    invoke-static {v10}, Lz/i;->g(F)Lz/f;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    sget-object v6, Lh0/c;->y:Lh0/h;

    .line 940
    .line 941
    invoke-static {v4, v6, v12, v2}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-static {v12, v9}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    sget-object v8, LG0/j;->a:LG0/i;

    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object v8, LG0/i;->b:LG0/C;

    .line 963
    .line 964
    invoke-virtual {v12}, LU/q;->Z()V

    .line 965
    .line 966
    .line 967
    iget-boolean v11, v12, LU/q;->S:Z

    .line 968
    .line 969
    if-eqz v11, :cond_12

    .line 970
    .line 971
    invoke-virtual {v12, v8}, LU/q;->k(La6/a;)V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_12
    invoke-virtual {v12}, LU/q;->j0()V

    .line 976
    .line 977
    .line 978
    :goto_c
    sget-object v8, LG0/i;->e:LG0/h;

    .line 979
    .line 980
    invoke-static {v12, v8, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-object v2, LG0/i;->d:LG0/h;

    .line 984
    .line 985
    invoke-static {v12, v2, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    sget-object v2, LG0/i;->f:LG0/h;

    .line 989
    .line 990
    iget-boolean v6, v12, LU/q;->S:Z

    .line 991
    .line 992
    if-nez v6, :cond_13

    .line 993
    .line 994
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-nez v6, :cond_14

    .line 1007
    .line 1008
    :cond_13
    invoke-static {v4, v12, v4, v2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_14
    sget-object v2, LG0/i;->c:LG0/h;

    .line 1012
    .line 1013
    invoke-static {v12, v2, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v2, 0x32

    .line 1017
    .line 1018
    int-to-float v11, v2

    .line 1019
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    move-object v14, v9

    .line 1024
    invoke-static {v10}, LG/e;->a(F)LG/d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-virtual/range {v31 .. v31}, LU/d0;->g()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-lez v2, :cond_15

    .line 1033
    .line 1034
    move v15, v5

    .line 1035
    :goto_d
    move-object/from16 v2, p0

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :cond_15
    move v15, v0

    .line 1039
    goto :goto_d

    .line 1040
    :goto_e
    iget-object v6, v2, LA5/a0;->q:Landroid/content/Context;

    .line 1041
    .line 1042
    invoke-virtual {v12, v6}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    iget-object v7, v2, LA5/a0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 1047
    .line 1048
    invoke-virtual {v12, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    or-int/2addr v4, v8

    .line 1053
    iget-object v8, v2, LA5/a0;->p:Lw5/y;

    .line 1054
    .line 1055
    invoke-virtual {v12, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v16

    .line 1059
    or-int v4, v4, v16

    .line 1060
    .line 1061
    move-object/from16 v0, v30

    .line 1062
    .line 1063
    invoke-virtual {v12, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v16

    .line 1067
    or-int v4, v4, v16

    .line 1068
    .line 1069
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    if-nez v4, :cond_17

    .line 1074
    .line 1075
    if-ne v5, v1, :cond_16

    .line 1076
    .line 1077
    goto :goto_f

    .line 1078
    :cond_16
    move-object v4, v5

    .line 1079
    move-object v5, v0

    .line 1080
    move-object v0, v2

    .line 1081
    move-object v2, v4

    .line 1082
    move-object/from16 v37, v3

    .line 1083
    .line 1084
    move-object v3, v7

    .line 1085
    move-object/from16 v4, v31

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_17
    :goto_f
    new-instance v2, LA5/U0;

    .line 1089
    .line 1090
    move-object v5, v0

    .line 1091
    move-object/from16 v37, v3

    .line 1092
    .line 1093
    move-object/from16 v3, v29

    .line 1094
    .line 1095
    move-object/from16 v4, v31

    .line 1096
    .line 1097
    move-object/from16 v0, p0

    .line 1098
    .line 1099
    invoke-direct/range {v2 .. v8}, LA5/U0;-><init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V

    .line 1100
    .line 1101
    .line 1102
    move-object v3, v7

    .line 1103
    invoke-virtual {v12, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_10
    check-cast v2, La6/a;

    .line 1107
    .line 1108
    new-instance v7, LA5/f;

    .line 1109
    .line 1110
    move-object/from16 p1, v2

    .line 1111
    .line 1112
    const/4 v2, 0x1

    .line 1113
    invoke-direct {v7, v2, v4}, LA5/f;-><init>(ILjava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const v2, 0x39ef1cef

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v7, v12}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const v16, 0x30000030

    .line 1124
    .line 1125
    .line 1126
    const/16 v17, 0x1f0

    .line 1127
    .line 1128
    move v4, v10

    .line 1129
    const/4 v10, 0x0

    .line 1130
    move v7, v11

    .line 1131
    const/4 v11, 0x0

    .line 1132
    move-object/from16 v23, v12

    .line 1133
    .line 1134
    const/4 v12, 0x0

    .line 1135
    move/from16 v18, v7

    .line 1136
    .line 1137
    move-object v7, v13

    .line 1138
    const/4 v13, 0x0

    .line 1139
    move/from16 p2, v18

    .line 1140
    .line 1141
    move/from16 v18, v4

    .line 1142
    .line 1143
    move-object v4, v6

    .line 1144
    move-object/from16 v6, p1

    .line 1145
    .line 1146
    move-object/from16 p1, v14

    .line 1147
    .line 1148
    move-object v14, v2

    .line 1149
    move-object v2, v8

    .line 1150
    move v8, v15

    .line 1151
    move-object/from16 v15, v23

    .line 1152
    .line 1153
    invoke-static/range {v6 .. v17}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 1154
    .line 1155
    .line 1156
    move-object v12, v15

    .line 1157
    invoke-virtual {v12, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    invoke-virtual {v12, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    or-int/2addr v6, v7

    .line 1166
    invoke-virtual {v12, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    or-int/2addr v6, v7

    .line 1171
    invoke-virtual {v12, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    or-int/2addr v6, v7

    .line 1176
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    if-nez v6, :cond_18

    .line 1181
    .line 1182
    if-ne v7, v1, :cond_19

    .line 1183
    .line 1184
    :cond_18
    move-object v8, v2

    .line 1185
    goto :goto_11

    .line 1186
    :cond_19
    move-object/from16 v14, p1

    .line 1187
    .line 1188
    move/from16 v8, p2

    .line 1189
    .line 1190
    move-object v6, v4

    .line 1191
    move-object v4, v2

    .line 1192
    goto :goto_12

    .line 1193
    :goto_11
    new-instance v2, LC5/i;

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    move-object/from16 v14, p1

    .line 1197
    .line 1198
    move-object v6, v4

    .line 1199
    move-object v4, v8

    .line 1200
    move/from16 v8, p2

    .line 1201
    .line 1202
    invoke-direct/range {v2 .. v7}, LC5/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lw5/y;La6/a;Landroid/content/Context;I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    move-object v7, v2

    .line 1209
    :goto_12
    check-cast v7, La6/a;

    .line 1210
    .line 1211
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-static/range {v18 .. v18}, LG/e;->a(F)LG/d;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    sget-object v13, LC5/a;->d:Lc0/d;

    .line 1220
    .line 1221
    const v15, 0x30000030

    .line 1222
    .line 1223
    .line 1224
    const/16 v16, 0x1f4

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/4 v10, 0x0

    .line 1228
    const/4 v11, 0x0

    .line 1229
    move-object/from16 v23, v12

    .line 1230
    .line 1231
    const/4 v12, 0x0

    .line 1232
    move-object v14, v7

    .line 1233
    move-object v7, v2

    .line 1234
    move-object v2, v6

    .line 1235
    move-object v6, v14

    .line 1236
    move-object/from16 v14, v23

    .line 1237
    .line 1238
    invoke-static/range {v6 .. v16}, LQ/N1;->i(La6/a;Lh0/r;ZLo0/K;LQ/u;Lt/p;Lz/M;Lc0/d;LU/q;II)V

    .line 1239
    .line 1240
    .line 1241
    move-object v12, v14

    .line 1242
    const/4 v8, 0x1

    .line 1243
    invoke-virtual {v12, v8}, LU/q;->p(Z)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v6, 0x10

    .line 1247
    .line 1248
    int-to-float v6, v6

    .line 1249
    move-object/from16 v7, v37

    .line 1250
    .line 1251
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-static {v12, v6}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v12, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    invoke-virtual {v12, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    or-int/2addr v6, v7

    .line 1267
    invoke-virtual {v12, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v7

    .line 1271
    or-int/2addr v6, v7

    .line 1272
    invoke-virtual {v12, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    or-int/2addr v6, v7

    .line 1277
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    if-nez v6, :cond_1a

    .line 1282
    .line 1283
    if-ne v7, v1, :cond_1b

    .line 1284
    .line 1285
    :cond_1a
    move-object v6, v2

    .line 1286
    new-instance v2, LC5/i;

    .line 1287
    .line 1288
    const/4 v7, 0x1

    .line 1289
    invoke-direct/range {v2 .. v7}, LC5/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lw5/y;La6/a;Landroid/content/Context;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v12, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v7, v2

    .line 1296
    :cond_1b
    move-object v6, v7

    .line 1297
    check-cast v6, La6/a;

    .line 1298
    .line 1299
    move-object/from16 v23, v12

    .line 1300
    .line 1301
    sget-object v12, LC5/a;->e:Lc0/d;

    .line 1302
    .line 1303
    const/high16 v14, 0x30000000

    .line 1304
    .line 1305
    const/16 v15, 0x1fe

    .line 1306
    .line 1307
    const/4 v7, 0x0

    .line 1308
    move/from16 v16, v8

    .line 1309
    .line 1310
    const/4 v8, 0x0

    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    const/4 v11, 0x0

    .line 1314
    move/from16 v4, v16

    .line 1315
    .line 1316
    move-object/from16 v13, v23

    .line 1317
    .line 1318
    invoke-static/range {v6 .. v15}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 1319
    .line 1320
    .line 1321
    move-object v12, v13

    .line 1322
    invoke-virtual {v12, v4}, LU/q;->p(Z)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v2, 0x0

    .line 1326
    invoke-virtual {v12, v2}, LU/q;->p(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_1c
    invoke-virtual {v12}, LU/q;->Q()V

    .line 1331
    .line 1332
    .line 1333
    :goto_13
    sget-object v1, LK5/A;->a:LK5/A;

    .line 1334
    .line 1335
    return-object v1

    .line 1336
    :pswitch_0
    iget-object v1, v0, LA5/a0;->r:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, LU/Y;

    .line 1339
    .line 1340
    move-object/from16 v2, p1

    .line 1341
    .line 1342
    check-cast v2, Lz/s;

    .line 1343
    .line 1344
    move-object/from16 v8, p2

    .line 1345
    .line 1346
    check-cast v8, LU/q;

    .line 1347
    .line 1348
    move-object/from16 v3, p3

    .line 1349
    .line 1350
    check-cast v3, Ljava/lang/Integer;

    .line 1351
    .line 1352
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    const-string v4, "$this$Card"

    .line 1357
    .line 1358
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    and-int/lit8 v2, v3, 0x11

    .line 1362
    .line 1363
    const/16 v4, 0x10

    .line 1364
    .line 1365
    const/4 v5, 0x1

    .line 1366
    const/4 v6, 0x0

    .line 1367
    if-eq v2, v4, :cond_1d

    .line 1368
    .line 1369
    move v2, v5

    .line 1370
    goto :goto_14

    .line 1371
    :cond_1d
    move v2, v6

    .line 1372
    :goto_14
    and-int/2addr v3, v5

    .line 1373
    invoke-virtual {v8, v3, v2}, LU/q;->N(IZ)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_2c

    .line 1378
    .line 1379
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 1380
    .line 1381
    const/16 v3, 0x18

    .line 1382
    .line 1383
    int-to-float v3, v3

    .line 1384
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    sget-object v3, Lh0/c;->w:Lh0/i;

    .line 1389
    .line 1390
    sget-object v4, Lz/i;->f:Lz/d;

    .line 1391
    .line 1392
    const/16 v7, 0x36

    .line 1393
    .line 1394
    invoke-static {v4, v3, v8, v7}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v8}, LU/x;->k(LU/q;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    invoke-virtual {v8}, LU/q;->l()LU/k0;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    invoke-static {v8, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    sget-object v9, LG0/j;->a:LG0/i;

    .line 1411
    .line 1412
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    sget-object v9, LG0/i;->b:LG0/C;

    .line 1416
    .line 1417
    invoke-virtual {v8}, LU/q;->Z()V

    .line 1418
    .line 1419
    .line 1420
    iget-boolean v10, v8, LU/q;->S:Z

    .line 1421
    .line 1422
    if-eqz v10, :cond_1e

    .line 1423
    .line 1424
    invoke-virtual {v8, v9}, LU/q;->k(La6/a;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_15

    .line 1428
    :cond_1e
    invoke-virtual {v8}, LU/q;->j0()V

    .line 1429
    .line 1430
    .line 1431
    :goto_15
    sget-object v10, LG0/i;->e:LG0/h;

    .line 1432
    .line 1433
    invoke-static {v8, v10, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v3, LG0/i;->d:LG0/h;

    .line 1437
    .line 1438
    invoke-static {v8, v3, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v7, LG0/i;->f:LG0/h;

    .line 1442
    .line 1443
    iget-boolean v11, v8, LU/q;->S:Z

    .line 1444
    .line 1445
    if-nez v11, :cond_1f

    .line 1446
    .line 1447
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v12

    .line 1455
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v11

    .line 1459
    if-nez v11, :cond_20

    .line 1460
    .line 1461
    :cond_1f
    invoke-static {v4, v8, v4, v7}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_20
    sget-object v4, LG0/i;->c:LG0/h;

    .line 1465
    .line 1466
    invoke-static {v8, v4, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    float-to-double v11, v2

    .line 1472
    const-wide/16 v13, 0x0

    .line 1473
    .line 1474
    cmpl-double v11, v11, v13

    .line 1475
    .line 1476
    if-lez v11, :cond_21

    .line 1477
    .line 1478
    goto :goto_16

    .line 1479
    :cond_21
    const-string v11, "invalid weight; must be greater than zero"

    .line 1480
    .line 1481
    invoke-static {v11}, LA/a;->a(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_16
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1485
    .line 1486
    invoke-direct {v11, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v2, Lz/i;->c:Lz/b;

    .line 1490
    .line 1491
    sget-object v12, Lh0/c;->y:Lh0/h;

    .line 1492
    .line 1493
    invoke-static {v2, v12, v8, v6}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-static {v8}, LU/x;->k(LU/q;)I

    .line 1498
    .line 1499
    .line 1500
    move-result v12

    .line 1501
    invoke-virtual {v8}, LU/q;->l()LU/k0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v13

    .line 1505
    invoke-static {v8, v11}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v11

    .line 1509
    invoke-virtual {v8}, LU/q;->Z()V

    .line 1510
    .line 1511
    .line 1512
    iget-boolean v14, v8, LU/q;->S:Z

    .line 1513
    .line 1514
    if-eqz v14, :cond_22

    .line 1515
    .line 1516
    invoke-virtual {v8, v9}, LU/q;->k(La6/a;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_17

    .line 1520
    :cond_22
    invoke-virtual {v8}, LU/q;->j0()V

    .line 1521
    .line 1522
    .line 1523
    :goto_17
    invoke-static {v8, v10, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v8, v3, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    iget-boolean v2, v8, LU/q;->S:Z

    .line 1530
    .line 1531
    if-nez v2, :cond_23

    .line 1532
    .line 1533
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    if-nez v2, :cond_24

    .line 1546
    .line 1547
    :cond_23
    invoke-static {v12, v8, v12, v7}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_24
    invoke-static {v8, v4, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v2, v0, LA5/a0;->n:LU/Y;

    .line 1554
    .line 1555
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Ljava/lang/Boolean;

    .line 1560
    .line 1561
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-eqz v3, :cond_25

    .line 1566
    .line 1567
    invoke-static {v1}, LA5/j0;->b(LU/Y;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    if-eqz v3, :cond_25

    .line 1572
    .line 1573
    const-string v3, "Service Active"

    .line 1574
    .line 1575
    goto :goto_18

    .line 1576
    :cond_25
    const-string v3, "Enable Service"

    .line 1577
    .line 1578
    :goto_18
    sget-object v4, LQ/G2;->a:LU/P0;

    .line 1579
    .line 1580
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    check-cast v7, LQ/F2;

    .line 1585
    .line 1586
    iget-object v9, v7, LQ/F2;->e:LR0/N;

    .line 1587
    .line 1588
    sget-object v14, LV0/k;->r:LV0/k;

    .line 1589
    .line 1590
    const/16 v20, 0x0

    .line 1591
    .line 1592
    const v21, 0xfffffb

    .line 1593
    .line 1594
    .line 1595
    const-wide/16 v10, 0x0

    .line 1596
    .line 1597
    const-wide/16 v12, 0x0

    .line 1598
    .line 1599
    const/4 v15, 0x0

    .line 1600
    const-wide/16 v16, 0x0

    .line 1601
    .line 1602
    const-wide/16 v18, 0x0

    .line 1603
    .line 1604
    invoke-static/range {v9 .. v21}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v19

    .line 1608
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    check-cast v7, Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    if-eqz v7, :cond_26

    .line 1619
    .line 1620
    invoke-static {v1}, LA5/j0;->b(LU/Y;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v7

    .line 1624
    if-eqz v7, :cond_26

    .line 1625
    .line 1626
    const v7, 0x45bddfe0

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v8, v7}, LU/q;->V(I)V

    .line 1630
    .line 1631
    .line 1632
    sget-object v7, LQ/I;->a:LU/P0;

    .line 1633
    .line 1634
    invoke-virtual {v8, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    check-cast v7, LQ/H;

    .line 1639
    .line 1640
    iget-wide v9, v7, LQ/H;->d:J

    .line 1641
    .line 1642
    invoke-virtual {v8, v6}, LU/q;->p(Z)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_19

    .line 1646
    :cond_26
    const v7, 0x45bdee9e

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v8, v7}, LU/q;->V(I)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v7, LQ/I;->a:LU/P0;

    .line 1653
    .line 1654
    invoke-virtual {v8, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    check-cast v7, LQ/H;

    .line 1659
    .line 1660
    iget-wide v9, v7, LQ/H;->z:J

    .line 1661
    .line 1662
    invoke-virtual {v8, v6}, LU/q;->p(Z)V

    .line 1663
    .line 1664
    .line 1665
    :goto_19
    const/16 v22, 0x0

    .line 1666
    .line 1667
    const v23, 0x1fffa

    .line 1668
    .line 1669
    .line 1670
    move-object v7, v4

    .line 1671
    const/4 v4, 0x0

    .line 1672
    move-object v11, v7

    .line 1673
    move-object/from16 v20, v8

    .line 1674
    .line 1675
    const-wide/16 v7, 0x0

    .line 1676
    .line 1677
    move v12, v6

    .line 1678
    move-wide/from16 v38, v9

    .line 1679
    .line 1680
    move v10, v5

    .line 1681
    move-wide/from16 v5, v38

    .line 1682
    .line 1683
    const/4 v9, 0x0

    .line 1684
    move v14, v10

    .line 1685
    move-object v13, v11

    .line 1686
    const-wide/16 v10, 0x0

    .line 1687
    .line 1688
    move v15, v12

    .line 1689
    const/4 v12, 0x0

    .line 1690
    move-object/from16 v16, v13

    .line 1691
    .line 1692
    move/from16 v17, v14

    .line 1693
    .line 1694
    const-wide/16 v13, 0x0

    .line 1695
    .line 1696
    move/from16 v18, v15

    .line 1697
    .line 1698
    const/4 v15, 0x0

    .line 1699
    move-object/from16 v21, v16

    .line 1700
    .line 1701
    const/16 v16, 0x0

    .line 1702
    .line 1703
    move/from16 v24, v17

    .line 1704
    .line 1705
    const/16 v17, 0x0

    .line 1706
    .line 1707
    move/from16 v25, v18

    .line 1708
    .line 1709
    const/16 v18, 0x0

    .line 1710
    .line 1711
    move-object/from16 v26, v21

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    move/from16 v27, v25

    .line 1716
    .line 1717
    move-object/from16 v25, v2

    .line 1718
    .line 1719
    move/from16 v2, v27

    .line 1720
    .line 1721
    move-object/from16 v27, v1

    .line 1722
    .line 1723
    move-object/from16 v1, v26

    .line 1724
    .line 1725
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v8, v20

    .line 1729
    .line 1730
    invoke-interface/range {v25 .. v25}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    check-cast v3, Ljava/lang/Boolean;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-eqz v3, :cond_27

    .line 1741
    .line 1742
    invoke-static/range {v27 .. v27}, LA5/j0;->b(LU/Y;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    if-eqz v3, :cond_27

    .line 1747
    .line 1748
    const-string v3, "Typi is ready to help you type"

    .line 1749
    .line 1750
    goto :goto_1a

    .line 1751
    :cond_27
    const-string v3, "Tap to activate Typi assistant"

    .line 1752
    .line 1753
    :goto_1a
    invoke-virtual {v8, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    check-cast v1, LQ/F2;

    .line 1758
    .line 1759
    iget-object v1, v1, LQ/F2;->k:LR0/N;

    .line 1760
    .line 1761
    invoke-interface/range {v25 .. v25}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    check-cast v4, Ljava/lang/Boolean;

    .line 1766
    .line 1767
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v4

    .line 1771
    const v5, 0x3f4ccccd    # 0.8f

    .line 1772
    .line 1773
    .line 1774
    if-eqz v4, :cond_28

    .line 1775
    .line 1776
    invoke-static/range {v27 .. v27}, LA5/j0;->b(LU/Y;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    if-eqz v4, :cond_28

    .line 1781
    .line 1782
    const v4, 0x45be39a0

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v8, v4}, LU/q;->V(I)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v4, LQ/I;->a:LU/P0;

    .line 1789
    .line 1790
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    check-cast v4, LQ/H;

    .line 1795
    .line 1796
    iget-wide v6, v4, LQ/H;->d:J

    .line 1797
    .line 1798
    invoke-static {v5, v6, v7}, Lo0/s;->b(FJ)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v4

    .line 1802
    invoke-virtual {v8, v2}, LU/q;->p(Z)V

    .line 1803
    .line 1804
    .line 1805
    :goto_1b
    move-wide v5, v4

    .line 1806
    goto :goto_1c

    .line 1807
    :cond_28
    const v4, 0x45be4a80    # 6089.3125f

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v8, v4}, LU/q;->V(I)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v4, LQ/I;->a:LU/P0;

    .line 1814
    .line 1815
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    check-cast v4, LQ/H;

    .line 1820
    .line 1821
    iget-wide v6, v4, LQ/H;->z:J

    .line 1822
    .line 1823
    invoke-static {v5, v6, v7}, Lo0/s;->b(FJ)J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v4

    .line 1827
    invoke-virtual {v8, v2}, LU/q;->p(Z)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1b

    .line 1831
    :goto_1c
    const/4 v4, 0x4

    .line 1832
    int-to-float v11, v4

    .line 1833
    const/4 v13, 0x0

    .line 1834
    const/16 v14, 0xd

    .line 1835
    .line 1836
    sget-object v9, Lh0/o;->e:Lh0/o;

    .line 1837
    .line 1838
    const/4 v10, 0x0

    .line 1839
    const/4 v12, 0x0

    .line 1840
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    const/16 v22, 0x0

    .line 1845
    .line 1846
    const v23, 0x1fff8

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v20, v8

    .line 1850
    .line 1851
    const-wide/16 v7, 0x0

    .line 1852
    .line 1853
    move-object v10, v9

    .line 1854
    const/4 v9, 0x0

    .line 1855
    move-object v12, v10

    .line 1856
    const-wide/16 v10, 0x0

    .line 1857
    .line 1858
    move-object v13, v12

    .line 1859
    const/4 v12, 0x0

    .line 1860
    move-object v15, v13

    .line 1861
    const-wide/16 v13, 0x0

    .line 1862
    .line 1863
    move-object/from16 v16, v15

    .line 1864
    .line 1865
    const/4 v15, 0x0

    .line 1866
    move-object/from16 v17, v16

    .line 1867
    .line 1868
    const/16 v16, 0x0

    .line 1869
    .line 1870
    move-object/from16 v18, v17

    .line 1871
    .line 1872
    const/16 v17, 0x0

    .line 1873
    .line 1874
    move-object/from16 v19, v18

    .line 1875
    .line 1876
    const/16 v18, 0x0

    .line 1877
    .line 1878
    const/16 v21, 0x30

    .line 1879
    .line 1880
    move-object/from16 v38, v19

    .line 1881
    .line 1882
    move-object/from16 v19, v1

    .line 1883
    .line 1884
    move-object/from16 v1, v38

    .line 1885
    .line 1886
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v8, v20

    .line 1890
    .line 1891
    const/4 v14, 0x1

    .line 1892
    invoke-virtual {v8, v14}, LU/q;->p(Z)V

    .line 1893
    .line 1894
    .line 1895
    invoke-interface/range {v25 .. v25}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    check-cast v3, Ljava/lang/Boolean;

    .line 1900
    .line 1901
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    if-eqz v3, :cond_29

    .line 1906
    .line 1907
    invoke-static/range {v27 .. v27}, LA5/j0;->b(LU/Y;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    if-eqz v3, :cond_29

    .line 1912
    .line 1913
    const/4 v3, 0x1

    .line 1914
    goto :goto_1d

    .line 1915
    :cond_29
    move v3, v2

    .line 1916
    :goto_1d
    iget-object v10, v0, LA5/a0;->q:Landroid/content/Context;

    .line 1917
    .line 1918
    invoke-virtual {v8, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    iget-object v11, v0, LA5/a0;->p:Lw5/y;

    .line 1923
    .line 1924
    invoke-virtual {v8, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    or-int/2addr v2, v4

    .line 1929
    iget-object v12, v0, LA5/a0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 1930
    .line 1931
    invoke-virtual {v8, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    or-int/2addr v2, v4

    .line 1936
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    if-nez v2, :cond_2a

    .line 1941
    .line 1942
    sget-object v2, LU/l;->a:LU/U;

    .line 1943
    .line 1944
    if-ne v4, v2, :cond_2b

    .line 1945
    .line 1946
    :cond_2a
    new-instance v9, LA5/Q;

    .line 1947
    .line 1948
    const/4 v14, 0x0

    .line 1949
    iget-object v13, v0, LA5/a0;->s:LU/Y;

    .line 1950
    .line 1951
    invoke-direct/range {v9 .. v14}, LA5/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v8, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    move-object v4, v9

    .line 1958
    :cond_2b
    check-cast v4, La6/c;

    .line 1959
    .line 1960
    const v2, 0x3f99999a    # 1.2f

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v1, v2}, LX2/a;->w(Lh0/r;F)Lh0/r;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    const/4 v7, 0x0

    .line 1968
    const/16 v9, 0x180

    .line 1969
    .line 1970
    const/4 v6, 0x0

    .line 1971
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/b;->a(ZLa6/c;Lh0/r;ZLQ/f2;LU/q;I)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v14, 0x1

    .line 1975
    invoke-virtual {v8, v14}, LU/q;->p(Z)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_1e

    .line 1979
    :cond_2c
    invoke-virtual {v8}, LU/q;->Q()V

    .line 1980
    .line 1981
    .line 1982
    :goto_1e
    sget-object v1, LK5/A;->a:LK5/A;

    .line 1983
    .line 1984
    return-object v1

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
