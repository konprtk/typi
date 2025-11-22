.class public final LR/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LR0/N;

.field public final synthetic n:LR0/N;

.field public final synthetic o:LU/O0;

.field public final synthetic p:LU/O0;

.field public final synthetic q:Z

.field public final synthetic r:LU/O0;

.field public final synthetic s:La6/f;

.field public final synthetic t:LR/B;


# direct methods
.method public constructor <init>(LR0/N;LR0/N;Ls/i0;Ls/i0;ZLs/i0;La6/f;LR/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/y;->e:LR0/N;

    .line 5
    .line 6
    iput-object p2, p0, LR/y;->n:LR0/N;

    .line 7
    .line 8
    iput-object p3, p0, LR/y;->o:LU/O0;

    .line 9
    .line 10
    iput-object p4, p0, LR/y;->p:LU/O0;

    .line 11
    .line 12
    iput-boolean p5, p0, LR/y;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, LR/y;->r:LU/O0;

    .line 15
    .line 16
    iput-object p7, p0, LR/y;->s:La6/f;

    .line 17
    .line 18
    iput-object p8, p0, LR/y;->t:LR/B;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, LU/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v5, v1, v2}, LU/q;->N(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_18

    .line 30
    .line 31
    iget-object v1, v0, LR/y;->o:LU/O0;

    .line 32
    .line 33
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v6, LR0/N;

    .line 44
    .line 45
    iget-object v2, v0, LR/y;->e:LR0/N;

    .line 46
    .line 47
    iget-object v3, v2, LR0/N;->a:LR0/F;

    .line 48
    .line 49
    iget-object v7, v0, LR/y;->n:LR0/N;

    .line 50
    .line 51
    iget-object v8, v7, LR0/N;->a:LR0/F;

    .line 52
    .line 53
    sget-object v9, LR0/G;->d:Lc1/o;

    .line 54
    .line 55
    iget-object v9, v3, LR0/F;->a:Lc1/o;

    .line 56
    .line 57
    iget-object v10, v8, LR0/F;->a:Lc1/o;

    .line 58
    .line 59
    instance-of v11, v9, Lc1/b;

    .line 60
    .line 61
    sget-object v14, Lc1/n;->a:Lc1/n;

    .line 62
    .line 63
    if-nez v11, :cond_2

    .line 64
    .line 65
    instance-of v15, v10, Lc1/b;

    .line 66
    .line 67
    if-nez v15, :cond_2

    .line 68
    .line 69
    const-wide/16 p1, 0x10

    .line 70
    .line 71
    invoke-interface {v9}, Lc1/o;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-interface {v10}, Lc1/o;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v1, v12, v13, v9, v10}, Lo0/H;->o(FJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    cmp-long v11, v9, p1

    .line 84
    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    new-instance v14, Lc1/c;

    .line 88
    .line 89
    invoke-direct {v14, v9, v10}, Lc1/c;-><init>(J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    move-object/from16 v16, v14

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-wide/16 p1, 0x10

    .line 96
    .line 97
    if-eqz v11, :cond_6

    .line 98
    .line 99
    instance-of v11, v10, Lc1/b;

    .line 100
    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    check-cast v9, Lc1/b;

    .line 104
    .line 105
    iget-object v11, v9, Lc1/b;->a:Lo0/p;

    .line 106
    .line 107
    check-cast v10, Lc1/b;

    .line 108
    .line 109
    iget-object v12, v10, Lc1/b;->a:Lo0/p;

    .line 110
    .line 111
    invoke-static {v1, v11, v12}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lo0/o;

    .line 116
    .line 117
    iget v9, v9, Lc1/b;->b:F

    .line 118
    .line 119
    iget v10, v10, Lc1/b;->b:F

    .line 120
    .line 121
    invoke-static {v9, v10, v1}, Lc6/a;->o(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    instance-of v10, v11, Lo0/M;

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    check-cast v11, Lo0/M;

    .line 133
    .line 134
    iget-wide v10, v11, Lo0/M;->a:J

    .line 135
    .line 136
    invoke-static {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/d2;->F(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    cmp-long v11, v9, p1

    .line 141
    .line 142
    if-eqz v11, :cond_1

    .line 143
    .line 144
    new-instance v14, Lc1/c;

    .line 145
    .line 146
    invoke-direct {v14, v9, v10}, Lc1/c;-><init>(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    instance-of v10, v11, Lo0/p;

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    new-instance v14, Lc1/b;

    .line 155
    .line 156
    check-cast v11, Lo0/p;

    .line 157
    .line 158
    invoke-direct {v14, v11, v9}, Lc1/b;-><init>(Lo0/p;F)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    new-instance v1, LA2/c;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_6
    invoke-static {v1, v9, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v14, v9

    .line 173
    check-cast v14, Lc1/o;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    iget-object v9, v3, LR0/F;->f:LV0/p;

    .line 177
    .line 178
    iget-object v10, v8, LR0/F;->f:LV0/p;

    .line 179
    .line 180
    invoke-static {v1, v9, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object/from16 v22, v9

    .line 185
    .line 186
    check-cast v22, LV0/p;

    .line 187
    .line 188
    iget-wide v9, v3, LR0/F;->b:J

    .line 189
    .line 190
    iget-wide v11, v8, LR0/F;->b:J

    .line 191
    .line 192
    invoke-static {v1, v9, v10, v11, v12}, LR0/G;->c(FJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    iget-object v9, v3, LR0/F;->c:LV0/k;

    .line 197
    .line 198
    if-nez v9, :cond_7

    .line 199
    .line 200
    sget-object v9, LV0/k;->o:LV0/k;

    .line 201
    .line 202
    :cond_7
    iget-object v10, v8, LR0/F;->c:LV0/k;

    .line 203
    .line 204
    if-nez v10, :cond_8

    .line 205
    .line 206
    sget-object v10, LV0/k;->o:LV0/k;

    .line 207
    .line 208
    :cond_8
    iget v9, v9, LV0/k;->e:I

    .line 209
    .line 210
    iget v10, v10, LV0/k;->e:I

    .line 211
    .line 212
    invoke-static {v1, v9, v10}, Lc6/a;->p(FII)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/16 v10, 0x3e8

    .line 217
    .line 218
    invoke-static {v9, v4, v10}, LD4/b;->m(III)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    new-instance v9, LV0/k;

    .line 223
    .line 224
    invoke-direct {v9, v4}, LV0/k;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v3, LR0/F;->d:LV0/i;

    .line 228
    .line 229
    iget-object v10, v8, LR0/F;->d:LV0/i;

    .line 230
    .line 231
    invoke-static {v1, v4, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v20, v4

    .line 236
    .line 237
    check-cast v20, LV0/i;

    .line 238
    .line 239
    iget-object v4, v3, LR0/F;->e:LV0/j;

    .line 240
    .line 241
    iget-object v10, v8, LR0/F;->e:LV0/j;

    .line 242
    .line 243
    invoke-static {v1, v4, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v21, v4

    .line 248
    .line 249
    check-cast v21, LV0/j;

    .line 250
    .line 251
    iget-object v4, v3, LR0/F;->g:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v10, v8, LR0/F;->g:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v4, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v23, v4

    .line 260
    .line 261
    check-cast v23, Ljava/lang/String;

    .line 262
    .line 263
    iget-wide v10, v3, LR0/F;->h:J

    .line 264
    .line 265
    iget-wide v12, v8, LR0/F;->h:J

    .line 266
    .line 267
    invoke-static {v1, v10, v11, v12, v13}, LR0/G;->c(FJJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v24

    .line 271
    iget-object v4, v3, LR0/F;->i:Lc1/a;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    iget v4, v4, Lc1/a;->a:F

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move v4, v10

    .line 280
    :goto_3
    iget-object v11, v8, LR0/F;->i:Lc1/a;

    .line 281
    .line 282
    if-eqz v11, :cond_a

    .line 283
    .line 284
    iget v10, v11, Lc1/a;->a:F

    .line 285
    .line 286
    :cond_a
    invoke-static {v4, v10, v1}, Lc6/a;->o(FFF)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iget-object v10, v3, LR0/F;->j:Lc1/p;

    .line 291
    .line 292
    sget-object v11, Lc1/p;->c:Lc1/p;

    .line 293
    .line 294
    if-nez v10, :cond_b

    .line 295
    .line 296
    move-object v10, v11

    .line 297
    :cond_b
    iget-object v12, v8, LR0/F;->j:Lc1/p;

    .line 298
    .line 299
    if-nez v12, :cond_c

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_c
    move-object v11, v12

    .line 303
    :goto_4
    new-instance v12, Lc1/p;

    .line 304
    .line 305
    iget v13, v10, Lc1/p;->a:F

    .line 306
    .line 307
    iget v14, v11, Lc1/p;->a:F

    .line 308
    .line 309
    invoke-static {v13, v14, v1}, Lc6/a;->o(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iget v10, v10, Lc1/p;->b:F

    .line 314
    .line 315
    iget v11, v11, Lc1/p;->b:F

    .line 316
    .line 317
    invoke-static {v10, v11, v1}, Lc6/a;->o(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-direct {v12, v13, v10}, Lc1/p;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v3, LR0/F;->k:LY0/c;

    .line 325
    .line 326
    iget-object v11, v8, LR0/F;->k:LY0/c;

    .line 327
    .line 328
    invoke-static {v1, v10, v11}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    move-object/from16 v28, v10

    .line 333
    .line 334
    check-cast v28, LY0/c;

    .line 335
    .line 336
    iget-wide v10, v3, LR0/F;->l:J

    .line 337
    .line 338
    iget-wide v13, v8, LR0/F;->l:J

    .line 339
    .line 340
    invoke-static {v1, v10, v11, v13, v14}, Lo0/H;->o(FJJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v29

    .line 344
    iget-object v10, v3, LR0/F;->m:Lc1/l;

    .line 345
    .line 346
    iget-object v11, v8, LR0/F;->m:Lc1/l;

    .line 347
    .line 348
    invoke-static {v1, v10, v11}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    move-object/from16 v31, v10

    .line 353
    .line 354
    check-cast v31, Lc1/l;

    .line 355
    .line 356
    iget-object v10, v3, LR0/F;->n:Lo0/J;

    .line 357
    .line 358
    if-nez v10, :cond_d

    .line 359
    .line 360
    new-instance v10, Lo0/J;

    .line 361
    .line 362
    invoke-direct {v10}, Lo0/J;-><init>()V

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-object v11, v8, LR0/F;->n:Lo0/J;

    .line 366
    .line 367
    if-nez v11, :cond_e

    .line 368
    .line 369
    new-instance v11, Lo0/J;

    .line 370
    .line 371
    invoke-direct {v11}, Lo0/J;-><init>()V

    .line 372
    .line 373
    .line 374
    :cond_e
    new-instance v32, Lo0/J;

    .line 375
    .line 376
    iget-wide v13, v10, Lo0/J;->a:J

    .line 377
    .line 378
    move-object/from16 p1, v5

    .line 379
    .line 380
    move-object/from16 p2, v6

    .line 381
    .line 382
    iget-wide v5, v11, Lo0/J;->a:J

    .line 383
    .line 384
    invoke-static {v1, v13, v14, v5, v6}, Lo0/H;->o(FJJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v34

    .line 388
    iget-wide v5, v10, Lo0/J;->b:J

    .line 389
    .line 390
    iget-wide v13, v11, Lo0/J;->b:J

    .line 391
    .line 392
    const/16 v15, 0x20

    .line 393
    .line 394
    move-wide/from16 v26, v5

    .line 395
    .line 396
    shr-long v5, v26, v15

    .line 397
    .line 398
    long-to-int v5, v5

    .line 399
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move-object v6, v12

    .line 404
    move-wide/from16 v36, v13

    .line 405
    .line 406
    shr-long v12, v36, v15

    .line 407
    .line 408
    long-to-int v12, v12

    .line 409
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    invoke-static {v5, v12, v1}, Lc6/a;->o(FFF)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    const-wide v38, 0xffffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    and-long v12, v26, v38

    .line 423
    .line 424
    long-to-int v12, v12

    .line 425
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    and-long v13, v36, v38

    .line 430
    .line 431
    long-to-int v13, v13

    .line 432
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-static {v12, v13, v1}, Lc6/a;->o(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-long v13, v5

    .line 445
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move-object/from16 v27, v6

    .line 450
    .line 451
    int-to-long v5, v5

    .line 452
    shl-long v12, v13, v15

    .line 453
    .line 454
    and-long v5, v5, v38

    .line 455
    .line 456
    or-long v36, v12, v5

    .line 457
    .line 458
    iget v5, v10, Lo0/J;->c:F

    .line 459
    .line 460
    iget v6, v11, Lo0/J;->c:F

    .line 461
    .line 462
    invoke-static {v5, v6, v1}, Lc6/a;->o(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v33

    .line 466
    invoke-direct/range {v32 .. v37}, Lo0/J;-><init>(FJJ)V

    .line 467
    .line 468
    .line 469
    iget-object v5, v3, LR0/F;->o:LR0/w;

    .line 470
    .line 471
    iget-object v6, v8, LR0/F;->o:LR0/w;

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    if-nez v5, :cond_f

    .line 475
    .line 476
    if-nez v6, :cond_f

    .line 477
    .line 478
    move-object/from16 v33, v10

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_f
    if-nez v5, :cond_10

    .line 482
    .line 483
    sget-object v5, LR0/w;->a:LR0/w;

    .line 484
    .line 485
    :cond_10
    move-object/from16 v33, v5

    .line 486
    .line 487
    :goto_5
    iget-object v3, v3, LR0/F;->p:Lq0/e;

    .line 488
    .line 489
    iget-object v5, v8, LR0/F;->p:Lq0/e;

    .line 490
    .line 491
    invoke-static {v1, v3, v5}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    move-object/from16 v34, v3

    .line 496
    .line 497
    check-cast v34, Lq0/e;

    .line 498
    .line 499
    new-instance v15, LR0/F;

    .line 500
    .line 501
    new-instance v3, Lc1/a;

    .line 502
    .line 503
    invoke-direct {v3, v4}, Lc1/a;-><init>(F)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v26, v3

    .line 507
    .line 508
    move-object/from16 v19, v9

    .line 509
    .line 510
    invoke-direct/range {v15 .. v34}, LR0/F;-><init>(Lc1/o;JLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;LR0/w;Lq0/e;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v2, LR0/N;->b:LR0/t;

    .line 514
    .line 515
    iget-object v3, v7, LR0/N;->b:LR0/t;

    .line 516
    .line 517
    sget v4, LR0/u;->b:I

    .line 518
    .line 519
    new-instance v16, LR0/t;

    .line 520
    .line 521
    iget v4, v2, LR0/t;->a:I

    .line 522
    .line 523
    new-instance v5, Lc1/k;

    .line 524
    .line 525
    invoke-direct {v5, v4}, Lc1/k;-><init>(I)V

    .line 526
    .line 527
    .line 528
    iget v4, v3, LR0/t;->a:I

    .line 529
    .line 530
    new-instance v6, Lc1/k;

    .line 531
    .line 532
    invoke-direct {v6, v4}, Lc1/k;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v5, v6}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lc1/k;

    .line 540
    .line 541
    iget v4, v4, Lc1/k;->a:I

    .line 542
    .line 543
    iget v5, v2, LR0/t;->b:I

    .line 544
    .line 545
    new-instance v6, Lc1/m;

    .line 546
    .line 547
    invoke-direct {v6, v5}, Lc1/m;-><init>(I)V

    .line 548
    .line 549
    .line 550
    iget v5, v3, LR0/t;->b:I

    .line 551
    .line 552
    new-instance v7, Lc1/m;

    .line 553
    .line 554
    invoke-direct {v7, v5}, Lc1/m;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v6, v7}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lc1/m;

    .line 562
    .line 563
    iget v5, v5, Lc1/m;->a:I

    .line 564
    .line 565
    iget-wide v6, v2, LR0/t;->c:J

    .line 566
    .line 567
    iget-wide v8, v3, LR0/t;->c:J

    .line 568
    .line 569
    invoke-static {v1, v6, v7, v8, v9}, LR0/G;->c(FJJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v19

    .line 573
    iget-object v6, v2, LR0/t;->d:Lc1/q;

    .line 574
    .line 575
    if-nez v6, :cond_11

    .line 576
    .line 577
    sget-object v6, Lc1/q;->c:Lc1/q;

    .line 578
    .line 579
    :cond_11
    iget-object v7, v3, LR0/t;->d:Lc1/q;

    .line 580
    .line 581
    if-nez v7, :cond_12

    .line 582
    .line 583
    sget-object v7, Lc1/q;->c:Lc1/q;

    .line 584
    .line 585
    :cond_12
    new-instance v8, Lc1/q;

    .line 586
    .line 587
    iget-wide v11, v6, Lc1/q;->a:J

    .line 588
    .line 589
    iget-wide v13, v7, Lc1/q;->a:J

    .line 590
    .line 591
    invoke-static {v1, v11, v12, v13, v14}, LR0/G;->c(FJJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v11

    .line 595
    iget-wide v13, v6, Lc1/q;->b:J

    .line 596
    .line 597
    iget-wide v6, v7, Lc1/q;->b:J

    .line 598
    .line 599
    invoke-static {v1, v13, v14, v6, v7}, LR0/G;->c(FJJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-direct {v8, v11, v12, v6, v7}, Lc1/q;-><init>(JJ)V

    .line 604
    .line 605
    .line 606
    iget-object v6, v2, LR0/t;->e:LR0/v;

    .line 607
    .line 608
    iget-object v7, v3, LR0/t;->e:LR0/v;

    .line 609
    .line 610
    if-nez v6, :cond_13

    .line 611
    .line 612
    if-nez v7, :cond_13

    .line 613
    .line 614
    :goto_6
    move-object/from16 v22, v10

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_13
    sget-object v9, LR0/v;->b:LR0/v;

    .line 618
    .line 619
    if-nez v6, :cond_14

    .line 620
    .line 621
    move-object v10, v9

    .line 622
    goto :goto_7

    .line 623
    :cond_14
    move-object v10, v6

    .line 624
    :goto_7
    iget-boolean v6, v10, LR0/v;->a:Z

    .line 625
    .line 626
    if-nez v7, :cond_15

    .line 627
    .line 628
    move-object v7, v9

    .line 629
    :cond_15
    iget-boolean v7, v7, LR0/v;->a:Z

    .line 630
    .line 631
    if-ne v6, v7, :cond_16

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_16
    new-instance v10, LR0/v;

    .line 635
    .line 636
    new-instance v9, LR0/j;

    .line 637
    .line 638
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v11, LR0/j;

    .line 642
    .line 643
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v9, v11}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, LR0/j;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v1, v6, v7}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-direct {v10, v6}, LR0/v;-><init>(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :goto_8
    iget-object v6, v2, LR0/t;->f:Lc1/i;

    .line 678
    .line 679
    iget-object v7, v3, LR0/t;->f:Lc1/i;

    .line 680
    .line 681
    invoke-static {v1, v6, v7}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    move-object/from16 v23, v6

    .line 686
    .line 687
    check-cast v23, Lc1/i;

    .line 688
    .line 689
    iget v6, v2, LR0/t;->g:I

    .line 690
    .line 691
    new-instance v7, Lc1/e;

    .line 692
    .line 693
    invoke-direct {v7, v6}, Lc1/e;-><init>(I)V

    .line 694
    .line 695
    .line 696
    iget v6, v3, LR0/t;->g:I

    .line 697
    .line 698
    new-instance v9, Lc1/e;

    .line 699
    .line 700
    invoke-direct {v9, v6}, Lc1/e;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v7, v9}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Lc1/e;

    .line 708
    .line 709
    iget v6, v6, Lc1/e;->a:I

    .line 710
    .line 711
    iget v7, v2, LR0/t;->h:I

    .line 712
    .line 713
    new-instance v9, Lc1/d;

    .line 714
    .line 715
    invoke-direct {v9, v7}, Lc1/d;-><init>(I)V

    .line 716
    .line 717
    .line 718
    iget v7, v3, LR0/t;->h:I

    .line 719
    .line 720
    new-instance v10, Lc1/d;

    .line 721
    .line 722
    invoke-direct {v10, v7}, Lc1/d;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v9, v10}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Lc1/d;

    .line 730
    .line 731
    iget v7, v7, Lc1/d;->a:I

    .line 732
    .line 733
    iget-object v2, v2, LR0/t;->i:Lc1/s;

    .line 734
    .line 735
    iget-object v3, v3, LR0/t;->i:Lc1/s;

    .line 736
    .line 737
    invoke-static {v1, v2, v3}, LR0/G;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object/from16 v26, v1

    .line 742
    .line 743
    check-cast v26, Lc1/s;

    .line 744
    .line 745
    move/from16 v17, v4

    .line 746
    .line 747
    move/from16 v18, v5

    .line 748
    .line 749
    move/from16 v24, v6

    .line 750
    .line 751
    move/from16 v25, v7

    .line 752
    .line 753
    move-object/from16 v21, v8

    .line 754
    .line 755
    invoke-direct/range {v16 .. v26}, LR0/t;-><init>(IIJLc1/q;LR0/v;Lc1/i;IILc1/s;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v6, p2

    .line 759
    .line 760
    move-object/from16 v1, v16

    .line 761
    .line 762
    invoke-direct {v6, v15, v1}, LR0/N;-><init>(LR0/F;LR0/t;)V

    .line 763
    .line 764
    .line 765
    iget-boolean v1, v0, LR/y;->q:Z

    .line 766
    .line 767
    if-eqz v1, :cond_17

    .line 768
    .line 769
    iget-object v1, v0, LR/y;->r:LU/O0;

    .line 770
    .line 771
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lo0/s;

    .line 776
    .line 777
    iget-wide v7, v1, Lo0/s;->a:J

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const v18, 0xfffffe

    .line 782
    .line 783
    .line 784
    const-wide/16 v9, 0x0

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v12, 0x0

    .line 788
    const-wide/16 v13, 0x0

    .line 789
    .line 790
    const-wide/16 v15, 0x0

    .line 791
    .line 792
    invoke-static/range {v6 .. v18}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    :cond_17
    move-object v3, v6

    .line 797
    iget-object v1, v0, LR/y;->p:LU/O0;

    .line 798
    .line 799
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lo0/s;

    .line 804
    .line 805
    iget-wide v1, v1, Lo0/s;->a:J

    .line 806
    .line 807
    new-instance v4, LQ/B;

    .line 808
    .line 809
    iget-object v5, v0, LR/y;->s:La6/f;

    .line 810
    .line 811
    iget-object v6, v0, LR/y;->t:LR/B;

    .line 812
    .line 813
    invoke-direct {v4, v5, v6}, LQ/B;-><init>(La6/f;LR/B;)V

    .line 814
    .line 815
    .line 816
    const v5, 0x44fdd1bf

    .line 817
    .line 818
    .line 819
    move-object/from16 v6, p1

    .line 820
    .line 821
    invoke-static {v5, v4, v6}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    move-object v5, v6

    .line 826
    const/16 v6, 0x180

    .line 827
    .line 828
    invoke-static/range {v1 .. v6}, LR/E;->b(JLR0/N;La6/e;LU/q;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_18
    invoke-virtual {v5}, LU/q;->Q()V

    .line 833
    .line 834
    .line 835
    :goto_9
    sget-object v1, LK5/A;->a:LK5/A;

    .line 836
    .line 837
    return-object v1
.end method
