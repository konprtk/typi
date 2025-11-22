.class public final LC/d0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/K;


# instance fields
.field public final e:I

.field public final n:J

.field public final o:LA0/F;

.field public p:LE0/h0;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:LC/c0;

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public final synthetic y:LA4/b;


# direct methods
.method public constructor <init>(LA4/b;IJLA0/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/d0;->y:LA4/b;

    .line 5
    .line 6
    iput p2, p0, LC/d0;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, LC/d0;->n:J

    .line 9
    .line 10
    iput-object p5, p0, LC/d0;->o:LA0/F;

    .line 11
    .line 12
    invoke-static {}, Lk6/l;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, LC/d0;->x:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC/d0;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(LC/a;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-wide v2, v0, LC/a;->a:J

    .line 6
    .line 7
    iget-object v4, v1, LC/d0;->y:LA4/b;

    .line 8
    .line 9
    iget-object v5, v4, LA4/b;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, LC/y;

    .line 12
    .line 13
    iget-object v5, v5, LC/y;->b:LB/l;

    .line 14
    .line 15
    invoke-virtual {v5}, LB/l;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LC/B;

    .line 20
    .line 21
    iget-boolean v6, v1, LC/d0;->r:Z

    .line 22
    .line 23
    if-nez v6, :cond_16

    .line 24
    .line 25
    invoke-interface {v5}, LC/B;->a()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v8, v1, LC/d0;->e:I

    .line 30
    .line 31
    if-ltz v8, :cond_16

    .line 32
    .line 33
    if-ge v8, v6, :cond_16

    .line 34
    .line 35
    invoke-interface {v5, v8}, LC/B;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sub-long v9, v2, v9

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    iput-wide v9, v1, LC/d0;->v:J

    .line 52
    .line 53
    invoke-static {}, Lk6/l;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iput-wide v9, v1, LC/d0;->x:J

    .line 58
    .line 59
    iput-wide v11, v1, LC/d0;->w:J

    .line 60
    .line 61
    iget-object v9, v1, LC/d0;->p:LE0/h0;

    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    iget-object v14, v1, LC/d0;->o:LA0/F;

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    move-wide/from16 v20, v2

    .line 70
    .line 71
    move-wide/from16 v16, v11

    .line 72
    .line 73
    move-object v7, v14

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    move-wide/from16 v16, v11

    .line 77
    .line 78
    iget-wide v11, v1, LC/d0;->v:J

    .line 79
    .line 80
    invoke-virtual {v14, v6}, LA0/F;->v(Ljava/lang/Object;)LC/c;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-wide/from16 v18, v11

    .line 85
    .line 86
    iget-wide v10, v9, LC/c;->a:J

    .line 87
    .line 88
    iget-boolean v9, v1, LC/d0;->u:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    cmp-long v9, v18, v16

    .line 93
    .line 94
    if-gtz v9, :cond_2

    .line 95
    .line 96
    :cond_1
    cmp-long v9, v10, v18

    .line 97
    .line 98
    if-gez v9, :cond_17

    .line 99
    .line 100
    :cond_2
    const-string v9, "compose:lazy:prefetch:compose"

    .line 101
    .line 102
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v9, v1, LC/d0;->p:LE0/h0;

    .line 106
    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v9, "Request was already composed!"

    .line 111
    .line 112
    invoke-static {v9}, Ly/a;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-interface {v5, v8}, LC/B;->b(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v9, v4, LA4/b;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, LC/y;

    .line 122
    .line 123
    invoke-virtual {v9, v8, v5, v6}, LC/y;->a(ILjava/lang/Object;Ljava/lang/Object;)La6/e;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v4, v4, LA4/b;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, LE0/j0;

    .line 130
    .line 131
    invoke-virtual {v4}, LE0/j0;->a()LE0/K;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v5, v8}, LE0/K;->f(Ljava/lang/Object;La6/e;)LE0/h0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, v1, LC/d0;->p:LE0/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, LC/d0;->e()V

    .line 145
    .line 146
    .line 147
    iget-wide v4, v1, LC/d0;->w:J

    .line 148
    .line 149
    iget-object v8, v14, LA0/F;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, LC/c;

    .line 152
    .line 153
    iget-wide v9, v8, LC/c;->a:J

    .line 154
    .line 155
    cmp-long v11, v9, v16

    .line 156
    .line 157
    if-nez v11, :cond_4

    .line 158
    .line 159
    move-wide v11, v4

    .line 160
    move-object/from16 v20, v14

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    int-to-long v11, v13

    .line 164
    div-long/2addr v9, v11

    .line 165
    move-object/from16 v20, v14

    .line 166
    .line 167
    const/4 v7, 0x3

    .line 168
    int-to-long v13, v7

    .line 169
    mul-long/2addr v9, v13

    .line 170
    div-long v11, v4, v11

    .line 171
    .line 172
    add-long/2addr v11, v9

    .line 173
    :goto_1
    iput-wide v11, v8, LC/c;->a:J

    .line 174
    .line 175
    move-object/from16 v7, v20

    .line 176
    .line 177
    invoke-virtual {v7, v6}, LA0/F;->v(Ljava/lang/Object;)LC/c;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-wide v9, v8, LC/c;->a:J

    .line 182
    .line 183
    cmp-long v11, v9, v16

    .line 184
    .line 185
    if-nez v11, :cond_5

    .line 186
    .line 187
    move-wide/from16 v20, v2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const/4 v11, 0x4

    .line 191
    int-to-long v12, v11

    .line 192
    div-long/2addr v9, v12

    .line 193
    move-wide/from16 v20, v2

    .line 194
    .line 195
    const/4 v11, 0x3

    .line 196
    int-to-long v2, v11

    .line 197
    mul-long/2addr v9, v2

    .line 198
    div-long/2addr v4, v12

    .line 199
    add-long/2addr v4, v9

    .line 200
    :goto_2
    iput-wide v4, v8, LC/c;->a:J

    .line 201
    .line 202
    :goto_3
    iget-boolean v2, v1, LC/d0;->u:Z

    .line 203
    .line 204
    if-nez v2, :cond_10

    .line 205
    .line 206
    iget-boolean v2, v1, LC/d0;->s:Z

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    iget-wide v2, v1, LC/d0;->v:J

    .line 211
    .line 212
    cmp-long v2, v2, v16

    .line 213
    .line 214
    if-lez v2, :cond_6

    .line 215
    .line 216
    const-string v2, "compose:lazy:prefetch:resolve-nested"

    .line 217
    .line 218
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :try_start_1
    invoke-virtual {v1}, LC/d0;->d()LC/c0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v1, LC/d0;->t:LC/c0;

    .line 226
    .line 227
    iput-boolean v15, v1, LC/d0;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_6
    return v15

    .line 239
    :cond_7
    :goto_4
    iget-object v2, v1, LC/d0;->t:LC/c0;

    .line 240
    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    iget-object v3, v2, LC/c0;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, [Ljava/util/List;

    .line 246
    .line 247
    iget v4, v2, LC/c0;->a:I

    .line 248
    .line 249
    iget-object v5, v2, LC/c0;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-lt v4, v8, :cond_8

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_8
    iget-object v4, v2, LC/c0;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, LC/d0;

    .line 264
    .line 265
    iget-boolean v4, v4, LC/d0;->r:Z

    .line 266
    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    const-string v4, "Should not execute nested prefetch on canceled request"

    .line 270
    .line 271
    invoke-static {v4}, Ly/a;->c(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    const-string v4, "compose:lazy:prefetch:nested"

    .line 275
    .line 276
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    :try_start_2
    iget v4, v2, LC/c0;->a:I

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-ge v4, v8, :cond_e

    .line 286
    .line 287
    iget v4, v2, LC/c0;->a:I

    .line 288
    .line 289
    aget-object v4, v3, v4

    .line 290
    .line 291
    if-nez v4, :cond_b

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    sub-long v8, v20, v8

    .line 298
    .line 299
    move-wide/from16 v10, v16

    .line 300
    .line 301
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    cmp-long v4, v8, v10

    .line 306
    .line 307
    if-gtz v4, :cond_a

    .line 308
    .line 309
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 310
    .line 311
    .line 312
    return v15

    .line 313
    :cond_a
    :try_start_3
    iget v4, v2, LC/c0;->a:I

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, LC/L;

    .line 320
    .line 321
    iget-object v9, v8, LC/L;->a:Lkotlin/jvm/internal/m;

    .line 322
    .line 323
    new-instance v10, LC/J;

    .line 324
    .line 325
    invoke-direct {v10, v8}, LC/J;-><init>(LC/L;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v10}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v8, v10, LC/J;->a:Ljava/util/ArrayList;

    .line 332
    .line 333
    aput-object v8, v3, v4

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    goto :goto_8

    .line 338
    :cond_b
    :goto_6
    iget v4, v2, LC/c0;->a:I

    .line 339
    .line 340
    aget-object v4, v3, v4

    .line 341
    .line 342
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    iget v8, v2, LC/c0;->b:I

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-ge v8, v9, :cond_d

    .line 352
    .line 353
    iget v8, v2, LC/c0;->b:I

    .line 354
    .line 355
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, LC/d0;

    .line 360
    .line 361
    invoke-virtual {v8, v0}, LC/d0;->b(LC/a;)Z

    .line 362
    .line 363
    .line 364
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    if-eqz v8, :cond_c

    .line 366
    .line 367
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    return v15

    .line 371
    :cond_c
    :try_start_4
    iget v8, v2, LC/c0;->b:I

    .line 372
    .line 373
    add-int/2addr v8, v15

    .line 374
    iput v8, v2, LC/c0;->b:I

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    const/4 v4, 0x0

    .line 378
    iput v4, v2, LC/c0;->b:I

    .line 379
    .line 380
    iget v4, v2, LC/c0;->a:I

    .line 381
    .line 382
    add-int/2addr v4, v15

    .line 383
    iput v4, v2, LC/c0;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 384
    .line 385
    const-wide/16 v16, 0x0

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_f
    :goto_9
    invoke-virtual {v1}, LC/d0;->e()V

    .line 397
    .line 398
    .line 399
    :cond_10
    iget-boolean v0, v1, LC/d0;->q:Z

    .line 400
    .line 401
    if-nez v0, :cond_16

    .line 402
    .line 403
    iget-wide v2, v1, LC/d0;->n:J

    .line 404
    .line 405
    invoke-static {v2, v3}, Ld1/a;->k(J)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_16

    .line 410
    .line 411
    iget-wide v4, v1, LC/d0;->v:J

    .line 412
    .line 413
    invoke-virtual {v7, v6}, LA0/F;->v(Ljava/lang/Object;)LC/c;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-wide v8, v0, LC/c;->b:J

    .line 418
    .line 419
    iget-boolean v0, v1, LC/d0;->u:Z

    .line 420
    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    cmp-long v0, v4, v16

    .line 426
    .line 427
    if-gtz v0, :cond_12

    .line 428
    .line 429
    :cond_11
    cmp-long v0, v8, v4

    .line 430
    .line 431
    if-gez v0, :cond_15

    .line 432
    .line 433
    :cond_12
    const-string v0, "compose:lazy:prefetch:measure"

    .line 434
    .line 435
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :try_start_5
    invoke-virtual {v1, v2, v3}, LC/d0;->c(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, LC/d0;->e()V

    .line 445
    .line 446
    .line 447
    iget-wide v2, v1, LC/d0;->w:J

    .line 448
    .line 449
    iget-object v0, v7, LA0/F;->n:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, LC/c;

    .line 452
    .line 453
    iget-wide v4, v0, LC/c;->b:J

    .line 454
    .line 455
    const-wide/16 v16, 0x0

    .line 456
    .line 457
    cmp-long v8, v4, v16

    .line 458
    .line 459
    if-nez v8, :cond_13

    .line 460
    .line 461
    move-wide v8, v2

    .line 462
    goto :goto_a

    .line 463
    :cond_13
    const/4 v11, 0x4

    .line 464
    int-to-long v8, v11

    .line 465
    div-long/2addr v4, v8

    .line 466
    const/4 v11, 0x3

    .line 467
    int-to-long v12, v11

    .line 468
    mul-long/2addr v4, v12

    .line 469
    div-long v8, v2, v8

    .line 470
    .line 471
    add-long/2addr v8, v4

    .line 472
    :goto_a
    iput-wide v8, v0, LC/c;->b:J

    .line 473
    .line 474
    invoke-virtual {v7, v6}, LA0/F;->v(Ljava/lang/Object;)LC/c;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-wide v4, v0, LC/c;->b:J

    .line 479
    .line 480
    const-wide/16 v16, 0x0

    .line 481
    .line 482
    cmp-long v6, v4, v16

    .line 483
    .line 484
    if-nez v6, :cond_14

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_14
    const/4 v11, 0x4

    .line 488
    int-to-long v6, v11

    .line 489
    div-long/2addr v4, v6

    .line 490
    const/4 v11, 0x3

    .line 491
    int-to-long v8, v11

    .line 492
    mul-long/2addr v4, v8

    .line 493
    div-long/2addr v2, v6

    .line 494
    add-long/2addr v2, v4

    .line 495
    :goto_b
    iput-wide v2, v0, LC/c;->b:J

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    return v18

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_15
    return v15

    .line 506
    :cond_16
    const/16 v18, 0x0

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :catchall_3
    move-exception v0

    .line 510
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_17
    return v15

    .line 515
    :goto_c
    return v18
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LC/d0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, LC/d0;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, LC/d0;->q:Z

    .line 21
    .line 22
    iget-object v0, p0, LC/d0;->p:LE0/h0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, LE0/h0;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, v2}, LE0/h0;->c(JI)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, LA2/c;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LC/d0;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LC/d0;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, LC/d0;->p:LE0/h0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LE0/h0;->dispose()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LC/d0;->p:LE0/h0;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()LC/c0;
    .locals 4

    .line 1
    iget-object v0, p0, LC/d0;->p:LE0/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, LA0/f;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3, v1}, LA0/f;-><init>(ILkotlin/jvm/internal/C;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, LE0/h0;->a(LA0/f;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, LC/c0;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, LC/c0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, v1, LC/c0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v1, LC/c0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 49
    .line 50
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 57
    .line 58
    invoke-static {v0}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance v0, LA2/c;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final e()V
    .locals 15

    .line 1
    invoke-static {}, Lk6/l;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LC/d0;->x:J

    .line 6
    .line 7
    sget v4, Lk6/l;->b:I

    .line 8
    .line 9
    sget-object v4, Lk6/e;->n:Lk6/e;

    .line 10
    .line 11
    const-string v5, "unit"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    sub-long v7, v2, v5

    .line 19
    .line 20
    or-long/2addr v7, v5

    .line 21
    const-wide v9, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    sget v2, Lk6/c;->p:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v2, v3}, Lk6/i;->i(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lk6/c;->l(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-long v7, v0, v5

    .line 49
    .line 50
    or-long/2addr v7, v5

    .line 51
    cmp-long v7, v7, v9

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-static {v0, v1}, Lk6/i;->i(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sub-long v7, v0, v2

    .line 61
    .line 62
    xor-long v9, v7, v0

    .line 63
    .line 64
    xor-long v13, v7, v2

    .line 65
    .line 66
    not-long v13, v13

    .line 67
    and-long/2addr v9, v13

    .line 68
    cmp-long v9, v9, v11

    .line 69
    .line 70
    if-gez v9, :cond_4

    .line 71
    .line 72
    sget-object v9, Lk6/e;->o:Lk6/e;

    .line 73
    .line 74
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-gez v10, :cond_3

    .line 79
    .line 80
    invoke-static {v5, v6, v9, v4}, Lk6/i;->c(JLk6/e;Lk6/e;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    div-long v7, v0, v5

    .line 85
    .line 86
    div-long v10, v2, v5

    .line 87
    .line 88
    sub-long/2addr v7, v10

    .line 89
    rem-long v10, v0, v5

    .line 90
    .line 91
    rem-long/2addr v2, v5

    .line 92
    sub-long/2addr v10, v2

    .line 93
    sget v2, Lk6/c;->p:I

    .line 94
    .line 95
    invoke-static {v7, v8, v9}, Lk6/i;->p(JLk6/e;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v10, v11, v4}, Lk6/i;->p(JLk6/e;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v2, v3, v4, v5}, Lk6/c;->i(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    :goto_0
    move-wide v11, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v7, v8}, Lk6/i;->i(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Lk6/c;->l(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v7, v8, v4}, Lk6/i;->p(JLk6/e;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    invoke-static {v11, v12}, Lk6/c;->e(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, p0, LC/d0;->w:J

    .line 128
    .line 129
    iget-wide v4, p0, LC/d0;->v:J

    .line 130
    .line 131
    sub-long/2addr v4, v2

    .line 132
    iput-wide v4, p0, LC/d0;->v:J

    .line 133
    .line 134
    iput-wide v0, p0, LC/d0;->x:J

    .line 135
    .line 136
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, LC/d0;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, LC/d0;->n:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ld1/a;->l(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isComposed = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LC/d0;->p:LE0/h0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", isMeasured = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, LC/d0;->q:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isCanceled = "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, LC/d0;->r:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " }"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
