.class public final synthetic LA5/R0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;LR0/g;LH0/d0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, LA5/R0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/R0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/R0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/R0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/D;Landroidx/lifecycle/v;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LA5/R0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/R0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/R0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/R0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LA5/R0;->e:I

    iput-object p1, p0, LA5/R0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/R0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/R0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA5/R0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, LA5/R0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v1, LA5/R0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v1, LA5/R0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, LU/Y;

    .line 20
    .line 21
    check-cast v7, LR0/g;

    .line 22
    .line 23
    check-cast v6, LH0/d0;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ln0/b;

    .line 28
    .line 29
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LR0/K;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-wide v8, v0, Ln0/b;->a:J

    .line 38
    .line 39
    iget-object v0, v2, LR0/K;->b:LR0/o;

    .line 40
    .line 41
    invoke-virtual {v0, v8, v9}, LR0/o;->g(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, v7, LR0/g;->e:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :goto_0
    if-ge v5, v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, LR0/e;

    .line 69
    .line 70
    iget-object v9, v8, LR0/e;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget v10, v8, LR0/e;->c:I

    .line 73
    .line 74
    iget v11, v8, LR0/e;->b:I

    .line 75
    .line 76
    instance-of v9, v9, LR0/H;

    .line 77
    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v0, v11, v10}, LR0/h;->b(IIII)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    new-instance v9, LR0/e;

    .line 87
    .line 88
    iget-object v12, v8, LR0/e;->a:Ljava/lang/Object;

    .line 89
    .line 90
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 91
    .line 92
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v12, LR0/H;

    .line 96
    .line 97
    iget-object v12, v12, LR0/H;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v8, LR0/e;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v9, v12, v11, v10, v8}, LR0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sget-object v3, LL5/v;->e:LL5/v;

    .line 111
    .line 112
    :cond_2
    invoke-static {v3}, LL5/n;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LR0/e;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v2, v0, LR0/e;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "URL"

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v0, v0, LR0/e;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v0}, LH0/d0;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-object v4

    .line 138
    :pswitch_0
    check-cast v7, LX3/a;

    .line 139
    .line 140
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 141
    .line 142
    check-cast v6, LX3/k;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Throwable;

    .line 147
    .line 148
    invoke-static {v7, v8, v6, v0}, Lkotlinx/coroutines/tasks/TasksKt;->a(LX3/a;Lkotlinx/coroutines/Deferred;LX3/k;Ljava/lang/Throwable;)LK5/A;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_1
    check-cast v7, Lio/ktor/http/content/OutgoingContent;

    .line 154
    .line 155
    check-cast v8, La6/c;

    .line 156
    .line 157
    check-cast v6, La6/c;

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7, v8, v6, v0}, Lio/ktor/client/plugins/cache/HttpCacheKt;->a(Lio/ktor/http/content/OutgoingContent;La6/c;La6/c;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_2
    check-cast v7, Le0/c;

    .line 169
    .line 170
    check-cast v6, Le0/h;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, LU/G;

    .line 175
    .line 176
    iget-object v0, v7, Le0/c;->n:Lp/H;

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    iget-object v2, v7, Le0/c;->e:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8, v6}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, LR/b;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    invoke-direct {v0, v7, v8, v6, v2}, LR/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Key "

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, " was used multiple times "

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :pswitch_3
    check-cast v7, Landroidx/lifecycle/D;

    .line 229
    .line 230
    check-cast v6, Landroidx/lifecycle/v;

    .line 231
    .line 232
    check-cast v8, LU/Y;

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, LU/G;

    .line 237
    .line 238
    new-instance v0, LF1/e;

    .line 239
    .line 240
    const/16 v2, 0xc

    .line 241
    .line 242
    invoke-direct {v0, v2, v8}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/D;->d(Landroidx/lifecycle/v;Landroidx/lifecycle/E;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, LA5/h0;

    .line 249
    .line 250
    const/4 v3, 0x6

    .line 251
    invoke-direct {v2, v3, v7, v0}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :pswitch_4
    check-cast v7, Lb/A;

    .line 256
    .line 257
    check-cast v8, Landroidx/lifecycle/v;

    .line 258
    .line 259
    check-cast v6, Lc/a;

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, LU/G;

    .line 264
    .line 265
    invoke-virtual {v7, v8, v6}, Lb/A;->a(Landroidx/lifecycle/v;Lb/t;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, LC/v;

    .line 269
    .line 270
    const/4 v2, 0x7

    .line 271
    invoke-direct {v0, v2, v6}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_5
    check-cast v7, Landroidx/lifecycle/v;

    .line 276
    .line 277
    check-cast v8, La6/c;

    .line 278
    .line 279
    check-cast v6, La6/a;

    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, LU/G;

    .line 284
    .line 285
    new-instance v0, LR/a;

    .line 286
    .line 287
    invoke-direct {v0, v5, v8}, LR/a;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v0}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, LR/b;

    .line 298
    .line 299
    invoke-direct {v2, v6, v7, v0, v5}, LR/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_6
    check-cast v7, LR/w;

    .line 304
    .line 305
    check-cast v8, Lz/M;

    .line 306
    .line 307
    check-cast v6, Lh0/d;

    .line 308
    .line 309
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, LG0/L;

    .line 312
    .line 313
    invoke-interface {v7}, La6/a;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ln0/e;

    .line 318
    .line 319
    iget-wide v9, v2, Ln0/e;->a:J

    .line 320
    .line 321
    const/16 v2, 0x20

    .line 322
    .line 323
    shr-long v11, v9, v2

    .line 324
    .line 325
    long-to-int v5, v11

    .line 326
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    const/4 v7, 0x0

    .line 331
    cmpl-float v11, v5, v7

    .line 332
    .line 333
    if-lez v11, :cond_7

    .line 334
    .line 335
    sget v11, LQ/A1;->a:F

    .line 336
    .line 337
    invoke-virtual {v0, v11}, LG0/L;->C(F)F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    iget-object v12, v0, LG0/L;->e:Lq0/b;

    .line 342
    .line 343
    invoke-virtual {v0}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-interface {v8, v13}, Lz/M;->b(Ld1/m;)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-virtual {v0, v13}, LG0/L;->C(F)F

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v0}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-interface {v8, v14}, Lz/M;->d(Ld1/m;)F

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v0, v8}, LG0/L;->C(F)F

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-static {v5}, Lc6/a;->w(F)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    iget-object v15, v12, Lq0/b;->n:Lj1/c;

    .line 372
    .line 373
    invoke-virtual {v15}, Lj1/c;->m()J

    .line 374
    .line 375
    .line 376
    move-result-wide v15

    .line 377
    move/from16 p1, v7

    .line 378
    .line 379
    move/from16 v17, v8

    .line 380
    .line 381
    shr-long v7, v15, v2

    .line 382
    .line 383
    long-to-int v7, v7

    .line 384
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    sub-float/2addr v7, v13

    .line 389
    sub-float v7, v7, v17

    .line 390
    .line 391
    invoke-static {v7}, Lc6/a;->w(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v0}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v6, v14, v7, v8}, Lh0/d;->a(IILd1/m;)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    int-to-float v6, v6

    .line 404
    add-float/2addr v6, v13

    .line 405
    int-to-float v3, v3

    .line 406
    div-float/2addr v5, v3

    .line 407
    add-float/2addr v6, v5

    .line 408
    sub-float v7, v6, v5

    .line 409
    .line 410
    sub-float/2addr v7, v11

    .line 411
    cmpg-float v8, v7, p1

    .line 412
    .line 413
    if-gez v8, :cond_5

    .line 414
    .line 415
    move/from16 v14, p1

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_5
    move v14, v7

    .line 419
    :goto_1
    add-float/2addr v6, v5

    .line 420
    add-float/2addr v6, v11

    .line 421
    iget-object v5, v12, Lq0/b;->n:Lj1/c;

    .line 422
    .line 423
    invoke-virtual {v5}, Lj1/c;->m()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    shr-long/2addr v7, v2

    .line 428
    long-to-int v2, v7

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    cmpl-float v5, v6, v2

    .line 434
    .line 435
    if-lez v5, :cond_6

    .line 436
    .line 437
    move/from16 v16, v2

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_6
    move/from16 v16, v6

    .line 441
    .line 442
    :goto_2
    const-wide v5, 0xffffffffL

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    and-long/2addr v5, v9

    .line 448
    long-to-int v2, v5

    .line 449
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    neg-float v5, v2

    .line 454
    div-float v15, v5, v3

    .line 455
    .line 456
    div-float v17, v2, v3

    .line 457
    .line 458
    iget-object v2, v12, Lq0/b;->n:Lj1/c;

    .line 459
    .line 460
    invoke-virtual {v2}, Lj1/c;->m()J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v3}, Lo0/q;->n()V

    .line 469
    .line 470
    .line 471
    :try_start_0
    iget-object v3, v2, Lj1/c;->n:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v3, LX3/m;

    .line 474
    .line 475
    iget-object v3, v3, LX3/m;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lj1/c;

    .line 478
    .line 479
    invoke-virtual {v3}, Lj1/c;->f()Lo0/q;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    invoke-interface/range {v13 .. v18}, Lo0/q;->h(FFFFI)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, LG0/L;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    invoke-static {v2, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_7
    invoke-virtual {v0}, LG0/L;->a()V

    .line 501
    .line 502
    .line 503
    :goto_3
    return-object v4

    .line 504
    :pswitch_7
    check-cast v7, Ljava/lang/String;

    .line 505
    .line 506
    check-cast v8, LQ/h0;

    .line 507
    .line 508
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 509
    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, LO0/j;

    .line 513
    .line 514
    sget-object v5, LO0/u;->a:[Lh6/s;

    .line 515
    .line 516
    sget-object v5, LO0/s;->d:LO0/v;

    .line 517
    .line 518
    sget-object v9, LO0/u;->a:[Lh6/s;

    .line 519
    .line 520
    aget-object v3, v9, v3

    .line 521
    .line 522
    invoke-virtual {v5, v0, v7}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v8, LQ/h0;->b:Lv/p;

    .line 526
    .line 527
    iget-object v3, v3, Lv/p;->h:LU/g0;

    .line 528
    .line 529
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, LQ/i0;

    .line 534
    .line 535
    sget-object v5, LQ/i0;->n:LQ/i0;

    .line 536
    .line 537
    if-ne v3, v5, :cond_8

    .line 538
    .line 539
    new-instance v3, LA5/P;

    .line 540
    .line 541
    invoke-direct {v3, v8, v6}, LA5/P;-><init>(LQ/h0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 542
    .line 543
    .line 544
    sget-object v5, LO0/i;->u:LO0/v;

    .line 545
    .line 546
    new-instance v6, LO0/a;

    .line 547
    .line 548
    invoke-direct {v6, v2, v3}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v5, v6}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_8
    return-object v4

    .line 555
    :pswitch_8
    check-cast v7, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 556
    .line 557
    check-cast v8, LU/Y;

    .line 558
    .line 559
    check-cast v6, LU/Y;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, LW0/y;

    .line 564
    .line 565
    sget v3, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 566
    .line 567
    const-string v3, "it"

    .line 568
    .line 569
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v8, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, LW0/y;->a:LR0/g;

    .line 576
    .line 577
    iget-object v3, v0, LR0/g;->n:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v3, v7, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {v6, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iput-boolean v5, v7, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 585
    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v3, "API key changed to: "

    .line 589
    .line 590
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, LR0/g;->n:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v2, "SaveEditApiKey"

    .line 603
    .line 604
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    return-object v4

    .line 608
    nop

    .line 609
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
