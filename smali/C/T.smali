.class public abstract LC/T;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LC/T;->a:F

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LC/T;->b:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LC/T;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ZLB/t;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, LB/t;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, LB/t;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, LB/t;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, LB/t;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, LB/t;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, LB/t;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-gez p0, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final b(LB/t;IILd1/c;LR5/c;)Ljava/lang/Object;
    .locals 27

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, LC/P;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, LC/P;

    .line 13
    .line 14
    iget v4, v3, LC/P;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LC/P;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LC/P;

    .line 27
    .line 28
    invoke-direct {v3, v2}, LR5/c;-><init>(LP5/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LC/P;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v5, v3, LC/P;->x:I

    .line 36
    .line 37
    const/16 v6, 0x1e

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v10, :cond_2

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget v0, v3, LC/P;->q:I

    .line 49
    .line 50
    iget-object v1, v3, LC/P;->e:LB/t;

    .line 51
    .line 52
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v0, v3, LC/P;->s:I

    .line 66
    .line 67
    iget v1, v3, LC/P;->v:F

    .line 68
    .line 69
    iget v5, v3, LC/P;->u:F

    .line 70
    .line 71
    iget v11, v3, LC/P;->t:F

    .line 72
    .line 73
    iget v12, v3, LC/P;->r:I

    .line 74
    .line 75
    iget v13, v3, LC/P;->q:I

    .line 76
    .line 77
    iget-object v14, v3, LC/P;->p:Lkotlin/jvm/internal/A;

    .line 78
    .line 79
    iget-object v15, v3, LC/P;->o:Lkotlin/jvm/internal/C;

    .line 80
    .line 81
    iget-object v9, v3, LC/P;->n:Lkotlin/jvm/internal/y;

    .line 82
    .line 83
    iget-object v8, v3, LC/P;->e:LB/t;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch LC/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    move v6, v5

    .line 89
    move/from16 v25, v12

    .line 90
    .line 91
    move v2, v13

    .line 92
    move-object v12, v14

    .line 93
    move-object v5, v3

    .line 94
    move v3, v1

    .line 95
    move-object v1, v8

    .line 96
    move-object v8, v9

    .line 97
    move-object v9, v15

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move v6, v13

    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_3
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    int-to-float v2, v1

    .line 108
    cmpl-float v2, v2, v7

    .line 109
    .line 110
    if-ltz v2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 114
    .line 115
    invoke-static {v2}, Ly/a;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    :try_start_1
    sget v2, LC/T;->a:F

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ld1/c;->C(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sget v5, LC/T;->b:F

    .line 125
    .line 126
    invoke-interface {v0, v5}, Ld1/c;->C(F)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sget v8, LC/T;->c:F

    .line 131
    .line 132
    invoke-interface {v0, v8}, Ld1/c;->C(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v8, Lkotlin/jvm/internal/y;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-boolean v10, v8, Lkotlin/jvm/internal/y;->e:Z

    .line 142
    .line 143
    new-instance v9, Lkotlin/jvm/internal/C;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v7, v6}, Ls/d;->b(FFI)Ls/k;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iput-object v11, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p0 .. p1}, LC/T;->c(LB/t;I)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_c

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, LB/t;->c()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-le v1, v11, :cond_5

    .line 165
    .line 166
    move v11, v10

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 v11, 0x0

    .line 169
    :goto_2
    new-instance v12, Lkotlin/jvm/internal/A;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v10, v12, Lkotlin/jvm/internal/A;->e:I
    :try_end_1
    .catch LC/j; {:try_start_1 .. :try_end_1} :catch_7

    .line 175
    .line 176
    move/from16 v25, p2

    .line 177
    .line 178
    move/from16 v23, v5

    .line 179
    .line 180
    move-object v5, v3

    .line 181
    move v3, v0

    .line 182
    move v0, v11

    .line 183
    move v11, v2

    .line 184
    move v2, v1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :goto_3
    move-object/from16 v24, v12

    .line 188
    .line 189
    :try_start_2
    iget-boolean v12, v8, Lkotlin/jvm/internal/y;->e:Z
    :try_end_2
    .catch LC/j; {:try_start_2 .. :try_end_2} :catch_5

    .line 190
    .line 191
    if-eqz v12, :cond_f

    .line 192
    .line 193
    :try_start_3
    iget v12, v1, LB/t;->a:I

    .line 194
    .line 195
    packed-switch v12, :pswitch_data_0

    .line 196
    .line 197
    .line 198
    iget-object v12, v1, LB/t;->c:Lv/A0;

    .line 199
    .line 200
    check-cast v12, LD/F;

    .line 201
    .line 202
    invoke-virtual {v12}, LD/F;->l()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    goto :goto_4

    .line 207
    :pswitch_0
    iget-object v12, v1, LB/t;->c:Lv/A0;

    .line 208
    .line 209
    check-cast v12, LB/z;

    .line 210
    .line 211
    invoke-virtual {v12}, LB/z;->g()LB/r;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget v12, v12, LB/r;->n:I
    :try_end_3
    .catch LC/j; {:try_start_3 .. :try_end_3} :catch_6

    .line 216
    .line 217
    :goto_4
    if-lez v12, :cond_f

    .line 218
    .line 219
    :try_start_4
    invoke-virtual {v1, v2}, LB/t;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 224
    .line 225
    .line 226
    move-result v13
    :try_end_4
    .catch LC/j; {:try_start_4 .. :try_end_4} :catch_5

    .line 227
    int-to-float v13, v13

    .line 228
    cmpg-float v13, v13, v11

    .line 229
    .line 230
    if-gez v13, :cond_7

    .line 231
    .line 232
    int-to-float v12, v12

    .line 233
    :try_start_5
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v12
    :try_end_5
    .catch LC/j; {:try_start_5 .. :try_end_5} :catch_1

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    neg-float v12, v12

    .line 245
    goto :goto_5

    .line 246
    :catch_1
    move-exception v0

    .line 247
    move-object v8, v1

    .line 248
    move v6, v2

    .line 249
    move-object v3, v5

    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_7
    if-eqz v0, :cond_8

    .line 253
    .line 254
    move v12, v11

    .line 255
    goto :goto_5

    .line 256
    :cond_8
    neg-float v12, v11

    .line 257
    :goto_5
    :try_start_6
    iget-object v13, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v13, Ls/k;

    .line 260
    .line 261
    invoke-static {v13, v7, v7, v6}, Ls/d;->k(Ls/k;FFI)Ls/k;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iput-object v13, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v20, Lkotlin/jvm/internal/z;

    .line 268
    .line 269
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch LC/j; {:try_start_6 .. :try_end_6} :catch_5

    .line 270
    .line 271
    .line 272
    :try_start_7
    new-instance v14, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-direct {v14, v12}, Ljava/lang/Float;-><init>(F)V
    :try_end_7
    .catch LC/j; {:try_start_7 .. :try_end_7} :catch_6

    .line 275
    .line 276
    .line 277
    :try_start_8
    iget-object v15, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v15, Ls/k;

    .line 280
    .line 281
    invoke-virtual {v15}, Ls/k;->b()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    cmpg-float v15, v15, v7

    .line 292
    .line 293
    if-nez v15, :cond_9

    .line 294
    .line 295
    move v15, v10

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    const/4 v15, 0x0

    .line 298
    :goto_6
    xor-int/2addr v15, v10

    .line 299
    new-instance v16, LC/Q;
    :try_end_8
    .catch LC/j; {:try_start_8 .. :try_end_8} :catch_5

    .line 300
    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    move/from16 v22, v10

    .line 304
    .line 305
    :goto_7
    move-object/from16 v17, v1

    .line 306
    .line 307
    move/from16 v18, v2

    .line 308
    .line 309
    move-object/from16 v21, v8

    .line 310
    .line 311
    move-object/from16 v26, v9

    .line 312
    .line 313
    move/from16 v19, v12

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_a
    const/16 v22, 0x0

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_8
    :try_start_9
    invoke-direct/range {v16 .. v26}, LC/Q;-><init>(LB/t;IFLkotlin/jvm/internal/z;Lkotlin/jvm/internal/y;ZFLkotlin/jvm/internal/A;ILkotlin/jvm/internal/C;)V
    :try_end_9
    .catch LC/j; {:try_start_9 .. :try_end_9} :catch_4

    .line 320
    .line 321
    .line 322
    move-object/from16 v8, v17

    .line 323
    .line 324
    move/from16 v6, v18

    .line 325
    .line 326
    move-object/from16 v9, v21

    .line 327
    .line 328
    move/from16 v1, v23

    .line 329
    .line 330
    move-object/from16 v12, v24

    .line 331
    .line 332
    move/from16 v7, v25

    .line 333
    .line 334
    move-object/from16 v2, v26

    .line 335
    .line 336
    :try_start_a
    iput-object v8, v5, LC/P;->e:LB/t;

    .line 337
    .line 338
    iput-object v9, v5, LC/P;->n:Lkotlin/jvm/internal/y;

    .line 339
    .line 340
    iput-object v2, v5, LC/P;->o:Lkotlin/jvm/internal/C;

    .line 341
    .line 342
    iput-object v12, v5, LC/P;->p:Lkotlin/jvm/internal/A;

    .line 343
    .line 344
    iput v6, v5, LC/P;->q:I

    .line 345
    .line 346
    iput v7, v5, LC/P;->r:I

    .line 347
    .line 348
    iput v11, v5, LC/P;->t:F

    .line 349
    .line 350
    iput v1, v5, LC/P;->u:F

    .line 351
    .line 352
    iput v3, v5, LC/P;->v:F

    .line 353
    .line 354
    iput v0, v5, LC/P;->s:I

    .line 355
    .line 356
    iput v10, v5, LC/P;->x:I
    :try_end_a
    .catch LC/j; {:try_start_a .. :try_end_a} :catch_3

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v22, 0x2

    .line 361
    .line 362
    move-object/from16 v21, v5

    .line 363
    .line 364
    move-object/from16 v17, v14

    .line 365
    .line 366
    move/from16 v19, v15

    .line 367
    .line 368
    move-object/from16 v20, v16

    .line 369
    .line 370
    move-object/from16 v16, v13

    .line 371
    .line 372
    :try_start_b
    invoke-static/range {v16 .. v22}, Ls/d;->h(Ls/k;Ljava/lang/Float;Ls/W;ZLa6/c;LR5/c;I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5
    :try_end_b
    .catch LC/j; {:try_start_b .. :try_end_b} :catch_2

    .line 376
    if-ne v5, v4, :cond_b

    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_b
    move v5, v6

    .line 381
    move v6, v1

    .line 382
    move-object v1, v8

    .line 383
    move-object v8, v9

    .line 384
    move-object v9, v2

    .line 385
    move v2, v5

    .line 386
    move/from16 v25, v7

    .line 387
    .line 388
    move-object/from16 v5, v21

    .line 389
    .line 390
    :goto_9
    :try_start_c
    iget v7, v12, Lkotlin/jvm/internal/A;->e:I

    .line 391
    .line 392
    add-int/2addr v7, v10

    .line 393
    iput v7, v12, Lkotlin/jvm/internal/A;->e:I
    :try_end_c
    .catch LC/j; {:try_start_c .. :try_end_c} :catch_1

    .line 394
    .line 395
    move/from16 v23, v6

    .line 396
    .line 397
    const/16 v6, 0x1e

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :catch_2
    move-exception v0

    .line 403
    :goto_a
    move-object/from16 v3, v21

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catch_3
    move-exception v0

    .line 407
    :goto_b
    move-object/from16 v21, v5

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :catch_4
    move-exception v0

    .line 411
    move-object/from16 v21, v5

    .line 412
    .line 413
    move-object/from16 v8, v17

    .line 414
    .line 415
    move/from16 v6, v18

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :catch_5
    move-exception v0

    .line 419
    move-object v8, v1

    .line 420
    move v6, v2

    .line 421
    goto :goto_b

    .line 422
    :catch_6
    move-exception v0

    .line 423
    move-object v8, v1

    .line 424
    move v6, v2

    .line 425
    goto :goto_b

    .line 426
    :catch_7
    move-exception v0

    .line 427
    move-object/from16 v8, p0

    .line 428
    .line 429
    move v6, v1

    .line 430
    goto :goto_c

    .line 431
    :cond_c
    :try_start_d
    invoke-virtual/range {p0 .. p1}, LB/t;->b(I)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    new-instance v2, LC/j;

    .line 436
    .line 437
    iget-object v5, v9, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Ls/k;

    .line 440
    .line 441
    invoke-direct {v2, v0, v5}, LC/j;-><init>(ILs/k;)V

    .line 442
    .line 443
    .line 444
    throw v2
    :try_end_d
    .catch LC/j; {:try_start_d .. :try_end_d} :catch_7

    .line 445
    :goto_c
    iget-object v1, v0, LC/j;->n:Ls/k;

    .line 446
    .line 447
    const/16 v2, 0x1e

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    invoke-static {v1, v5, v5, v2}, Ls/d;->k(Ls/k;FFI)Ls/k;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    iget v0, v0, LC/j;->e:I

    .line 455
    .line 456
    int-to-float v0, v0

    .line 457
    new-instance v1, Lkotlin/jvm/internal/z;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    new-instance v2, Ljava/lang/Float;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ls/k;->b()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    cmpg-float v5, v7, v5

    .line 478
    .line 479
    if-nez v5, :cond_d

    .line 480
    .line 481
    move v9, v10

    .line 482
    goto :goto_d

    .line 483
    :cond_d
    const/4 v9, 0x0

    .line 484
    :goto_d
    xor-int/lit8 v19, v9, 0x1

    .line 485
    .line 486
    new-instance v5, LC/S;

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-direct {v5, v0, v1, v8, v7}, LC/S;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    iput-object v8, v3, LC/P;->e:LB/t;

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    iput-object v0, v3, LC/P;->n:Lkotlin/jvm/internal/y;

    .line 496
    .line 497
    iput-object v0, v3, LC/P;->o:Lkotlin/jvm/internal/C;

    .line 498
    .line 499
    iput-object v0, v3, LC/P;->p:Lkotlin/jvm/internal/A;

    .line 500
    .line 501
    iput v6, v3, LC/P;->q:I

    .line 502
    .line 503
    const/4 v1, 0x2

    .line 504
    iput v1, v3, LC/P;->x:I

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v22, 0x2

    .line 509
    .line 510
    move-object/from16 v17, v2

    .line 511
    .line 512
    move-object/from16 v21, v3

    .line 513
    .line 514
    move-object/from16 v20, v5

    .line 515
    .line 516
    invoke-static/range {v16 .. v22}, Ls/d;->h(Ls/k;Ljava/lang/Float;Ls/W;ZLa6/c;LR5/c;I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v4, :cond_e

    .line 521
    .line 522
    :goto_e
    return-object v4

    .line 523
    :cond_e
    move v0, v6

    .line 524
    move-object v1, v8

    .line 525
    :goto_f
    invoke-virtual {v1, v0}, LB/t;->f(I)V

    .line 526
    .line 527
    .line 528
    :cond_f
    sget-object v0, LK5/A;->a:LK5/A;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(LB/t;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/t;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LB/t;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
