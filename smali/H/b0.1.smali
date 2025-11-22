.class public abstract LH/b0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LH/Y;

.field public static final b:LA0/a;

.field public static final c:LA0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH/Y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LH/Y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH/b0;->a:LH/Y;

    .line 8
    .line 9
    new-instance v0, LA0/a;

    .line 10
    .line 11
    const/16 v1, 0x3f0

    .line 12
    .line 13
    invoke-direct {v0, v1}, LA0/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LH/b0;->b:LA0/a;

    .line 17
    .line 18
    new-instance v0, LA0/a;

    .line 19
    .line 20
    const/16 v1, 0x3fe

    .line 21
    .line 22
    invoke-direct {v0, v1}, LA0/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LH/b0;->c:LA0/a;

    .line 26
    .line 27
    return-void
.end method

.method public static final A(II)V
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "both minLines "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " and maxLines "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " must be greater than zero"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-gt p0, p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "minLines "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " must be less than or equal to maxLines "

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ly/a;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final a(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;LU/q;III)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move/from16 v13, p10

    .line 8
    .line 9
    move/from16 v14, p12

    .line 10
    .line 11
    const v0, -0x5013ac4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v13, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v13

    .line 33
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v10, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v13, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v10, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v5, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v7, v13, 0xc00

    .line 76
    .line 77
    move-object/from16 v15, p3

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v10, v15}, LU/q;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v0, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    move/from16 v7, p4

    .line 98
    .line 99
    invoke-virtual {v10, v7}, LU/q;->d(I)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v0, v8

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move/from16 v7, p4

    .line 113
    .line 114
    :goto_8
    const/high16 v8, 0x30000

    .line 115
    .line 116
    and-int/2addr v8, v13

    .line 117
    if-nez v8, :cond_b

    .line 118
    .line 119
    move/from16 v8, p5

    .line 120
    .line 121
    invoke-virtual {v10, v8}, LU/q;->g(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/high16 v9, 0x20000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    const/high16 v9, 0x10000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v0, v9

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move/from16 v8, p5

    .line 135
    .line 136
    :goto_a
    const/high16 v9, 0x180000

    .line 137
    .line 138
    and-int/2addr v9, v13

    .line 139
    if-nez v9, :cond_d

    .line 140
    .line 141
    invoke-virtual {v10, v6}, LU/q;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_c

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v9, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v0, v9

    .line 153
    :cond_d
    and-int/lit16 v9, v14, 0x80

    .line 154
    .line 155
    const/high16 v11, 0xc00000

    .line 156
    .line 157
    if-eqz v9, :cond_f

    .line 158
    .line 159
    or-int/2addr v0, v11

    .line 160
    :cond_e
    move/from16 v11, p7

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_f
    and-int/2addr v11, v13

    .line 164
    if-nez v11, :cond_e

    .line 165
    .line 166
    move/from16 v11, p7

    .line 167
    .line 168
    invoke-virtual {v10, v11}, LU/q;->d(I)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x800000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    const/high16 v12, 0x400000

    .line 178
    .line 179
    :goto_c
    or-int/2addr v0, v12

    .line 180
    :goto_d
    and-int/lit16 v12, v14, 0x100

    .line 181
    .line 182
    const/high16 v16, 0x6000000

    .line 183
    .line 184
    if-eqz v12, :cond_11

    .line 185
    .line 186
    or-int v0, v0, v16

    .line 187
    .line 188
    move-object/from16 v2, p8

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_11
    and-int v16, v13, v16

    .line 192
    .line 193
    move-object/from16 v2, p8

    .line 194
    .line 195
    if-nez v16, :cond_13

    .line 196
    .line 197
    invoke-virtual {v10, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_12

    .line 202
    .line 203
    const/high16 v17, 0x4000000

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_12
    const/high16 v17, 0x2000000

    .line 207
    .line 208
    :goto_e
    or-int v0, v0, v17

    .line 209
    .line 210
    :cond_13
    :goto_f
    const/high16 v17, 0x30000000

    .line 211
    .line 212
    or-int v0, v0, v17

    .line 213
    .line 214
    and-int/lit16 v3, v14, 0x400

    .line 215
    .line 216
    move/from16 v18, v0

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    if-eqz v3, :cond_14

    .line 220
    .line 221
    or-int/lit8 v3, p11, 0x6

    .line 222
    .line 223
    goto :goto_12

    .line 224
    :cond_14
    and-int/lit8 v3, p11, 0x6

    .line 225
    .line 226
    if-nez v3, :cond_17

    .line 227
    .line 228
    and-int/lit8 v3, p11, 0x8

    .line 229
    .line 230
    if-nez v3, :cond_15

    .line 231
    .line 232
    invoke-virtual {v10, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    goto :goto_10

    .line 237
    :cond_15
    invoke-virtual {v10, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_10
    if-eqz v3, :cond_16

    .line 242
    .line 243
    const/4 v3, 0x4

    .line 244
    goto :goto_11

    .line 245
    :cond_16
    const/4 v3, 0x2

    .line 246
    :goto_11
    or-int v3, p11, v3

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_17
    move/from16 v3, p11

    .line 250
    .line 251
    :goto_12
    const v19, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v0, v18, v19

    .line 255
    .line 256
    const v2, 0x12492492

    .line 257
    .line 258
    .line 259
    move/from16 v19, v12

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    if-ne v0, v2, :cond_19

    .line 263
    .line 264
    and-int/lit8 v0, v3, 0x3

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    if-eq v0, v2, :cond_18

    .line 268
    .line 269
    goto :goto_13

    .line 270
    :cond_18
    const/4 v0, 0x0

    .line 271
    goto :goto_14

    .line 272
    :cond_19
    :goto_13
    move v0, v12

    .line 273
    :goto_14
    and-int/lit8 v2, v18, 0x1

    .line 274
    .line 275
    invoke-virtual {v10, v2, v0}, LU/q;->N(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_2c

    .line 280
    .line 281
    if-eqz v9, :cond_1a

    .line 282
    .line 283
    move v0, v12

    .line 284
    goto :goto_15

    .line 285
    :cond_1a
    move/from16 v0, p7

    .line 286
    .line 287
    :goto_15
    if-eqz v19, :cond_1b

    .line 288
    .line 289
    sget-object v2, LL5/w;->e:LL5/w;

    .line 290
    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    goto :goto_16

    .line 294
    :cond_1b
    move-object/from16 v17, p8

    .line 295
    .line 296
    :goto_16
    invoke-static {v0, v6}, LH/b0;->A(II)V

    .line 297
    .line 298
    .line 299
    sget-object v2, LL/g0;->a:LU/A;

    .line 300
    .line 301
    invoke-virtual {v10, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, LL/c0;

    .line 306
    .line 307
    sget-object v9, LU/l;->a:LU/U;

    .line 308
    .line 309
    if-eqz v2, :cond_20

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const v11, -0x5e6c872a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, LU/q;->V(I)V

    .line 317
    .line 318
    .line 319
    sget-object v11, LL/v0;->a:LU/A;

    .line 320
    .line 321
    invoke-virtual {v10, v11}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, LL/u0;

    .line 326
    .line 327
    move/from16 v26, v3

    .line 328
    .line 329
    iget-wide v3, v11, LL/u0;->b:J

    .line 330
    .line 331
    new-array v7, v12, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v2, v7, v19

    .line 334
    .line 335
    new-instance v11, LC/b0;

    .line 336
    .line 337
    invoke-direct {v11, v12, v2}, LC/b0;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v12, LH/k;->q:LH/k;

    .line 341
    .line 342
    new-instance v8, LU3/L0;

    .line 343
    .line 344
    move/from16 p7, v0

    .line 345
    .line 346
    const/16 v0, 0x11

    .line 347
    .line 348
    move/from16 v5, v19

    .line 349
    .line 350
    invoke-direct {v8, v0, v11, v12, v5}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    if-nez v0, :cond_1d

    .line 362
    .line 363
    if-ne v11, v9, :cond_1c

    .line 364
    .line 365
    goto :goto_17

    .line 366
    :cond_1c
    const/4 v0, 0x1

    .line 367
    goto :goto_18

    .line 368
    :cond_1d
    :goto_17
    new-instance v11, LH/r;

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    invoke-direct {v11, v2, v0}, LH/r;-><init>(LL/c0;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_18
    check-cast v11, La6/a;

    .line 378
    .line 379
    move-object v12, v9

    .line 380
    move-object v9, v11

    .line 381
    const/4 v11, 0x0

    .line 382
    move-object/from16 v19, v12

    .line 383
    .line 384
    const/4 v12, 0x4

    .line 385
    move v0, v5

    .line 386
    move-object/from16 v5, v19

    .line 387
    .line 388
    invoke-static/range {v7 .. v12}, Le0/j;->c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object v8, v10

    .line 393
    check-cast v7, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-virtual {v8, v9, v10}, LU/q;->e(J)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v8, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    or-int/2addr v7, v11

    .line 408
    invoke-virtual {v8, v3, v4}, LU/q;->e(J)Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    or-int/2addr v7, v11

    .line 413
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-nez v7, :cond_1e

    .line 418
    .line 419
    if-ne v11, v5, :cond_1f

    .line 420
    .line 421
    :cond_1e
    new-instance v20, LK/h;

    .line 422
    .line 423
    move-object/from16 v23, v2

    .line 424
    .line 425
    move-wide/from16 v24, v3

    .line 426
    .line 427
    move-wide/from16 v21, v9

    .line 428
    .line 429
    invoke-direct/range {v20 .. v25}, LK/h;-><init>(JLL/c0;J)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v11, v20

    .line 433
    .line 434
    invoke-virtual {v8, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_1f
    move-object v2, v11

    .line 438
    check-cast v2, LK/h;

    .line 439
    .line 440
    invoke-virtual {v8, v0}, LU/q;->p(Z)V

    .line 441
    .line 442
    .line 443
    move-object v11, v2

    .line 444
    goto :goto_19

    .line 445
    :cond_20
    move/from16 p7, v0

    .line 446
    .line 447
    move/from16 v26, v3

    .line 448
    .line 449
    move-object v5, v9

    .line 450
    move-object v8, v10

    .line 451
    const/4 v0, 0x0

    .line 452
    const v2, -0x5e65088e

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v2}, LU/q;->V(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v0}, LU/q;->p(Z)V

    .line 459
    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_19
    sget-object v2, LH/h;->a:LK5/j;

    .line 463
    .line 464
    iget-object v2, v1, LR0/g;->n:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iget-object v3, v1, LR0/g;->e:Ljava/util/List;

    .line 471
    .line 472
    if-eqz v3, :cond_22

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    move v7, v0

    .line 479
    :goto_1a
    if-ge v7, v4, :cond_22

    .line 480
    .line 481
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, LR0/e;

    .line 486
    .line 487
    iget-object v10, v9, LR0/e;->a:Ljava/lang/Object;

    .line 488
    .line 489
    instance-of v10, v10, LR0/H;

    .line 490
    .line 491
    if-eqz v10, :cond_21

    .line 492
    .line 493
    iget-object v10, v9, LR0/e;->d:Ljava/lang/String;

    .line 494
    .line 495
    const-string v12, "androidx.compose.foundation.text.inlineContent"

    .line 496
    .line 497
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_21

    .line 502
    .line 503
    iget v10, v9, LR0/e;->b:I

    .line 504
    .line 505
    iget v9, v9, LR0/e;->c:I

    .line 506
    .line 507
    invoke-static {v0, v2, v10, v9}, LR0/h;->b(IIII)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_21

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    goto :goto_1b

    .line 515
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 516
    .line 517
    goto :goto_1a

    .line 518
    :cond_22
    move v3, v0

    .line 519
    :goto_1b
    invoke-static {v1}, LH3/h;->p(LR0/g;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v3, :cond_26

    .line 524
    .line 525
    if-nez v2, :cond_26

    .line 526
    .line 527
    const v2, -0x5e624d5c

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v2}, LU/q;->V(I)V

    .line 531
    .line 532
    .line 533
    sget-object v2, LH0/u0;->k:LU/P0;

    .line 534
    .line 535
    invoke-virtual {v8, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, LV0/d;

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v9, 0x0

    .line 544
    move/from16 v4, p4

    .line 545
    .line 546
    move/from16 v5, p5

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    move v13, v0

    .line 551
    move-object v3, v15

    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    move-object v15, v8

    .line 555
    move-object v8, v2

    .line 556
    move-object/from16 v2, p2

    .line 557
    .line 558
    invoke-static/range {v0 .. v12}, LH/b0;->z(Lh0/r;LR0/g;LR0/N;La6/c;IZIILV0/d;Ljava/util/List;La6/c;LK/h;La6/c;)Lh0/r;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    sget-object v0, LH/g;->c:LH/g;

    .line 563
    .line 564
    invoke-static {v15}, LU/x;->k(LU/q;)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-static {v15, v8}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v15}, LU/q;->l()LU/k0;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    sget-object v4, LG0/j;->a:LG0/i;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v4, LG0/i;->b:LG0/C;

    .line 582
    .line 583
    invoke-virtual {v15}, LU/q;->Z()V

    .line 584
    .line 585
    .line 586
    iget-boolean v5, v15, LU/q;->S:Z

    .line 587
    .line 588
    if-eqz v5, :cond_23

    .line 589
    .line 590
    invoke-virtual {v15, v4}, LU/q;->k(La6/a;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_23
    invoke-virtual {v15}, LU/q;->j0()V

    .line 595
    .line 596
    .line 597
    :goto_1c
    sget-object v4, LG0/i;->e:LG0/h;

    .line 598
    .line 599
    invoke-static {v15, v4, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, LG0/i;->d:LG0/h;

    .line 603
    .line 604
    invoke-static {v15, v0, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, LG0/i;->c:LG0/h;

    .line 608
    .line 609
    invoke-static {v15, v0, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, LG0/i;->f:LG0/h;

    .line 613
    .line 614
    iget-boolean v2, v15, LU/q;->S:Z

    .line 615
    .line 616
    if-nez v2, :cond_25

    .line 617
    .line 618
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_24

    .line 631
    .line 632
    goto :goto_1e

    .line 633
    :cond_24
    :goto_1d
    const/4 v0, 0x1

    .line 634
    goto :goto_1f

    .line 635
    :cond_25
    :goto_1e
    invoke-static {v1, v15, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 636
    .line 637
    .line 638
    goto :goto_1d

    .line 639
    :goto_1f
    invoke-virtual {v15, v0}, LU/q;->p(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v13}, LU/q;->p(Z)V

    .line 643
    .line 644
    .line 645
    move-object v10, v15

    .line 646
    move-object/from16 v4, v17

    .line 647
    .line 648
    goto/16 :goto_21

    .line 649
    .line 650
    :cond_26
    move/from16 v7, p7

    .line 651
    .line 652
    move v13, v0

    .line 653
    move-object v15, v8

    .line 654
    const/4 v0, 0x1

    .line 655
    const v1, -0x5e555555

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v1}, LU/q;->V(I)V

    .line 659
    .line 660
    .line 661
    and-int/lit8 v1, v18, 0xe

    .line 662
    .line 663
    const/4 v2, 0x4

    .line 664
    if-ne v1, v2, :cond_27

    .line 665
    .line 666
    goto :goto_20

    .line 667
    :cond_27
    move v0, v13

    .line 668
    :goto_20
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-nez v0, :cond_28

    .line 673
    .line 674
    if-ne v1, v5, :cond_29

    .line 675
    .line 676
    :cond_28
    invoke-static/range {p0 .. p0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v15, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_29
    check-cast v1, LU/Y;

    .line 684
    .line 685
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, LR0/g;

    .line 690
    .line 691
    sget-object v2, LH0/u0;->k:LU/P0;

    .line 692
    .line 693
    invoke-virtual {v15, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object v10, v2

    .line 698
    check-cast v10, LV0/d;

    .line 699
    .line 700
    invoke-virtual {v15, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    if-nez v2, :cond_2a

    .line 709
    .line 710
    if-ne v4, v5, :cond_2b

    .line 711
    .line 712
    :cond_2a
    new-instance v4, LH/p;

    .line 713
    .line 714
    invoke-direct {v4, v1, v13}, LH/p;-><init>(LU/Y;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_2b
    move-object v12, v4

    .line 721
    check-cast v12, La6/c;

    .line 722
    .line 723
    shr-int/lit8 v1, v18, 0x3

    .line 724
    .line 725
    and-int/lit16 v1, v1, 0x38e

    .line 726
    .line 727
    shr-int/lit8 v2, v18, 0xc

    .line 728
    .line 729
    const v4, 0xe000

    .line 730
    .line 731
    .line 732
    and-int/2addr v2, v4

    .line 733
    or-int/2addr v1, v2

    .line 734
    shl-int/lit8 v2, v18, 0x9

    .line 735
    .line 736
    const/high16 v5, 0x70000

    .line 737
    .line 738
    and-int/2addr v2, v5

    .line 739
    or-int/2addr v1, v2

    .line 740
    shl-int/lit8 v2, v18, 0x6

    .line 741
    .line 742
    const/high16 v5, 0x380000

    .line 743
    .line 744
    and-int/2addr v5, v2

    .line 745
    or-int/2addr v1, v5

    .line 746
    const/high16 v5, 0x1c00000

    .line 747
    .line 748
    and-int/2addr v5, v2

    .line 749
    or-int/2addr v1, v5

    .line 750
    const/high16 v5, 0xe000000

    .line 751
    .line 752
    and-int/2addr v5, v2

    .line 753
    or-int/2addr v1, v5

    .line 754
    const/high16 v5, 0x70000000

    .line 755
    .line 756
    and-int/2addr v2, v5

    .line 757
    or-int/2addr v1, v2

    .line 758
    shr-int/lit8 v2, v18, 0x15

    .line 759
    .line 760
    and-int/lit16 v2, v2, 0x380

    .line 761
    .line 762
    shl-int/lit8 v5, v26, 0xc

    .line 763
    .line 764
    and-int/2addr v4, v5

    .line 765
    or-int/2addr v2, v4

    .line 766
    move-object/from16 v5, p2

    .line 767
    .line 768
    move/from16 v6, p4

    .line 769
    .line 770
    move/from16 v8, p6

    .line 771
    .line 772
    move v14, v1

    .line 773
    move v9, v7

    .line 774
    move-object v13, v15

    .line 775
    move-object/from16 v4, v17

    .line 776
    .line 777
    move/from16 v7, p5

    .line 778
    .line 779
    move-object v1, v0

    .line 780
    move v15, v2

    .line 781
    move-object/from16 v0, p1

    .line 782
    .line 783
    move-object/from16 v2, p3

    .line 784
    .line 785
    invoke-static/range {v0 .. v15}, LH/b0;->h(Lh0/r;LR0/g;La6/c;ZLjava/util/Map;LR0/N;IZIILV0/d;LK/h;La6/c;LU/q;II)V

    .line 786
    .line 787
    .line 788
    move v7, v9

    .line 789
    move-object v10, v13

    .line 790
    const/4 v5, 0x0

    .line 791
    invoke-virtual {v10, v5}, LU/q;->p(Z)V

    .line 792
    .line 793
    .line 794
    :goto_21
    move-object v9, v4

    .line 795
    move v8, v7

    .line 796
    goto :goto_22

    .line 797
    :cond_2c
    invoke-virtual {v10}, LU/q;->Q()V

    .line 798
    .line 799
    .line 800
    move/from16 v8, p7

    .line 801
    .line 802
    move-object/from16 v9, p8

    .line 803
    .line 804
    :goto_22
    invoke-virtual {v10}, LU/q;->r()LU/q0;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    if-eqz v13, :cond_2d

    .line 809
    .line 810
    new-instance v0, LH/q;

    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    move-object/from16 v3, p2

    .line 817
    .line 818
    move-object/from16 v4, p3

    .line 819
    .line 820
    move/from16 v5, p4

    .line 821
    .line 822
    move/from16 v6, p5

    .line 823
    .line 824
    move/from16 v7, p6

    .line 825
    .line 826
    move/from16 v10, p10

    .line 827
    .line 828
    move/from16 v11, p11

    .line 829
    .line 830
    move/from16 v12, p12

    .line 831
    .line 832
    invoke-direct/range {v0 .. v12}, LH/q;-><init>(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;III)V

    .line 833
    .line 834
    .line 835
    iput-object v0, v13, LU/q0;->d:La6/e;

    .line 836
    .line 837
    :cond_2d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lh0/r;LR0/N;IZIILU/q;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move/from16 v15, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const v2, -0x3e089999

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v2}, LU/q;->X(I)LU/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v15

    .line 35
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v12, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v4, v0, 0x8

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xc00

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v12, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v4

    .line 96
    :cond_8
    :goto_6
    and-int/lit8 v4, v0, 0x10

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v7, p3

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_a
    and-int/lit16 v7, v15, 0x6000

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move/from16 v7, p3

    .line 110
    .line 111
    invoke-virtual {v12, v7}, LU/q;->d(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_b

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v9

    .line 123
    :goto_8
    and-int/lit8 v9, v0, 0x20

    .line 124
    .line 125
    const/high16 v10, 0x30000

    .line 126
    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    or-int/2addr v2, v10

    .line 130
    :cond_c
    move/from16 v10, p4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_d
    and-int/2addr v10, v15

    .line 134
    if-nez v10, :cond_c

    .line 135
    .line 136
    move/from16 v10, p4

    .line 137
    .line 138
    invoke-virtual {v12, v10}, LU/q;->g(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_e

    .line 143
    .line 144
    const/high16 v11, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_e
    const/high16 v11, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v11

    .line 150
    :goto_a
    const/high16 v11, 0x180000

    .line 151
    .line 152
    and-int/2addr v11, v15

    .line 153
    if-nez v11, :cond_10

    .line 154
    .line 155
    invoke-virtual {v12, v6}, LU/q;->d(I)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_f

    .line 160
    .line 161
    const/high16 v11, 0x100000

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    const/high16 v11, 0x80000

    .line 165
    .line 166
    :goto_b
    or-int/2addr v2, v11

    .line 167
    :cond_10
    and-int/lit16 v11, v0, 0x80

    .line 168
    .line 169
    const/high16 v13, 0xc00000

    .line 170
    .line 171
    if-eqz v11, :cond_12

    .line 172
    .line 173
    or-int/2addr v2, v13

    .line 174
    :cond_11
    move/from16 v13, p6

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_12
    and-int/2addr v13, v15

    .line 178
    if-nez v13, :cond_11

    .line 179
    .line 180
    move/from16 v13, p6

    .line 181
    .line 182
    invoke-virtual {v12, v13}, LU/q;->d(I)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_13

    .line 187
    .line 188
    const/high16 v14, 0x800000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_13
    const/high16 v14, 0x400000

    .line 192
    .line 193
    :goto_c
    or-int/2addr v2, v14

    .line 194
    :goto_d
    const/high16 v14, 0x6000000

    .line 195
    .line 196
    or-int/2addr v14, v2

    .line 197
    and-int/lit16 v5, v0, 0x200

    .line 198
    .line 199
    if-eqz v5, :cond_15

    .line 200
    .line 201
    const/high16 v5, 0x36000000

    .line 202
    .line 203
    or-int v14, v2, v5

    .line 204
    .line 205
    :cond_14
    const/4 v2, 0x0

    .line 206
    goto :goto_10

    .line 207
    :cond_15
    const/high16 v2, 0x30000000

    .line 208
    .line 209
    and-int/2addr v2, v15

    .line 210
    if-nez v2, :cond_14

    .line 211
    .line 212
    const/high16 v2, 0x40000000    # 2.0f

    .line 213
    .line 214
    and-int/2addr v2, v15

    .line 215
    if-nez v2, :cond_16

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-virtual {v12, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    goto :goto_e

    .line 223
    :cond_16
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v12, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    :goto_e
    if-eqz v5, :cond_17

    .line 229
    .line 230
    const/high16 v5, 0x20000000

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_17
    const/high16 v5, 0x10000000

    .line 234
    .line 235
    :goto_f
    or-int/2addr v14, v5

    .line 236
    :goto_10
    const v5, 0x12492493

    .line 237
    .line 238
    .line 239
    and-int/2addr v5, v14

    .line 240
    const v2, 0x12492492

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    if-eq v5, v2, :cond_18

    .line 248
    .line 249
    move v2, v14

    .line 250
    goto :goto_11

    .line 251
    :cond_18
    move v2, v13

    .line 252
    :goto_11
    and-int/lit8 v5, v17, 0x1

    .line 253
    .line 254
    invoke-virtual {v12, v5, v2}, LU/q;->N(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_25

    .line 259
    .line 260
    if-eqz v4, :cond_19

    .line 261
    .line 262
    move v4, v14

    .line 263
    goto :goto_12

    .line 264
    :cond_19
    move v4, v7

    .line 265
    :goto_12
    if-eqz v9, :cond_1a

    .line 266
    .line 267
    move v5, v14

    .line 268
    goto :goto_13

    .line 269
    :cond_1a
    move v5, v10

    .line 270
    :goto_13
    if-eqz v11, :cond_1b

    .line 271
    .line 272
    move v7, v14

    .line 273
    goto :goto_14

    .line 274
    :cond_1b
    move/from16 v7, p6

    .line 275
    .line 276
    :goto_14
    invoke-static {v7, v6}, LH/b0;->A(II)V

    .line 277
    .line 278
    .line 279
    sget-object v2, LL/g0;->a:LU/A;

    .line 280
    .line 281
    invoke-virtual {v12, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, LL/c0;

    .line 286
    .line 287
    if-eqz v2, :cond_20

    .line 288
    .line 289
    const v9, -0x5eb3338a

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v9}, LU/q;->V(I)V

    .line 293
    .line 294
    .line 295
    sget-object v9, LL/v0;->a:LU/A;

    .line 296
    .line 297
    invoke-virtual {v12, v9}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, LL/u0;

    .line 302
    .line 303
    iget-wide v9, v9, LL/u0;->b:J

    .line 304
    .line 305
    move-wide/from16 v21, v9

    .line 306
    .line 307
    new-array v9, v14, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v2, v9, v13

    .line 310
    .line 311
    new-instance v10, LC/b0;

    .line 312
    .line 313
    invoke-direct {v10, v14, v2}, LC/b0;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v11, LH/k;->q:LH/k;

    .line 317
    .line 318
    new-instance v14, LU3/L0;

    .line 319
    .line 320
    const/16 v0, 0x11

    .line 321
    .line 322
    invoke-direct {v14, v0, v10, v11, v13}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    sget-object v11, LU/l;->a:LU/U;

    .line 334
    .line 335
    if-nez v0, :cond_1c

    .line 336
    .line 337
    if-ne v10, v11, :cond_1d

    .line 338
    .line 339
    :cond_1c
    new-instance v10, LH/r;

    .line 340
    .line 341
    invoke-direct {v10, v2, v13}, LH/r;-><init>(LL/c0;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1d
    check-cast v10, La6/a;

    .line 348
    .line 349
    move v0, v13

    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v16, v11

    .line 352
    .line 353
    move-object v11, v10

    .line 354
    move-object v10, v14

    .line 355
    const/4 v14, 0x4

    .line 356
    move v15, v0

    .line 357
    move-object/from16 v3, v16

    .line 358
    .line 359
    move-wide/from16 v0, v21

    .line 360
    .line 361
    invoke-static/range {v9 .. v14}, Le0/j;->c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    move-object v13, v12

    .line 366
    check-cast v9, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-virtual {v13, v9, v10}, LU/q;->e(J)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual {v13, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    or-int/2addr v11, v12

    .line 381
    invoke-virtual {v13, v0, v1}, LU/q;->e(J)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    or-int/2addr v11, v12

    .line 386
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-nez v11, :cond_1e

    .line 391
    .line 392
    if-ne v12, v3, :cond_1f

    .line 393
    .line 394
    :cond_1e
    new-instance v17, LK/h;

    .line 395
    .line 396
    move-wide/from16 v21, v0

    .line 397
    .line 398
    move-object/from16 v20, v2

    .line 399
    .line 400
    move-wide/from16 v18, v9

    .line 401
    .line 402
    invoke-direct/range {v17 .. v22}, LK/h;-><init>(JLL/c0;J)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v17

    .line 406
    .line 407
    invoke-virtual {v13, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1f
    move-object v0, v12

    .line 411
    check-cast v0, LK/h;

    .line 412
    .line 413
    invoke-virtual {v13, v15}, LU/q;->p(Z)V

    .line 414
    .line 415
    .line 416
    move-object v11, v0

    .line 417
    goto :goto_15

    .line 418
    :cond_20
    move v15, v13

    .line 419
    move-object v13, v12

    .line 420
    const v0, -0x5eabb4ee

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v0}, LU/q;->V(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v15}, LU/q;->p(Z)V

    .line 427
    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    :goto_15
    if-nez v11, :cond_21

    .line 431
    .line 432
    const v0, -0x5e9f82a6

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v0}, LU/q;->V(I)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 439
    .line 440
    sget-object v1, LH0/u0;->k:LU/P0;

    .line 441
    .line 442
    invoke-virtual {v13, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    move-object v3, v1

    .line 447
    check-cast v3, LV0/d;

    .line 448
    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LR0/N;LV0/d;IZII)V

    .line 454
    .line 455
    .line 456
    move-object v14, v1

    .line 457
    invoke-interface {v8, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v13, v15}, LU/q;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_21
    move-object/from16 v14, p0

    .line 466
    .line 467
    const v0, -0x5ea952fb

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v0}, LU/q;->V(I)V

    .line 471
    .line 472
    .line 473
    new-instance v1, LR0/g;

    .line 474
    .line 475
    invoke-direct {v1, v14}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, LH0/u0;->k:LU/P0;

    .line 479
    .line 480
    invoke-virtual {v13, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, LV0/d;

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    move-object v2, v8

    .line 491
    move-object v8, v0

    .line 492
    move-object v0, v2

    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    move/from16 v6, p5

    .line 496
    .line 497
    invoke-static/range {v0 .. v12}, LH/b0;->z(Lh0/r;LR0/g;LR0/N;La6/c;IZIILV0/d;Ljava/util/List;La6/c;LK/h;La6/c;)Lh0/r;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v13, v15}, LU/q;->p(Z)V

    .line 502
    .line 503
    .line 504
    move-object v0, v1

    .line 505
    :goto_16
    sget-object v1, LH/g;->c:LH/g;

    .line 506
    .line 507
    invoke-static {v13}, LU/x;->k(LU/q;)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v13, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v13}, LU/q;->l()LU/k0;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v6, LG0/j;->a:LG0/i;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v6, LG0/i;->b:LG0/C;

    .line 525
    .line 526
    invoke-virtual {v13}, LU/q;->Z()V

    .line 527
    .line 528
    .line 529
    iget-boolean v8, v13, LU/q;->S:Z

    .line 530
    .line 531
    if-eqz v8, :cond_22

    .line 532
    .line 533
    invoke-virtual {v13, v6}, LU/q;->k(La6/a;)V

    .line 534
    .line 535
    .line 536
    goto :goto_17

    .line 537
    :cond_22
    invoke-virtual {v13}, LU/q;->j0()V

    .line 538
    .line 539
    .line 540
    :goto_17
    sget-object v6, LG0/i;->e:LG0/h;

    .line 541
    .line 542
    invoke-static {v13, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, LG0/i;->d:LG0/h;

    .line 546
    .line 547
    invoke-static {v13, v1, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v1, LG0/i;->c:LG0/h;

    .line 551
    .line 552
    invoke-static {v13, v1, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, LG0/i;->f:LG0/h;

    .line 556
    .line 557
    iget-boolean v1, v13, LU/q;->S:Z

    .line 558
    .line 559
    if-nez v1, :cond_24

    .line 560
    .line 561
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_23

    .line 574
    .line 575
    goto :goto_19

    .line 576
    :cond_23
    :goto_18
    const/4 v0, 0x1

    .line 577
    goto :goto_1a

    .line 578
    :cond_24
    :goto_19
    invoke-static {v2, v13, v2, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :goto_1a
    invoke-virtual {v13, v0}, LU/q;->p(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_25
    move-object v14, v1

    .line 587
    move-object v13, v12

    .line 588
    invoke-virtual {v13}, LU/q;->Q()V

    .line 589
    .line 590
    .line 591
    move v4, v7

    .line 592
    move v5, v10

    .line 593
    move/from16 v7, p6

    .line 594
    .line 595
    :goto_1b
    invoke-virtual {v13}, LU/q;->r()LU/q0;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_26

    .line 600
    .line 601
    new-instance v0, LH/o;

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move/from16 v6, p5

    .line 608
    .line 609
    move/from16 v8, p8

    .line 610
    .line 611
    move/from16 v9, p9

    .line 612
    .line 613
    move-object v1, v14

    .line 614
    invoke-direct/range {v0 .. v9}, LH/o;-><init>(Ljava/lang/String;Lh0/r;LR0/N;IZIIII)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v10, LU/q0;->d:La6/e;

    .line 618
    .line 619
    :cond_26
    return-void
.end method

.method public static final c(LR0/g;Lh0/r;LR0/N;ZIILa6/c;La6/c;LU/q;I)V
    .locals 22

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    const v1, -0xeb2f629

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    invoke-virtual {v0, v9}, LU/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p9, v1

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    invoke-virtual {v0, v11}, LU/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    const v2, 0x1b6c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x800000

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v2, 0x400000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    const v2, 0x492493

    .line 56
    .line 57
    .line 58
    and-int/2addr v2, v1

    .line 59
    const v4, 0x492492

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    move v2, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v5

    .line 69
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v4, v2}, LU/q;->N(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    sget-object v2, LH/k;->r:LH/k;

    .line 78
    .line 79
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v7, 0x0

    .line 84
    sget-object v10, LU/l;->a:LU/U;

    .line 85
    .line 86
    if-ne v4, v10, :cond_4

    .line 87
    .line 88
    invoke-static {v7}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v4, LU/Y;

    .line 96
    .line 97
    const/high16 v12, 0x1c00000

    .line 98
    .line 99
    and-int/2addr v12, v1

    .line 100
    if-ne v12, v3, :cond_5

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_5
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    if-ne v3, v10, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v3, LH/w;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v3, v5, v4, v8}, LH/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 121
    .line 122
    new-instance v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    invoke-direct {v5, v8, v7, v3, v6}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    invoke-interface {v3, v5}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-ne v6, v10, :cond_8

    .line 139
    .line 140
    new-instance v6, LH/p;

    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    invoke-direct {v6, v4, v7}, LH/p;-><init>(LU/Y;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    move-object v12, v6

    .line 150
    check-cast v12, La6/c;

    .line 151
    .line 152
    const v4, 0xe38e

    .line 153
    .line 154
    .line 155
    and-int/2addr v1, v4

    .line 156
    const/high16 v4, 0x1b0000

    .line 157
    .line 158
    or-int v19, v1, v4

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x780

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    const/4 v14, 0x1

    .line 166
    const v15, 0x7fffffff

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    move-object v10, v5

    .line 176
    invoke-static/range {v9 .. v21}, LH/b0;->a(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;LU/q;III)V

    .line 177
    .line 178
    .line 179
    move-object v7, v2

    .line 180
    move v5, v13

    .line 181
    move v4, v14

    .line 182
    move v6, v15

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object/from16 v3, p1

    .line 185
    .line 186
    invoke-virtual/range {p8 .. p8}, LU/q;->Q()V

    .line 187
    .line 188
    .line 189
    move/from16 v4, p3

    .line 190
    .line 191
    move/from16 v5, p4

    .line 192
    .line 193
    move/from16 v6, p5

    .line 194
    .line 195
    move-object/from16 v7, p6

    .line 196
    .line 197
    :goto_4
    invoke-virtual/range {p8 .. p8}, LU/q;->r()LU/q0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_a

    .line 202
    .line 203
    new-instance v0, LH/v;

    .line 204
    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move/from16 v9, p9

    .line 208
    .line 209
    move-object v2, v3

    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    invoke-direct/range {v0 .. v9}, LH/v;-><init>(LR0/g;Lh0/r;LR0/N;ZIILa6/c;La6/c;I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v10, LU/q0;->d:La6/e;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final d(LL/W;Lc0/d;LU/q;I)V
    .locals 12

    .line 1
    const v0, 0x24178b1c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, LU/q;->N(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, LU/l;->a:LU/U;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lu/l;

    .line 43
    .line 44
    invoke-direct {v0}, Lu/l;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object v2, v0

    .line 51
    check-cast v2, Lu/l;

    .line 52
    .line 53
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    new-instance v0, LH/x;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v2, v1}, LH/x;-><init>(Lu/l;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v3, v0

    .line 69
    check-cast v3, La6/a;

    .line 70
    .line 71
    new-instance v4, LA0/D;

    .line 72
    .line 73
    const/16 v0, 0x1a

    .line 74
    .line 75
    invoke-direct {v4, v0, v2, p0}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v10, 0x180036

    .line 79
    .line 80
    .line 81
    const/16 v11, 0x38

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v8, p1

    .line 87
    move-object v9, p2

    .line 88
    invoke-static/range {v2 .. v11}, LD4/b;->b(Lu/l;La6/a;La6/c;Lh0/r;ZLa6/a;Lc0/d;LU/q;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v8, p1

    .line 93
    move-object v9, p2

    .line 94
    invoke-virtual {v9}, LU/q;->Q()V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {v9}, LU/q;->r()LU/q0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance p2, LH/y;

    .line 104
    .line 105
    invoke-direct {p2, p0, v8, p3}, LH/y;-><init>(LL/W;Lc0/d;I)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, LU/q0;->d:La6/e;

    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public static final e(LL/p0;Lc0/d;LU/q;I)V
    .locals 13

    .line 1
    move-object v7, p2

    .line 2
    move/from16 v10, p3

    .line 3
    .line 4
    const v0, -0x7658948d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v10, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v10

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v10

    .line 26
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, LU/q;->N(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, LU/l;->a:LU/U;

    .line 65
    .line 66
    if-ne v1, v2, :cond_5

    .line 67
    .line 68
    new-instance v1, Lu/l;

    .line 69
    .line 70
    invoke-direct {v1}, Lu/l;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v1, Lu/l;

    .line 77
    .line 78
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v4, v2, :cond_6

    .line 83
    .line 84
    invoke-static {p2}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p2, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v2, :cond_7

    .line 98
    .line 99
    new-instance v5, LH/l0;

    .line 100
    .line 101
    invoke-direct {v5, v3}, LH/l0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {p2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    check-cast v5, LU/Y;

    .line 112
    .line 113
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v2, :cond_8

    .line 118
    .line 119
    new-instance v3, LH/x;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-direct {v3, v1, v8}, LH/x;-><init>(Lu/l;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    check-cast v3, La6/a;

    .line 129
    .line 130
    new-instance v8, LB/q;

    .line 131
    .line 132
    const/4 v9, 0x7

    .line 133
    invoke-direct {v8, v5, v1, p0, v9}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, LL/p0;->i()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {p2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {p2, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    or-int/2addr v11, v12

    .line 149
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-nez v11, :cond_9

    .line 154
    .line 155
    if-ne v12, v2, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v12, LB/m;

    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-direct {v12, v4, v5, p0, v2}, LB/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move-object v5, v12

    .line 167
    check-cast v5, La6/a;

    .line 168
    .line 169
    shl-int/lit8 v0, v0, 0xf

    .line 170
    .line 171
    const/high16 v2, 0x380000

    .line 172
    .line 173
    and-int/2addr v0, v2

    .line 174
    or-int/lit8 v0, v0, 0x36

    .line 175
    .line 176
    move v4, v9

    .line 177
    const/16 v9, 0x8

    .line 178
    .line 179
    move-object v2, v8

    .line 180
    move v8, v0

    .line 181
    move-object v0, v1

    .line 182
    move-object v1, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    move-object v6, p1

    .line 185
    invoke-static/range {v0 .. v9}, LD4/b;->b(Lu/l;La6/a;La6/c;Lh0/r;ZLa6/a;Lc0/d;LU/q;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    invoke-virtual {p2}, LU/q;->Q()V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    new-instance v1, LC/z;

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    invoke-direct {v1, v10, v2, p0, p1}, LC/z;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 205
    .line 206
    :cond_c
    return-void
.end method

.method public static final f(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;LU/q;II)V
    .locals 71

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v7, p8

    move/from16 v0, p9

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move/from16 v4, p13

    move-object/from16 v8, p16

    move/from16 v9, p17

    move/from16 v10, p18

    const v5, -0xe934732

    .line 1
    invoke-virtual {v8, v5}, LU/q;->X(I)LU/q;

    and-int/lit8 v5, v9, 0x6

    move/from16 v16, v5

    if-nez v16, :cond_1

    invoke-virtual {v8, v3}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v9, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v8, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v23, 0x20

    and-int/lit16 v5, v9, 0x180

    const/16 v17, 0x80

    const/16 v19, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v8, v12}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v19

    goto :goto_3

    :cond_4
    move/from16 v5, v17

    :goto_3
    or-int v16, v16, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    const/16 v20, 0x400

    if-nez v5, :cond_7

    invoke-virtual {v8, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    move/from16 v5, v20

    :goto_4
    or-int v16, v16, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    const/16 v21, 0x2000

    if-nez v5, :cond_9

    invoke-virtual {v8, v13}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v5, v21

    :goto_5
    or-int v16, v16, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v25, v9, v5

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v12, p5

    if-nez v25, :cond_b

    invoke-virtual {v8, v12}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v9, v28

    if-nez v29, :cond_d

    invoke-virtual {v8, v14}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v9, v29

    if-nez v29, :cond_f

    invoke-virtual {v8, v15}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v9, v29

    if-nez v29, :cond_11

    invoke-virtual {v8, v7}, LU/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v9, v29

    if-nez v29, :cond_13

    invoke-virtual {v8, v0}, LU/q;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    move/from16 v29, v16

    and-int/lit8 v16, v10, 0x6

    move/from16 v12, p10

    if-nez v16, :cond_15

    invoke-virtual {v8, v12}, LU/q;->d(I)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, v10, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v10

    :goto_c
    and-int/lit8 v30, v10, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v8, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v18, v23

    :cond_16
    or-int v16, v16, v18

    :cond_17
    move/from16 v18, v5

    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_19

    invoke-virtual {v8, v2}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v17, v19

    :cond_18
    or-int v16, v16, v17

    :cond_19
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_1b

    invoke-virtual {v8, v4}, LU/q;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v16, v16, v20

    :cond_1b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_1d

    move/from16 v5, p14

    invoke-virtual {v8, v5}, LU/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/16 v21, 0x4000

    :cond_1c
    or-int v16, v16, v21

    goto :goto_d

    :cond_1d
    move/from16 v5, p14

    :goto_d
    and-int v17, v10, v18

    move-object/from16 v10, p15

    if-nez v17, :cond_1f

    invoke-virtual {v8, v10}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v26, v27

    :goto_e
    or-int v16, v16, v26

    :cond_1f
    or-int v10, v16, v28

    const v16, 0x12492493

    and-int v4, v29, v16

    const v5, 0x12492492

    move/from16 v26, v10

    const/16 v27, 0x0

    if-ne v4, v5, :cond_21

    const v4, 0x92493

    and-int v4, v26, v4

    const v5, 0x92492

    if-eq v4, v5, :cond_20

    goto :goto_f

    :cond_20
    move/from16 v4, v27

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v4, 0x1

    :goto_10
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v8, v5, v4}, LU/q;->N(IZ)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-virtual {v8}, LU/q;->S()V

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_23

    invoke-virtual {v8}, LU/q;->x()Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v8}, LU/q;->Q()V

    :cond_23
    :goto_11
    invoke-virtual {v8}, LU/q;->q()V

    .line 3
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v5, LU/l;->a:LU/U;

    if-ne v4, v5, :cond_24

    .line 5
    new-instance v4, Lm0/p;

    invoke-direct {v4}, Lm0/p;-><init>()V

    .line 6
    invoke-virtual {v8, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v4, Lm0/p;

    .line 8
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_25

    .line 9
    sget-object v10, LJ/p;->a:LJ/o;

    .line 10
    new-instance v10, LJ/c;

    .line 11
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v8, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v10, LJ/n;

    move-object/from16 v30, v4

    .line 14
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_26

    .line 15
    new-instance v4, LW0/z;

    invoke-direct {v4, v10}, LW0/z;-><init>(LW0/t;)V

    .line 16
    invoke-virtual {v8, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v4, LW0/z;

    move-object/from16 v31, v4

    .line 18
    sget-object v4, LH0/u0;->h:LU/P0;

    .line 19
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    .line 20
    check-cast v4, Ld1/c;

    move-object/from16 v32, v4

    .line 21
    sget-object v4, LH0/u0;->k:LU/P0;

    .line 22
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    .line 23
    check-cast v4, LV0/d;

    move-object/from16 v33, v4

    .line 24
    sget-object v4, LL/v0;->a:LU/A;

    .line 25
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL/u0;

    move-object/from16 v34, v10

    .line 26
    iget-wide v10, v4, LL/u0;->b:J

    .line 27
    sget-object v4, LH0/u0;->i:LU/P0;

    .line 28
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Lm0/j;

    move-object/from16 v35, v4

    .line 30
    sget-object v4, LH0/u0;->t:LU/P0;

    .line 31
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, LH0/a1;

    move-object/from16 v36, v4

    .line 33
    sget-object v4, LH0/u0;->p:LU/P0;

    .line 34
    invoke-virtual {v8, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v4

    .line 35
    check-cast v4, LH0/T0;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_27

    if-nez v7, :cond_27

    .line 36
    iget-boolean v6, v1, LW0/k;->a:Z

    if-eqz v6, :cond_27

    .line 37
    sget-object v6, Lv/k0;->n:Lv/k0;

    goto :goto_12

    :cond_27
    sget-object v6, Lv/k0;->e:Lv/k0;

    :goto_12
    const v0, -0x65a5a08c

    .line 38
    invoke-virtual {v8, v0}, LU/q;->V(I)V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, v27

    .line 39
    sget-object v17, LH/E0;->g:LU3/L0;

    .line 40
    invoke-virtual {v8, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    .line 41
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_29

    if-ne v0, v5, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v16, v7

    goto :goto_14

    .line 42
    :cond_29
    :goto_13
    new-instance v0, LE/b;

    move-object/from16 v16, v7

    const/16 v7, 0xb

    invoke-direct {v0, v7, v6}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v8, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 44
    :goto_14
    move-object/from16 v18, v0

    check-cast v18, La6/a;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Le0/j;->c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v19

    check-cast v0, LH/E0;

    move/from16 v8, v27

    .line 45
    invoke-virtual {v7, v8}, LU/q;->p(Z)V

    .line 46
    iget-object v8, v0, LH/E0;->f:LU/g0;

    .line 47
    invoke-virtual {v8}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv/k0;

    if-eq v8, v6, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    sget-object v1, Lv/k0;->e:Lv/k0;

    if-ne v6, v1, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v6, v29, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_2c

    const/16 v16, 0x1

    goto :goto_16

    :cond_2c
    const/16 v16, 0x0

    :goto_16
    const v17, 0xe000

    and-int v8, v29, v17

    move-object/from16 v18, v0

    const/16 v0, 0x4000

    if-ne v8, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_17

    :cond_2d
    const/4 v0, 0x0

    :goto_17
    or-int v0, v16, v0

    .line 54
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2f

    if-ne v8, v5, :cond_2e

    goto :goto_18

    :cond_2e
    move/from16 v16, v6

    move-wide/from16 v39, v10

    goto/16 :goto_1a

    .line 55
    :cond_2f
    :goto_18
    iget-object v0, v3, LW0/y;->a:LR0/g;

    .line 56
    invoke-static {v13, v0}, LH/P0;->a(LW0/H;LR0/g;)LW0/F;

    move-result-object v0

    .line 57
    iget-object v8, v3, LW0/y;->c:LR0/M;

    if-eqz v8, :cond_30

    .line 58
    iget-wide v8, v8, LR0/M;->a:J

    move/from16 v16, v6

    .line 59
    iget-object v6, v0, LW0/F;->b:LW0/r;

    .line 60
    sget v19, LR0/M;->c:I

    move-wide/from16 v19, v8

    shr-long v8, v19, v23

    long-to-int v8, v8

    invoke-interface {v6, v8}, LW0/r;->e(I)I

    move-result v8

    const-wide v37, 0xffffffffL

    move-wide/from16 v39, v10

    and-long v9, v19, v37

    long-to-int v9, v9

    .line 61
    invoke-interface {v6, v9}, LW0/r;->e(I)I

    move-result v9

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 64
    new-instance v9, LR0/d;

    .line 65
    iget-object v0, v0, LW0/F;->a:LR0/g;

    .line 66
    invoke-direct {v9, v0}, LR0/d;-><init>(LR0/g;)V

    .line 67
    new-instance v41, LR0/F;

    const/16 v59, 0x0

    const v60, 0xefff

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    sget-object v58, Lc1/l;->c:Lc1/l;

    invoke-direct/range {v41 .. v60}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    move-object/from16 v0, v41

    .line 68
    new-instance v11, LR0/c;

    .line 69
    const-string v12, ""

    .line 70
    invoke-direct {v11, v0, v10, v8, v12}, LR0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 71
    iget-object v0, v9, LR0/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v9}, LR0/d;->b()LR0/g;

    move-result-object v0

    .line 73
    new-instance v8, LW0/F;

    invoke-direct {v8, v0, v6}, LW0/F;-><init>(LR0/g;LW0/r;)V

    goto :goto_19

    :cond_30
    move/from16 v16, v6

    move-wide/from16 v39, v10

    move-object v8, v0

    .line 74
    :goto_19
    invoke-virtual {v7, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 75
    :goto_1a
    move-object v11, v8

    check-cast v11, LW0/F;

    .line 76
    iget-object v0, v11, LW0/F;->a:LR0/g;

    .line 77
    iget-object v12, v11, LW0/F;->b:LW0/r;

    .line 78
    invoke-virtual {v7}, LU/q;->w()LU/q0;

    move-result-object v6

    if-eqz v6, :cond_76

    .line 79
    iget v8, v6, LU/q0;->b:I

    const/16 v28, 0x1

    or-int/lit8 v8, v8, 0x1

    .line 80
    iput v8, v6, LU/q0;->b:I

    .line 81
    invoke-virtual {v7, v4}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v8

    .line 82
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_32

    if-ne v9, v5, :cond_31

    goto :goto_1b

    :cond_31
    move-object/from16 v6, p3

    move-object/from16 v64, v5

    move-object/from16 v19, v12

    move/from16 v63, v16

    move-object/from16 v8, v32

    move-object/from16 v61, v34

    move-object/from16 v1, v35

    move-object/from16 v62, v36

    move-wide/from16 v14, v39

    const/16 v27, 0x0

    move-object v5, v0

    move-object v0, v7

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v9, v33

    move/from16 v7, p8

    goto :goto_1c

    .line 83
    :cond_32
    :goto_1b
    new-instance v9, LH/e0;

    move-object v8, v4

    .line 84
    new-instance v4, LH/o0;

    const/4 v10, 0x0

    move-object/from16 v64, v5

    move-object v13, v6

    move-object/from16 v19, v12

    move/from16 v63, v16

    move-object/from16 v61, v34

    move-object/from16 v1, v35

    move-object/from16 v62, v36

    move-wide/from16 v14, v39

    const/16 v27, 0x0

    move-object/from16 v6, p3

    move-object v5, v0

    move-object v0, v7

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v9, v33

    move/from16 v7, p8

    move-object v11, v8

    move-object/from16 v8, v32

    .line 85
    invoke-direct/range {v4 .. v10}, LH/o0;-><init>(LR0/g;LR0/N;ZLd1/c;LV0/d;I)V

    .line 86
    invoke-direct {v12, v4, v13, v11}, LH/e0;-><init>(LH/o0;LU/q0;LH0/T0;)V

    .line 87
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 88
    :goto_1c
    check-cast v12, LH/e0;

    .line 89
    iget-object v4, v3, LW0/y;->a:LR0/g;

    move-object/from16 v11, p1

    .line 90
    iput-object v11, v12, LH/e0;->u:La6/c;

    .line 91
    iput-wide v14, v12, LH/e0;->y:J

    .line 92
    iget-object v10, v12, LH/e0;->r:LA4/b;

    .line 93
    iput-object v2, v10, LA4/b;->o:Ljava/lang/Object;

    .line 94
    iput-object v1, v10, LA4/b;->p:Ljava/lang/Object;

    .line 95
    iput-object v4, v12, LH/e0;->j:LR0/g;

    .line 96
    iget-object v4, v12, LH/e0;->a:LH/o0;

    .line 97
    iget-object v10, v4, LH/o0;->a:LR0/g;

    .line 98
    invoke-static {v10, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 99
    iget-object v10, v4, LH/o0;->b:LR0/N;

    .line 100
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 101
    iget-boolean v10, v4, LH/o0;->e:Z

    if-ne v10, v7, :cond_34

    .line 102
    iget v10, v4, LH/o0;->f:I

    const/4 v13, 0x1

    if-ne v10, v13, :cond_35

    .line 103
    iget v10, v4, LH/o0;->c:I

    const v14, 0x7fffffff

    if-ne v10, v14, :cond_35

    .line 104
    iget v10, v4, LH/o0;->d:I

    if-ne v10, v13, :cond_35

    .line 105
    iget-object v10, v4, LH/o0;->g:Ld1/c;

    .line 106
    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    .line 107
    iget-object v10, v4, LH/o0;->i:Ljava/util/List;

    .line 108
    sget-object v14, LL5/v;->e:LL5/v;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    .line 109
    iget-object v10, v4, LH/o0;->h:LV0/d;

    if-eq v10, v9, :cond_33

    goto :goto_1e

    :cond_33
    :goto_1d
    move-object/from16 v32, v8

    goto :goto_1f

    :cond_34
    const/4 v13, 0x1

    .line 110
    :cond_35
    :goto_1e
    new-instance v4, LH/o0;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LH/o0;-><init>(LR0/g;LR0/N;ZLd1/c;LV0/d;I)V

    goto :goto_1d

    .line 111
    :goto_1f
    iget-object v5, v12, LH/e0;->a:LH/o0;

    if-eq v5, v4, :cond_36

    iput-boolean v13, v12, LH/e0;->p:Z

    .line 112
    :cond_36
    iput-object v4, v12, LH/e0;->a:LH/o0;

    .line 113
    iget-object v4, v12, LH/e0;->d:LU3/L0;

    .line 114
    iget-object v5, v12, LH/e0;->e:LW0/E;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v6, v3, LW0/y;->c:LR0/M;

    iget-wide v7, v3, LW0/y;->b:J

    .line 117
    iget-object v9, v4, LU3/L0;->o:Ljava/lang/Object;

    check-cast v9, LW0/h;

    invoke-virtual {v9}, LW0/h;->c()LR0/M;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 118
    iget-object v10, v4, LU3/L0;->n:Ljava/lang/Object;

    check-cast v10, LW0/y;

    .line 119
    iget-object v10, v10, LW0/y;->a:LR0/g;

    .line 120
    iget-object v10, v10, LR0/g;->n:Ljava/lang/String;

    .line 121
    iget-object v14, v3, LW0/y;->a:LR0/g;

    .line 122
    iget-object v15, v14, LR0/g;->n:Ljava/lang/String;

    .line 123
    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    .line 124
    new-instance v10, LW0/h;

    invoke-direct {v10, v14, v7, v8}, LW0/h;-><init>(LR0/g;J)V

    iput-object v10, v4, LU3/L0;->o:Ljava/lang/Object;

    move v10, v13

    move/from16 v7, v27

    goto :goto_20

    .line 125
    :cond_37
    iget-object v10, v4, LU3/L0;->n:Ljava/lang/Object;

    check-cast v10, LW0/y;

    .line 126
    iget-wide v14, v10, LW0/y;->b:J

    .line 127
    invoke-static {v14, v15, v7, v8}, LR0/M;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_38

    .line 128
    iget-object v10, v4, LU3/L0;->o:Ljava/lang/Object;

    check-cast v10, LW0/h;

    invoke-static {v7, v8}, LR0/M;->e(J)I

    move-result v14

    invoke-static {v7, v8}, LR0/M;->d(J)I

    move-result v7

    invoke-virtual {v10, v14, v7}, LW0/h;->f(II)V

    move v7, v13

    move/from16 v10, v27

    goto :goto_20

    :cond_38
    move/from16 v7, v27

    move v10, v7

    :goto_20
    const/4 v8, -0x1

    if-nez v6, :cond_39

    .line 129
    iget-object v6, v4, LU3/L0;->o:Ljava/lang/Object;

    check-cast v6, LW0/h;

    .line 130
    iput v8, v6, LW0/h;->p:I

    .line 131
    iput v8, v6, LW0/h;->q:I

    goto :goto_21

    .line 132
    :cond_39
    iget-wide v14, v6, LR0/M;->a:J

    .line 133
    invoke-static {v14, v15}, LR0/M;->b(J)Z

    move-result v6

    if-nez v6, :cond_3a

    .line 134
    iget-object v6, v4, LU3/L0;->o:Ljava/lang/Object;

    check-cast v6, LW0/h;

    invoke-static {v14, v15}, LR0/M;->e(J)I

    move-result v13

    invoke-static {v14, v15}, LR0/M;->d(J)I

    move-result v14

    invoke-virtual {v6, v13, v14}, LW0/h;->e(II)V

    :cond_3a
    :goto_21
    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    if-nez v10, :cond_3c

    if-nez v7, :cond_3b

    if-nez v9, :cond_3b

    goto :goto_22

    :cond_3b
    move-object v6, v3

    goto :goto_23

    .line 135
    :cond_3c
    :goto_22
    iget-object v6, v4, LU3/L0;->o:Ljava/lang/Object;

    check-cast v6, LW0/h;

    .line 136
    iput v8, v6, LW0/h;->p:I

    .line 137
    iput v8, v6, LW0/h;->q:I

    const/4 v6, 0x0

    .line 138
    invoke-static {v3, v6, v14, v15, v13}, LW0/y;->a(LW0/y;LR0/g;JI)LW0/y;

    move-result-object v6

    .line 139
    :goto_23
    iget-object v7, v4, LU3/L0;->n:Ljava/lang/Object;

    check-cast v7, LW0/y;

    .line 140
    iput-object v6, v4, LU3/L0;->n:Ljava/lang/Object;

    if-eqz v5, :cond_3d

    .line 141
    invoke-virtual {v5, v7, v6}, LW0/E;->a(LW0/y;LW0/y;)V

    .line 142
    :cond_3d
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v64

    if-ne v4, v5, :cond_3e

    .line 143
    new-instance v4, LH/O0;

    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    invoke-virtual {v0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 146
    :cond_3e
    check-cast v4, LH/O0;

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 148
    iget-boolean v8, v4, LH/O0;->e:Z

    if-nez v8, :cond_40

    .line 149
    iget-object v8, v4, LH/O0;->d:Ljava/lang/Long;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_3f
    const/16 v8, 0x1388

    int-to-long v8, v8

    add-long/2addr v14, v8

    cmp-long v8, v6, v14

    if-lez v8, :cond_41

    .line 150
    :cond_40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, LH/O0;->d:Ljava/lang/Long;

    .line 151
    invoke-virtual {v4, v3}, LH/O0;->a(LW0/y;)V

    .line 152
    :cond_41
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_42

    .line 153
    invoke-static {v0}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 155
    :cond_42
    move-object v9, v6

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 156
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_43

    .line 157
    new-instance v6, LE/c;

    invoke-direct {v6}, LE/c;-><init>()V

    .line 158
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 159
    :cond_43
    move-object v10, v6

    check-cast v10, LE/c;

    .line 160
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_44

    .line 161
    new-instance v6, LL/p0;

    invoke-direct {v6, v4}, LL/p0;-><init>(LH/O0;)V

    .line 162
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 163
    :cond_44
    move-object v8, v6

    check-cast v8, LL/p0;

    move-object/from16 v6, v19

    .line 164
    iput-object v6, v8, LL/p0;->b:LW0/r;

    move-object/from16 v14, p4

    .line 165
    iput-object v14, v8, LL/p0;->f:LW0/H;

    .line 166
    iget-object v7, v12, LH/e0;->v:LH/I;

    .line 167
    iput-object v7, v8, LL/p0;->c:La6/c;

    .line 168
    iput-object v12, v8, LL/p0;->d:LH/e0;

    .line 169
    iget-object v7, v8, LL/p0;->e:LU/g0;

    .line 170
    invoke-virtual {v7, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 171
    sget-object v7, LH0/u0;->f:LU/P0;

    .line 172
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH0/p0;

    .line 173
    iput-object v7, v8, LL/p0;->h:LH0/p0;

    .line 174
    iput-object v9, v8, LL/p0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 175
    sget-object v7, LH0/u0;->q:LU/P0;

    .line 176
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH0/U0;

    .line 177
    iput-object v7, v8, LL/p0;->j:LH0/U0;

    .line 178
    sget-object v7, LH0/u0;->l:LU/P0;

    .line 179
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0/a;

    .line 180
    iput-object v7, v8, LL/p0;->k:Lw0/a;

    move-object/from16 v15, v30

    .line 181
    iput-object v15, v8, LL/p0;->l:Lm0/p;

    xor-int/lit8 v19, p14, 0x1

    .line 182
    iget-object v7, v8, LL/p0;->m:LU/g0;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 183
    invoke-virtual {v7, v13}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 184
    iget-object v7, v8, LL/p0;->n:LU/g0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 185
    invoke-virtual {v7, v13}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v0, v12}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v13, v26

    and-int/lit16 v11, v13, 0x1c00

    move-object/from16 v35, v1

    const/16 v1, 0x800

    if-ne v11, v1, :cond_45

    const/4 v1, 0x1

    goto :goto_24

    :cond_45
    move/from16 v1, v27

    :goto_24
    or-int/2addr v1, v7

    and-int v7, v13, v17

    move/from16 v17, v1

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_46

    const/4 v1, 0x1

    goto :goto_25

    :cond_46
    move/from16 v1, v27

    :goto_25
    or-int v1, v17, v1

    move/from16 v17, v1

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    move-object/from16 v21, v12

    move/from16 v26, v13

    move/from16 v12, v63

    const/4 v13, 0x4

    if-ne v12, v13, :cond_47

    const/16 v22, 0x1

    goto :goto_26

    :cond_47
    move/from16 v22, v27

    :goto_26
    or-int v17, v17, v22

    and-int/lit8 v22, v26, 0x70

    xor-int/lit8 v13, v22, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_49

    move-object/from16 v14, p11

    invoke-virtual {v0, v14}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_48

    goto :goto_27

    :cond_48
    move-object/from16 v31, v1

    goto :goto_28

    :cond_49
    move-object/from16 v14, p11

    :goto_27
    move-object/from16 v31, v1

    and-int/lit8 v1, v26, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4a

    :goto_28
    const/4 v1, 0x1

    goto :goto_29

    :cond_4a
    move/from16 v1, v27

    :goto_29
    or-int v1, v17, v1

    invoke-virtual {v0, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v8}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 187
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v5, :cond_4b

    goto :goto_2a

    :cond_4b
    move-object/from16 v17, v4

    move-object v9, v6

    move-object v4, v8

    move/from16 v63, v12

    move-object v1, v14

    move-object/from16 v66, v18

    move-object/from16 v65, v35

    move/from16 v8, p13

    move-object v14, v0

    move-object v0, v2

    move v12, v7

    move/from16 v18, v11

    move-object/from16 v2, v31

    move-object v7, v3

    move-object v11, v5

    move-object/from16 v3, v21

    move-object/from16 v21, v10

    goto :goto_2b

    .line 188
    :cond_4c
    :goto_2a
    new-instance v0, LH/J;

    move/from16 v2, p13

    move-object/from16 v17, v4

    move/from16 v63, v12

    move-object/from16 v66, v18

    move-object/from16 v1, v21

    move-object/from16 v4, v31

    move-object/from16 v65, v35

    move v12, v7

    move/from16 v18, v11

    move-object v11, v5

    move-object v7, v6

    move-object v6, v14

    move-object/from16 v14, p16

    move-object v5, v3

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, LH/J;-><init>(LH/e0;ZZLW0/z;LW0/y;LW0/k;LW0/r;LL/p0;Lkotlinx/coroutines/CoroutineScope;LE/c;)V

    move-object v3, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v6

    move-object v9, v7

    move-object/from16 v21, v10

    move-object v7, v5

    .line 189
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 190
    :goto_2b
    check-cast v0, La6/c;

    .line 191
    sget-object v10, Lh0/o;->e:Lh0/o;

    invoke-static {v10, v15}, Landroidx/compose/ui/focus/a;->a(Lh0/r;Lm0/p;)Lh0/r;

    move-result-object v5

    .line 192
    invoke-static {v5, v0}, Landroidx/compose/ui/focus/a;->b(Lh0/r;La6/c;)Lh0/r;

    move-result-object v0

    move-object/from16 v5, p6

    .line 193
    invoke-static {v0, v8, v5}, Landroidx/compose/foundation/a;->e(Lh0/r;ZLx/i;)Lh0/r;

    move-result-object v0

    if-eqz v8, :cond_4d

    if-nez p14, :cond_4d

    const/4 v6, 0x1

    goto :goto_2c

    :cond_4d
    const/4 v6, 0x0

    .line 194
    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    move-result-object v6

    .line 195
    invoke-virtual {v14, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v14, v3}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v22, v22, v29

    invoke-virtual {v14, v2}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v22, v22, v29

    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v22, v22, v29

    move-object/from16 v29, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_4e

    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_4f

    :cond_4e
    and-int/lit8 v1, v26, 0x30

    if-ne v1, v0, :cond_50

    :cond_4f
    const/4 v0, 0x1

    goto :goto_2d

    :cond_50
    const/4 v0, 0x0

    :goto_2d
    or-int v0, v22, v0

    .line 196
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v11, :cond_51

    goto :goto_2e

    :cond_51
    move-object v0, v1

    move-object/from16 v31, v2

    move-object v1, v3

    move-object/from16 v22, v6

    move-object/from16 v30, v15

    move-object/from16 v67, v29

    move-object v15, v5

    goto :goto_2f

    .line 197
    :cond_52
    :goto_2e
    new-instance v0, LA5/f0;

    move-object/from16 v31, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v3

    move-object/from16 v30, v15

    move-object/from16 v67, v29

    move-object/from16 v3, v31

    move-object v15, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, LA5/f0;-><init>(LH/e0;LU/Y;LW0/z;LL/p0;LW0/k;LP5/d;)V

    move-object/from16 v22, v2

    .line 198
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 199
    :goto_2f
    check-cast v0, La6/e;

    sget-object v2, LK5/A;->a:LK5/A;

    invoke-static {v14, v0, v2}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 201
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-ne v2, v11, :cond_54

    .line 202
    :cond_53
    new-instance v2, LH/I;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LH/I;-><init>(LH/e0;I)V

    .line 203
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 204
    :cond_54
    check-cast v2, La6/c;

    const v0, 0x845fed

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LL/J;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LL/J;-><init>(La6/c;I)V

    invoke-static {v10, v0, v3}, LA0/L;->a(Lh0/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lh0/r;

    move-result-object v0

    .line 206
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v12, v3, :cond_55

    const/4 v3, 0x1

    goto :goto_30

    :cond_55
    const/4 v3, 0x0

    :goto_30
    or-int/2addr v2, v3

    move/from16 v12, v18

    const/16 v3, 0x800

    if-ne v12, v3, :cond_56

    const/4 v3, 0x1

    goto :goto_31

    :cond_56
    const/4 v3, 0x0

    :goto_31
    or-int/2addr v2, v3

    invoke-virtual {v14, v9}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 207
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_57

    if-ne v3, v11, :cond_58

    :cond_57
    move-object v2, v0

    goto :goto_32

    :cond_58
    move-object v8, v0

    move-object v6, v9

    goto :goto_33

    .line 208
    :goto_32
    new-instance v0, LH/L;

    move/from16 v3, p14

    move-object v5, v4

    move v4, v8

    move-object v6, v9

    move-object v8, v2

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v6}, LH/L;-><init>(LH/e0;Lm0/p;ZZLL/p0;LW0/r;)V

    move-object v4, v5

    .line 209
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 210
    :goto_33
    check-cast v3, La6/c;

    if-eqz p13, :cond_59

    .line 211
    new-instance v0, LD/n;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v3, v15}, LD/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    invoke-static {v8, v0}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    move-result-object v0

    goto :goto_34

    :cond_59
    move-object v0, v8

    .line 213
    :goto_34
    iget-object v2, v4, LL/p0;->x:Ln5/c;

    .line 214
    iget-object v3, v4, LL/p0;->w:LL/l0;

    .line 215
    new-instance v5, LH/w;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v2, v3}, LH/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v8, 0x4

    invoke-direct {v9, v2, v3, v5, v8}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v9}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 217
    sget-object v2, LH/b0;->b:LA0/a;

    invoke-static {v0, v2}, LA0/v;->f(Lh0/r;LA0/a;)Lh0/r;

    move-result-object v9

    .line 218
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v63

    if-ne v2, v8, :cond_5a

    const/4 v3, 0x1

    goto :goto_35

    :cond_5a
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v0, v3

    invoke-virtual {v14, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 219
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5b

    if-ne v3, v11, :cond_5c

    .line 220
    :cond_5b
    new-instance v3, LB/q;

    const/4 v8, 0x2

    invoke-direct {v3, v1, v7, v6, v8}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    invoke-virtual {v14, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 222
    :cond_5c
    check-cast v3, La6/c;

    invoke-static {v10, v3}, Landroidx/compose/ui/draw/a;->a(Lh0/r;La6/c;)Lh0/r;

    move-result-object v18

    .line 223
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v12, v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_36

    :cond_5d
    const/4 v3, 0x0

    :goto_36
    or-int/2addr v0, v3

    move-object/from16 v3, v62

    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v8, 0x4

    if-ne v2, v8, :cond_5e

    const/4 v5, 0x1

    goto :goto_37

    :cond_5e
    const/4 v5, 0x0

    :goto_37
    or-int/2addr v0, v5

    invoke-virtual {v14, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 224
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_60

    if-ne v5, v11, :cond_5f

    goto :goto_38

    :cond_5f
    move v12, v2

    move-object/from16 v62, v3

    goto :goto_39

    .line 225
    :cond_60
    :goto_38
    new-instance v0, LH/K;

    move v12, v2

    move-object v5, v7

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, LH/K;-><init>(LH/e0;ZLH0/a1;LL/p0;LW0/y;LW0/r;)V

    move-object/from16 v62, v3

    .line 226
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 227
    :goto_39
    check-cast v5, La6/c;

    invoke-static {v10, v5}, Landroidx/compose/ui/layout/a;->d(Lh0/r;La6/c;)Lh0/r;

    move-result-object v24

    move-object/from16 v0, p4

    move-object v7, v6

    .line 228
    instance-of v6, v0, LW0/s;

    .line 229
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move/from16 v5, p13

    move-object v3, v1

    move-object v8, v4

    move-object/from16 v68, v9

    move-object v15, v10

    move-object/from16 v1, v16

    move-object/from16 v10, v30

    move-object/from16 v9, p11

    move/from16 v4, p14

    move/from16 v16, v13

    move-object/from16 v13, v31

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(LW0/F;LW0/y;LH/e0;ZZZLW0/r;LL/p0;LW0/k;Lm0/p;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move v10, v5

    move-object v6, v7

    move-object v1, v9

    move-object v7, v0

    if-eqz v10, :cond_62

    if-nez p14, :cond_62

    .line 230
    move-object/from16 v4, v62

    check-cast v4, LH0/J0;

    .line 231
    iget-object v0, v4, LH0/J0;->a:LU/g0;

    .line 232
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 233
    iget-object v0, v2, LH/e0;->z:LU/g0;

    .line 234
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/M;

    .line 235
    iget-wide v4, v0, LR0/M;->a:J

    .line 236
    invoke-static {v4, v5}, LR0/M;->b(J)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 237
    iget-object v0, v2, LH/e0;->A:LU/g0;

    .line 238
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/M;

    .line 239
    iget-wide v4, v0, LR0/M;->a:J

    .line 240
    invoke-static {v4, v5}, LR0/M;->b(J)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_3a

    :cond_61
    const/4 v0, 0x1

    goto :goto_3b

    :cond_62
    :goto_3a
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_63

    .line 241
    new-instance v0, LH/r0;

    move-object/from16 v9, p7

    invoke-direct {v0, v9, v2, v3, v6}, LH/r0;-><init>(Lo0/M;LH/e0;LW0/y;LW0/r;)V

    .line 242
    invoke-static {v15, v0}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_3c

    :cond_63
    move-object/from16 v9, p7

    move-object/from16 v25, v15

    .line 243
    :goto_3c
    invoke-virtual {v14, v8}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 244
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_64

    if-ne v4, v11, :cond_65

    .line 245
    :cond_64
    new-instance v4, LH/B;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, LH/B;-><init>(LL/p0;I)V

    .line 246
    invoke-virtual {v14, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 247
    :cond_65
    check-cast v4, La6/c;

    invoke-static {v8, v4, v14}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 248
    invoke-virtual {v14, v2}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-ne v12, v4, :cond_66

    const/4 v4, 0x1

    goto :goto_3d

    :cond_66
    const/4 v4, 0x0

    :goto_3d
    or-int/2addr v0, v4

    move/from16 v4, v16

    const/16 v5, 0x20

    if-le v4, v5, :cond_67

    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_67
    and-int/lit8 v4, v26, 0x30

    if-ne v4, v5, :cond_69

    :cond_68
    const/4 v4, 0x1

    goto :goto_3e

    :cond_69
    const/4 v4, 0x0

    :goto_3e
    or-int/2addr v0, v4

    .line 249
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6b

    if-ne v4, v11, :cond_6a

    goto :goto_3f

    :cond_6a
    move-object v12, v1

    move-object v1, v2

    goto :goto_40

    .line 250
    :cond_6b
    :goto_3f
    new-instance v0, LC/C;

    const/4 v5, 0x1

    move-object v4, v1

    move-object v1, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LC/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    .line 251
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 252
    :goto_40
    check-cast v4, La6/c;

    invoke-static {v12, v4, v14}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    move-object v4, v8

    .line 253
    iget-object v8, v1, LH/e0;->v:LH/I;

    move/from16 v13, p9

    const/4 v0, 0x1

    if-ne v13, v0, :cond_6c

    move v5, v0

    goto :goto_41

    :cond_6c
    const/4 v5, 0x0

    .line 254
    :goto_41
    iget v9, v12, LW0/k;->e:I

    move/from16 v28, v0

    .line 255
    new-instance v0, LH/w0;

    move-object/from16 v3, p0

    move-object v2, v4

    move-object v13, v7

    move-object/from16 v7, v17

    move/from16 v4, v19

    invoke-direct/range {v0 .. v9}, LH/w0;-><init>(LH/e0;LL/p0;LW0/y;ZZLW0/r;LH/O0;La6/c;I)V

    move-object v4, v2

    .line 256
    new-instance v2, Lh0/m;

    invoke-direct {v2, v0}, Lh0/m;-><init>(La6/f;)V

    .line 257
    iget v0, v12, LW0/k;->d:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_6d

    goto :goto_42

    :cond_6d
    const/16 v5, 0x8

    if-ne v0, v5, :cond_6e

    :goto_42
    const/4 v0, 0x0

    goto :goto_43

    :cond_6e
    move/from16 v0, v28

    .line 258
    :goto_43
    invoke-interface/range {v22 .. v22}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 259
    invoke-virtual {v14, v0}, LU/q;->g(Z)Z

    move-result v7

    move-object/from16 v8, v61

    invoke-virtual {v14, v8}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 260
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6f

    if-ne v9, v11, :cond_70

    .line 261
    :cond_6f
    new-instance v9, LF/a;

    invoke-direct {v9, v0, v8}, LF/a;-><init>(ZLJ/n;)V

    .line 262
    invoke-virtual {v14, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 263
    :cond_70
    check-cast v9, La6/a;

    invoke-static {v5, v0, v9}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLa6/a;)Lh0/r;

    move-result-object v0

    .line 264
    sget-object v5, LH/j;->a:LU/A;

    .line 265
    invoke-virtual {v14, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v5

    .line 266
    check-cast v5, Lo0/s;

    move-object v7, v4

    .line 267
    iget-wide v3, v5, Lo0/s;->a:J

    .line 268
    invoke-virtual {v14, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v3, v4}, LU/q;->e(J)Z

    move-result v16

    or-int v5, v5, v16

    .line 269
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_71

    if-ne v9, v11, :cond_72

    .line 270
    :cond_71
    new-instance v9, Lr/s;

    const/4 v5, 0x3

    invoke-direct {v9, v1, v3, v4, v5}, Lr/s;-><init>(Ljava/lang/Object;JI)V

    .line 271
    invoke-virtual {v14, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 272
    :cond_72
    check-cast v9, La6/c;

    invoke-static {v15, v9}, Landroidx/compose/ui/draw/a;->a(Lh0/r;La6/c;)Lh0/r;

    move-result-object v3

    move-object/from16 v4, p2

    .line 273
    invoke-interface {v4, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v3

    move-object v5, v7

    .line 274
    invoke-static {v3, v8, v1, v5}, Landroidx/compose/foundation/text/input/internal/a;->a(Lh0/r;LJ/n;LH/e0;LL/p0;)Lh0/r;

    move-result-object v3

    .line 275
    invoke-interface {v3, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    move-object/from16 v3, v67

    .line 276
    invoke-interface {v0, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 277
    new-instance v3, LA0/D;

    const/16 v7, 0x9

    move-object/from16 v8, v65

    invoke-direct {v3, v7, v8, v1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Landroidx/compose/ui/input/key/a;->b(Lh0/r;La6/c;)Lh0/r;

    move-result-object v0

    .line 278
    new-instance v3, LA0/D;

    const/4 v9, 0x7

    invoke-direct {v3, v9, v1, v5}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Landroidx/compose/ui/input/key/a;->b(Lh0/r;La6/c;)Lh0/r;

    move-result-object v0

    .line 279
    invoke-interface {v0, v2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 280
    new-instance v2, LH/C0;

    move-object/from16 v7, p6

    move-object/from16 v19, v6

    move-object/from16 v6, v66

    invoke-direct {v2, v6, v10, v7}, LH/C0;-><init>(LH/E0;ZLx/i;)V

    invoke-static {v0, v2}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    move-result-object v0

    move-object/from16 v2, v68

    .line 281
    invoke-interface {v0, v2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 282
    invoke-interface {v0, v13}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 283
    new-instance v2, LH/I;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, LH/I;-><init>(LH/e0;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lh0/r;La6/c;)Lh0/r;

    move-result-object v0

    if-eqz v10, :cond_73

    .line 284
    invoke-virtual {v1}, LH/e0;->b()Z

    move-result v2

    if-eqz v2, :cond_73

    .line 285
    iget-object v2, v1, LH/e0;->q:LU/g0;

    .line 286
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_73

    .line 287
    move-object/from16 v2, v62

    check-cast v2, LH0/J0;

    .line 288
    iget-object v2, v2, LH0/J0;->a:LU/g0;

    .line 289
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_44

    :cond_73
    move/from16 v28, v8

    :goto_44
    if-eqz v28, :cond_75

    .line 290
    invoke-static {}, Lt/Q;->a()Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_45

    .line 291
    :cond_74
    new-instance v2, LH/G0;

    const/4 v8, 0x4

    invoke-direct {v2, v8, v5}, LH/G0;-><init>(ILjava/lang/Object;)V

    .line 292
    invoke-static {v15, v2}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    move-result-object v2

    move-object v15, v2

    :cond_75
    :goto_45
    move-object v2, v0

    .line 293
    new-instance v0, LH/G;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v17, p5

    move/from16 v4, p10

    move/from16 v16, p14

    move-object/from16 v69, v2

    move-object v14, v5

    move-object v12, v15

    move-object/from16 v10, v18

    move-object/from16 v18, v19

    move-object/from16 v13, v21

    move-object/from16 v11, v24

    move-object/from16 v9, v25

    move/from16 v15, v28

    move-object/from16 v19, v32

    move/from16 v5, p9

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, LH/G;-><init>(Lc0/d;LH/e0;LR0/N;IILH/E0;LW0/y;LW0/H;Lh0/r;Lh0/r;Lh0/r;Lh0/r;LE/c;LL/p0;ZZLa6/c;LW0/r;Ld1/c;)V

    move-object v4, v14

    const v1, -0x1d5b873c

    move-object/from16 v14, p16

    invoke-static {v1, v0, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v69

    invoke-static {v2, v4, v0, v14, v1}, LH/b0;->g(Lh0/r;LL/p0;Lc0/d;LU/q;I)V

    goto :goto_46

    .line 294
    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    move-object v14, v8

    .line 295
    invoke-virtual {v14}, LU/q;->Q()V

    :goto_46
    invoke-virtual {v14}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_78

    move-object v1, v0

    new-instance v0, LH/H;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v70, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LH/H;-><init>(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;II)V

    move-object/from16 v1, v70

    .line 296
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_78
    return-void
.end method

.method public static final g(Lh0/r;LL/p0;Lc0/d;LU/q;I)V
    .locals 8

    .line 1
    const v0, -0x1399887

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, LU/q;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lh0/c;->e:Lh0/j;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p3}, LU/x;->k(LU/q;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p3}, LU/q;->l()LU/k0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {p3, p0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, LG0/j;->a:LG0/i;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, LG0/i;->b:LG0/C;

    .line 71
    .line 72
    invoke-virtual {p3}, LU/q;->Z()V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, p3, LU/q;->S:Z

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3, v6}, LU/q;->k(La6/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p3}, LU/q;->j0()V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object v6, LG0/i;->e:LG0/h;

    .line 87
    .line 88
    invoke-static {p3, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, LG0/i;->d:LG0/h;

    .line 92
    .line 93
    invoke-static {p3, v1, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, LG0/i;->f:LG0/h;

    .line 97
    .line 98
    iget-boolean v4, p3, LU/q;->S:Z

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-static {v2, p3, v2, v1}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v1, LG0/i;->c:LG0/h;

    .line 120
    .line 121
    invoke-static {p3, v1, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    shr-int/lit8 v0, v0, 0x3

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0x7e

    .line 127
    .line 128
    invoke-static {p1, p2, p3, v0}, LH/b0;->e(LL/p0;Lc0/d;LU/q;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, LU/q;->p(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {p3}, LU/q;->Q()V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    new-instance v0, LH/M;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move-object v3, p2

    .line 150
    move v4, p4

    .line 151
    invoke-direct/range {v0 .. v5}, LH/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;La6/e;II)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public static final h(Lh0/r;LR0/g;La6/c;ZLjava/util/Map;LR0/N;IZIILV0/d;LK/h;La6/c;LU/q;II)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const v1, -0x7e46da9f

    .line 1
    invoke-virtual {v0, v1}, LU/q;->X(I)LU/q;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v8, v14

    :goto_1
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v14, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, LU/q;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v9, v17

    goto :goto_4

    :cond_6
    move/from16 v9, v16

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v14, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v19

    goto :goto_5

    :cond_8
    move/from16 v9, v18

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v14, v20

    move/from16 v6, p6

    if-nez v20, :cond_d

    invoke-virtual {v0, v6}, LU/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v14, v21

    move/from16 v10, p7

    if-nez v21, :cond_f

    invoke-virtual {v0, v10}, LU/q;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v8, v8, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    move/from16 v12, p8

    if-nez v22, :cond_11

    invoke-virtual {v0, v12}, LU/q;->d(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v8, v8, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    move/from16 v7, p9

    if-nez v23, :cond_13

    invoke-virtual {v0, v7}, LU/q;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v8, v8, v23

    :cond_13
    and-int/lit8 v23, v15, 0x6

    move-object/from16 v13, p10

    if-nez v23, :cond_15

    invoke-virtual {v0, v13}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v20, 0x4

    goto :goto_c

    :cond_14
    const/16 v20, 0x2

    :goto_c
    or-int v20, v15, v20

    goto :goto_d

    :cond_15
    move/from16 v20, v15

    :goto_d
    and-int/lit8 v24, v15, 0x30

    move-object/from16 v11, p11

    if-nez v24, :cond_17

    invoke-virtual {v0, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v21, 0x20

    goto :goto_e

    :cond_16
    const/16 v21, 0x10

    :goto_e
    or-int v20, v20, v21

    :cond_17
    and-int/lit16 v1, v15, 0x180

    move/from16 v21, v1

    const/4 v1, 0x0

    if-nez v21, :cond_19

    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v22, 0x100

    goto :goto_f

    :cond_18
    const/16 v22, 0x80

    :goto_f
    or-int v20, v20, v22

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v20, v20, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p12

    :goto_10
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v15

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v20, v20, v18

    :cond_1e
    move/from16 v1, v20

    const v16, 0x12492493

    and-int v4, v8, v16

    const v6, 0x12492492

    if-ne v4, v6, :cond_20

    and-int/lit16 v1, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v1, v4, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v0, v4, v1}, LU/q;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 2
    invoke-static {v2}, LH3/h;->p(LR0/g;)Z

    move-result v1

    sget-object v4, LU/l;->a:LU/U;

    if-eqz v1, :cond_24

    const v1, -0x249105e7

    invoke-virtual {v0, v1}, LU/q;->V(I)V

    and-int/lit8 v1, v8, 0x70

    const/16 v6, 0x20

    if-ne v1, v6, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_14
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-ne v6, v4, :cond_23

    .line 4
    :cond_22
    new-instance v6, LH/K0;

    invoke-direct {v6, v2}, LH/K0;-><init>(LR0/g;)V

    .line 5
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    move-object v1, v6

    check-cast v1, LH/K0;

    const/4 v6, 0x0

    .line 7
    invoke-virtual {v0, v6}, LU/q;->p(Z)V

    goto :goto_15

    :cond_24
    const/4 v6, 0x0

    const v1, -0x2490056e

    .line 8
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    .line 9
    invoke-virtual {v0, v6}, LU/q;->p(Z)V

    const/4 v1, 0x0

    .line 10
    :goto_15
    invoke-static {v2}, LH3/h;->p(LR0/g;)Z

    move-result v6

    if-eqz v6, :cond_28

    const v6, -0x248cff27

    invoke-virtual {v0, v6}, LU/q;->V(I)V

    and-int/lit8 v6, v8, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_25

    const/4 v6, 0x1

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    .line 11
    :goto_16
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 12
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-ne v7, v4, :cond_27

    .line 13
    :cond_26
    new-instance v7, LA0/d;

    const/4 v6, 0x6

    invoke-direct {v7, v6, v1, v2}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v7, La6/a;

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v0, v6}, LU/q;->p(Z)V

    goto :goto_18

    :cond_28
    const v6, -0x248b8329

    .line 17
    invoke-virtual {v0, v6}, LU/q;->V(I)V

    and-int/lit8 v6, v8, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_29

    const/4 v6, 0x1

    goto :goto_17

    :cond_29
    const/4 v6, 0x0

    .line 18
    :goto_17
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    if-ne v7, v4, :cond_2b

    .line 19
    :cond_2a
    new-instance v7, LE/b;

    const/16 v6, 0x9

    invoke-direct {v7, v6, v2}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v7, La6/a;

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v6}, LU/q;->p(Z)V

    :goto_18
    if-eqz p3, :cond_30

    if-eqz v5, :cond_2c

    .line 23
    sget-object v16, LH/h;->a:LK5/j;

    .line 24
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2d

    :cond_2c
    move-object/from16 v16, v7

    goto :goto_1a

    .line 25
    :cond_2d
    iget-object v6, v2, LR0/g;->n:Ljava/lang/String;

    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v16, v7

    const-string v7, "androidx.compose.foundation.text.inlineContent"

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v9, v6}, LR0/g;->b(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_2f

    .line 30
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    .line 31
    move-object/from16 v6, v17

    check-cast v6, LR0/e;

    .line 32
    iget-object v6, v6, LR0/e;->a:Ljava/lang/Object;

    .line 33
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2e

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v18

    goto :goto_19

    :cond_2e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 34
    :cond_2f
    new-instance v6, LK5/j;

    invoke-direct {v6, v7, v9}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    .line 35
    :goto_1a
    sget-object v6, LH/h;->a:LK5/j;

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_30
    move-object/from16 v16, v7

    .line 36
    new-instance v6, LK5/j;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :goto_1c
    iget-object v9, v6, LK5/j;->e:Ljava/lang/Object;

    .line 38
    move-object/from16 v25, v9

    check-cast v25, Ljava/util/List;

    .line 39
    iget-object v6, v6, LK5/j;->n:Ljava/lang/Object;

    .line 40
    check-cast v6, Ljava/util/List;

    if-eqz p3, :cond_32

    const v9, -0x2486b05e

    .line 41
    invoke-virtual {v0, v9}, LU/q;->V(I)V

    .line 42
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_31

    .line 43
    invoke-static {v7}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    move-result-object v9

    .line 44
    invoke-virtual {v0, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 45
    :cond_31
    check-cast v9, LU/Y;

    const/4 v10, 0x0

    .line 46
    invoke-virtual {v0, v10}, LU/q;->p(Z)V

    goto :goto_1d

    :cond_32
    const/4 v10, 0x0

    const v9, -0x2485598e

    .line 47
    invoke-virtual {v0, v9}, LU/q;->V(I)V

    .line 48
    invoke-virtual {v0, v10}, LU/q;->p(Z)V

    move-object v9, v7

    :goto_1d
    if-eqz p3, :cond_35

    const v7, -0x2483ed4d

    .line 49
    invoke-virtual {v0, v7}, LU/q;->V(I)V

    .line 50
    invoke-virtual {v0, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 51
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_33

    if-ne v10, v4, :cond_34

    .line 52
    :cond_33
    new-instance v10, LH/p;

    const/4 v7, 0x1

    invoke-direct {v10, v9, v7}, LH/p;-><init>(LU/Y;I)V

    .line 53
    invoke-virtual {v0, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 54
    :cond_34
    move-object v7, v10

    check-cast v7, La6/c;

    const/4 v10, 0x0

    .line 55
    invoke-virtual {v0, v10}, LU/q;->p(Z)V

    :goto_1e
    move-object/from16 v26, v7

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    const v11, -0x2482d64e

    .line 56
    invoke-virtual {v0, v11}, LU/q;->V(I)V

    .line 57
    invoke-virtual {v0, v10}, LU/q;->p(Z)V

    goto :goto_1e

    .line 58
    :goto_1f
    invoke-interface/range {v16 .. v16}, La6/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, LR0/g;

    .line 59
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v10, v8, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_36

    const/4 v10, 0x1

    goto :goto_20

    :cond_36
    const/4 v10, 0x0

    :goto_20
    or-int/2addr v7, v10

    .line 60
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_37

    if-ne v10, v4, :cond_38

    .line 61
    :cond_37
    new-instance v10, LH/s;

    const/4 v7, 0x0

    invoke-direct {v10, v1, v3, v7}, LH/s;-><init>(LH/K0;La6/c;I)V

    .line 62
    invoke-virtual {v0, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 63
    :cond_38
    move-object/from16 v19, v10

    check-cast v19, La6/c;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v23, p9

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move/from16 v22, v12

    move-object/from16 v24, v13

    .line 64
    invoke-static/range {v16 .. v28}, LH/b0;->z(Lh0/r;LR0/g;LR0/N;La6/c;IZIILV0/d;Ljava/util/List;La6/c;LK/h;La6/c;)Lh0/r;

    move-result-object v7

    if-nez p3, :cond_3b

    const v9, -0x24736513

    .line 65
    invoke-virtual {v0, v9}, LU/q;->V(I)V

    .line 66
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    .line 67
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3a

    if-ne v10, v4, :cond_39

    goto :goto_21

    :cond_39
    const/4 v9, 0x0

    goto :goto_22

    .line 68
    :cond_3a
    :goto_21
    new-instance v10, LH/t;

    const/4 v9, 0x0

    invoke-direct {v10, v1, v9}, LH/t;-><init>(LH/K0;I)V

    .line 69
    invoke-virtual {v0, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 70
    :goto_22
    check-cast v10, La6/a;

    .line 71
    new-instance v4, LH/g0;

    invoke-direct {v4, v10}, LH/g0;-><init>(La6/a;)V

    .line 72
    invoke-virtual {v0, v9}, LU/q;->p(Z)V

    goto :goto_23

    :cond_3b
    const v10, -0x2470b2b8

    .line 73
    invoke-virtual {v0, v10}, LU/q;->V(I)V

    .line 74
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v10

    .line 75
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3c

    if-ne v11, v4, :cond_3d

    .line 76
    :cond_3c
    new-instance v11, LH/t;

    const/4 v10, 0x1

    invoke-direct {v11, v1, v10}, LH/t;-><init>(LH/K0;I)V

    .line 77
    invoke-virtual {v0, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 78
    :cond_3d
    check-cast v11, La6/a;

    .line 79
    invoke-virtual {v0, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v10

    .line 80
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3e

    if-ne v12, v4, :cond_3f

    .line 81
    :cond_3e
    new-instance v12, LB/l;

    const/4 v4, 0x2

    invoke-direct {v12, v9, v4}, LB/l;-><init>(LU/Y;I)V

    .line 82
    invoke-virtual {v0, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 83
    :cond_3f
    check-cast v12, La6/a;

    .line 84
    new-instance v4, LH/L0;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v11, v12}, LH/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v0, v9}, LU/q;->p(Z)V

    .line 86
    :goto_23
    invoke-static {v0}, LU/x;->k(LU/q;)I

    move-result v9

    .line 87
    invoke-virtual {v0}, LU/q;->l()LU/k0;

    move-result-object v10

    .line 88
    invoke-static {v0, v7}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v7

    .line 89
    sget-object v11, LG0/j;->a:LG0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v11, LG0/i;->b:LG0/C;

    .line 91
    invoke-virtual {v0}, LU/q;->Z()V

    .line 92
    iget-boolean v12, v0, LU/q;->S:Z

    if-eqz v12, :cond_40

    .line 93
    invoke-virtual {v0, v11}, LU/q;->k(La6/a;)V

    goto :goto_24

    .line 94
    :cond_40
    invoke-virtual {v0}, LU/q;->j0()V

    .line 95
    :goto_24
    sget-object v11, LG0/i;->e:LG0/h;

    .line 96
    invoke-static {v0, v11, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 97
    sget-object v4, LG0/i;->d:LG0/h;

    .line 98
    invoke-static {v0, v4, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 99
    sget-object v4, LG0/i;->f:LG0/h;

    .line 100
    iget-boolean v10, v0, LU/q;->S:Z

    if-nez v10, :cond_41

    .line 101
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    .line 102
    :cond_41
    invoke-static {v9, v0, v9, v4}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 103
    :cond_42
    sget-object v4, LG0/i;->c:LG0/h;

    .line 104
    invoke-static {v0, v4, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    if-nez v1, :cond_43

    const v1, -0x1e5fc1db

    .line 105
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    const/4 v9, 0x0

    .line 106
    :goto_25
    invoke-virtual {v0, v9}, LU/q;->p(Z)V

    goto :goto_26

    :cond_43
    const/4 v9, 0x0

    const v4, 0x200d6d5c

    .line 107
    invoke-virtual {v0, v4}, LU/q;->V(I)V

    invoke-virtual {v1, v9, v0}, LH/K0;->a(ILU/q;)V

    goto :goto_25

    :goto_26
    if-nez v6, :cond_44

    const v1, -0x1e5efb81

    .line 108
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    .line 109
    :goto_27
    invoke-virtual {v0, v9}, LU/q;->p(Z)V

    const/4 v7, 0x1

    goto :goto_28

    :cond_44
    const v1, -0x1e5efb80

    .line 110
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v6, v0, v1}, LH/h;->a(LR0/g;Ljava/util/List;LU/q;I)V

    goto :goto_27

    .line 111
    :goto_28
    invoke-virtual {v0, v7}, LU/q;->p(Z)V

    goto :goto_29

    .line 112
    :cond_45
    invoke-virtual {v0}, LU/q;->Q()V

    :goto_29
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, LH/u;

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LH/u;-><init>(Lh0/r;LR0/g;La6/c;ZLjava/util/Map;LR0/N;IZIILV0/d;LK/h;La6/c;II)V

    move-object/from16 v1, v29

    .line 113
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_46
    return-void
.end method

.method public static final i(LL/p0;LU/q;I)V
    .locals 13

    .line 1
    move v6, p2

    .line 2
    const v0, -0x5597ad88

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, LU/q;->X(I)LU/q;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, v6

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v7

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p1, v0, v2}, LU/q;->N(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    iget-object v0, p0, LL/p0;->d:LH/e0;

    .line 36
    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget-object v0, v0, LH/e0;->o:LU/g0;

    .line 40
    .line 41
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v3, :cond_c

    .line 52
    .line 53
    iget-object v0, p0, LL/p0;->d:LH/e0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, LH/e0;->a:LH/o0;

    .line 59
    .line 60
    iget-object v0, v0, LH/o0;->a:LR0/g;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v0, v2

    .line 64
    :goto_2
    if-eqz v0, :cond_c

    .line 65
    .line 66
    iget-object v0, v0, LR0/g;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_c

    .line 73
    .line 74
    const v0, -0x114824f3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, LU/q;->V(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v8, LU/l;->a:LU/U;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    if-ne v5, v8, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, LL/l0;

    .line 95
    .line 96
    invoke-direct {v5, p0, v7}, LL/l0;-><init>(LL/p0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, LH/p0;

    .line 103
    .line 104
    sget-object v0, LH0/u0;->h:LU/P0;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ld1/c;

    .line 111
    .line 112
    iget-object v9, p0, LL/p0;->b:LW0/r;

    .line 113
    .line 114
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v10, v10, LW0/y;->b:J

    .line 119
    .line 120
    sget v12, LR0/M;->c:I

    .line 121
    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    shr-long/2addr v10, v12

    .line 125
    long-to-int v10, v10

    .line 126
    invoke-interface {v9, v10}, LW0/r;->e(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object v10, p0, LL/p0;->d:LH/e0;

    .line 131
    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10}, LH/e0;->d()LH/H0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v10, v2

    .line 140
    :goto_3
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v10, LH/H0;->a:LR0/K;

    .line 144
    .line 145
    iget-object v11, v10, LR0/K;->a:LR0/J;

    .line 146
    .line 147
    iget-object v11, v11, LR0/J;->a:LR0/g;

    .line 148
    .line 149
    iget-object v11, v11, LR0/g;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v9, v7, v11}, LD4/b;->m(III)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v10, v9}, LR0/K;->c(I)Ln0/c;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget v10, v9, Ln0/c;->a:F

    .line 164
    .line 165
    sget v11, LH/s0;->a:F

    .line 166
    .line 167
    invoke-interface {v0, v11}, Ld1/c;->C(F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v1, v1

    .line 172
    div-float/2addr v0, v1

    .line 173
    add-float/2addr v0, v10

    .line 174
    iget v1, v9, Ln0/c;->d:F

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v9, v0

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-long v0, v0

    .line 186
    shl-long/2addr v9, v12

    .line 187
    const-wide v11, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v0, v11

    .line 193
    or-long/2addr v0, v9

    .line 194
    invoke-virtual {p1, v0, v1}, LU/q;->e(J)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-nez v9, :cond_6

    .line 203
    .line 204
    if-ne v10, v8, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance v10, LH/O;

    .line 207
    .line 208
    invoke-direct {v10, v0, v1}, LH/O;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v10, LL/q;

    .line 215
    .line 216
    invoke-virtual {p1, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {p1, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    or-int/2addr v9, v11

    .line 225
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    if-ne v11, v8, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v11, LH/w;

    .line 234
    .line 235
    invoke-direct {v11, v3, v5, p0}, LH/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 242
    .line 243
    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 244
    .line 245
    const/4 v12, 0x6

    .line 246
    invoke-direct {v9, v5, v2, v11, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, LU/q;->e(J)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    if-ne v5, v8, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v5, LH/d;

    .line 262
    .line 263
    invoke-direct {v5, v0, v1, v3}, LH/d;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    check-cast v5, La6/c;

    .line 270
    .line 271
    invoke-static {v9, v7, v5}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-wide/16 v2, 0x0

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    move-object v4, p1

    .line 279
    move-object v0, v10

    .line 280
    invoke-static/range {v0 .. v5}, LH/f;->a(LL/q;Lh0/r;JLU/q;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v7}, LU/q;->p(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    const v0, -0x11342fe2

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, LU/q;->V(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v7}, LU/q;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    invoke-virtual {p1}, LU/q;->Q()V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-virtual {p1}, LU/q;->r()LU/q0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    new-instance v1, LC/b0;

    .line 307
    .line 308
    const/4 v2, 0x3

    .line 309
    invoke-direct {v1, p2, v2, p0}, LC/b0;-><init>(IILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 313
    .line 314
    :cond_e
    return-void
.end method

.method public static final j(LL/p0;ZLU/q;I)V
    .locals 10

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LU/q;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v5

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v1}, LU/q;->N(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_f

    .line 58
    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    const v1, -0x4cf1f322

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, LU/q;->V(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LL/p0;->d:LH/e0;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1}, LH/e0;->d()LH/H0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v1, v1, LH/H0;->a:LR0/K;

    .line 79
    .line 80
    iget-object v6, p0, LL/p0;->d:LH/e0;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-boolean v6, v6, LH/e0;->p:Z

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v6, v4

    .line 88
    :goto_4
    if-nez v6, :cond_6

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    :cond_6
    if-nez v3, :cond_8

    .line 92
    .line 93
    const v0, -0x4ced0348

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_5
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_8
    const v1, -0x4ced0347

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, LU/q;->V(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-wide v6, v1, LW0/y;->b:J

    .line 115
    .line 116
    invoke-static {v6, v7}, LR0/M;->b(J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    const v1, -0x647293ac

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, LU/q;->V(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, LL/p0;->b:LW0/r;

    .line 129
    .line 130
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v6, v6, LW0/y;->b:J

    .line 135
    .line 136
    shr-long/2addr v6, v2

    .line 137
    long-to-int v2, v6

    .line 138
    invoke-interface {v1, v2}, LW0/r;->e(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, LL/p0;->b:LW0/r;

    .line 143
    .line 144
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v6, v6, LW0/y;->b:J

    .line 149
    .line 150
    const-wide v8, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v6, v8

    .line 156
    long-to-int v6, v6

    .line 157
    invoke-interface {v2, v6}, LW0/r;->e(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v3, v1}, LR0/K;->a(I)Lc1/j;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sub-int/2addr v2, v4

    .line 166
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v3, v2}, LR0/K;->a(I)Lc1/j;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, LL/p0;->d:LH/e0;

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget-object v3, v3, LH/e0;->m:LU/g0;

    .line 179
    .line 180
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v3, v4, :cond_9

    .line 191
    .line 192
    const v3, -0x646c32b9

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v3}, LU/q;->V(I)V

    .line 196
    .line 197
    .line 198
    shl-int/lit8 v3, v0, 0x6

    .line 199
    .line 200
    and-int/lit16 v3, v3, 0x380

    .line 201
    .line 202
    or-int/lit8 v3, v3, 0x6

    .line 203
    .line 204
    invoke-static {v4, v1, p0, p2, v3}, LL/Y;->g(ZLc1/j;LL/p0;LU/q;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const v1, -0x64682a66

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v1}, LU/q;->V(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 218
    .line 219
    .line 220
    :goto_6
    iget-object v1, p0, LL/p0;->d:LH/e0;

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    iget-object v1, v1, LH/e0;->n:LU/g0;

    .line 225
    .line 226
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v4, :cond_a

    .line 237
    .line 238
    const v1, -0x6466e2b8

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, LU/q;->V(I)V

    .line 242
    .line 243
    .line 244
    shl-int/lit8 v0, v0, 0x6

    .line 245
    .line 246
    and-int/lit16 v0, v0, 0x380

    .line 247
    .line 248
    or-int/lit8 v0, v0, 0x6

    .line 249
    .line 250
    invoke-static {v5, v2, p0, p2, v0}, LL/Y;->g(ZLc1/j;LL/p0;LU/q;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const v0, -0x6462de26

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    const v0, -0x646288e6

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 277
    .line 278
    .line 279
    :goto_8
    iget-object v0, p0, LL/p0;->d:LH/e0;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    iget-object v1, v0, LH/e0;->l:LU/g0;

    .line 284
    .line 285
    iget-object v2, p0, LL/p0;->u:LW0/y;

    .line 286
    .line 287
    iget-object v2, v2, LW0/y;->a:LR0/g;

    .line 288
    .line 289
    iget-object v2, v2, LR0/g;->n:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v3, v3, LW0/y;->a:LR0/g;

    .line 296
    .line 297
    iget-object v3, v3, LR0/g;->n:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_c

    .line 304
    .line 305
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {v0}, LH/e0;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {p0}, LL/p0;->p()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_d
    invoke-virtual {p0}, LL/p0;->l()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :goto_9
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const v0, 0x26cfeb7f

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v5}, LU/q;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, LL/p0;->l()V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    invoke-virtual {p2}, LU/q;->Q()V

    .line 356
    .line 357
    .line 358
    :goto_a
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_10

    .line 363
    .line 364
    new-instance v0, LH/N;

    .line 365
    .line 366
    invoke-direct {v0, p0, p1, p3}, LH/N;-><init>(LL/p0;ZI)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 370
    .line 371
    :cond_10
    return-void
.end method

.method public static final k(LH/e0;)V
    .locals 7

    .line 1
    iget-object v0, p0, LH/e0;->e:LW0/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, LH/e0;->d:LU3/L0;

    .line 7
    .line 8
    iget-object v3, p0, LH/e0;->v:LH/I;

    .line 9
    .line 10
    iget-object v2, v2, LU3/L0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LW0/y;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, LW0/y;->a(LW0/y;LR0/g;JI)LW0/y;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, LW0/E;->a:LW0/z;

    .line 25
    .line 26
    iget-object v3, v2, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, LW0/z;->a:LW0/t;

    .line 35
    .line 36
    invoke-interface {v0}, LW0/t;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, LH/e0;->e:LW0/E;

    .line 47
    .line 48
    return-void
.end method

.method public static final l(Ld1/c;ILW0/F;LR0/K;ZI)Ln0/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, LW0/F;->b:LW0/r;

    .line 4
    .line 5
    invoke-interface {p2, p1}, LW0/r;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, LR0/K;->c(I)Ln0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Ln0/c;->e:Ln0/c;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Ln0/c;->a:F

    .line 17
    .line 18
    sget p3, LH/s0;->a:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Ld1/c;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Ln0/c;->a(Ln0/c;FFFI)Ln0/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final m(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final n(Ljava/util/List;La6/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LE0/N;

    .line 35
    .line 36
    invoke-interface {v3}, LE0/N;->i()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, LH/N0;

    .line 46
    .line 47
    iget-object v4, v4, LH/N0;->e:LH/I0;

    .line 48
    .line 49
    iget-object v5, v4, LH/I0;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, LH/K0;

    .line 52
    .line 53
    iget-object v4, v4, LH/I0;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, LR0/e;

    .line 56
    .line 57
    iget-object v5, v5, LH/K0;->a:LU/g0;

    .line 58
    .line 59
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, LR0/K;

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    sget-object v4, LH/i;->p:LH/i;

    .line 68
    .line 69
    new-instance v5, LH/M0;

    .line 70
    .line 71
    invoke-direct {v5, v1, v1, v4}, LH/M0;-><init>(IILa6/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v4, v5}, LH/K0;->c(LR0/e;LR0/K;)LR0/e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    sget-object v4, LH/i;->q:LH/i;

    .line 82
    .line 83
    new-instance v5, LH/M0;

    .line 84
    .line 85
    invoke-direct {v5, v1, v1, v4}, LH/M0;-><init>(IILa6/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget v6, v4, LR0/e;->b:I

    .line 90
    .line 91
    iget v4, v4, LR0/e;->c:I

    .line 92
    .line 93
    invoke-virtual {v5, v6, v4}, LR0/K;->i(II)Lo0/j;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lo0/j;->a()Ln0/c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, LD4/b;->O(Ln0/c;)Ld1/k;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ld1/k;->d()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4}, Ld1/k;->b()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    new-instance v7, LE/b;

    .line 114
    .line 115
    const/16 v8, 0xc

    .line 116
    .line 117
    invoke-direct {v7, v8, v4}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, LH/M0;

    .line 121
    .line 122
    invoke-direct {v4, v5, v6, v7}, LH/M0;-><init>(IILa6/a;)V

    .line 123
    .line 124
    .line 125
    move-object v5, v4

    .line 126
    :goto_1
    iget v4, v5, LH/M0;->e:I

    .line 127
    .line 128
    iget v6, v5, LH/M0;->n:I

    .line 129
    .line 130
    invoke-static {v4, v4, v6, v6}, Lcom/google/android/gms/internal/measurement/d2;->w(IIII)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-interface {v3, v6, v7}, LE0/N;->e(J)LE0/Z;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, LK5/j;

    .line 139
    .line 140
    iget-object v5, v5, LH/M0;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lkotlin/jvm/internal/m;

    .line 143
    .line 144
    invoke-direct {v4, v3, v5}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    return-object p1

    .line 154
    :cond_3
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public static final o(LW0/z;LH/e0;LW0/y;LW0/k;LW0/r;)V
    .locals 6

    .line 1
    iget-object v0, p1, LH/e0;->d:LU3/L0;

    .line 2
    .line 3
    iget-object v1, p1, LH/e0;->v:LH/I;

    .line 4
    .line 5
    iget-object v2, p1, LH/e0;->w:LH/I;

    .line 6
    .line 7
    new-instance v3, Lkotlin/jvm/internal/C;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, LB/q;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    invoke-direct {v4, v0, v1, v3, v5}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LW0/z;->a:LW0/t;

    .line 19
    .line 20
    invoke-interface {v0, p2, p3, v4, v2}, LW0/t;->b(LW0/y;LW0/k;LB/q;LH/I;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, LW0/E;

    .line 24
    .line 25
    invoke-direct {p3, p0, v0}, LW0/E;-><init>(LW0/z;LW0/t;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, p1, LH/e0;->e:LW0/E;

    .line 36
    .line 37
    invoke-static {p1, p2, p4}, LH/b0;->x(LH/e0;LW0/y;LW0/r;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final p(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final q(LA0/B;LH/p0;LP5/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LA5/Y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, LA5/Y0;-><init>(LA0/B;LH/p0;LP5/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {}, Lb2/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lb2/j;->a()Lb2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lb2/j;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Lb2/j;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v3, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_1
    if-eqz v1, :cond_6

    .line 33
    .line 34
    const-string v1, "charSequence cannot be null"

    .line 35
    .line 36
    invoke-static {p1, v1}, LD4/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lb2/j;->e:LK4/b;

    .line 40
    .line 41
    iget-object v0, v0, LK4/b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, LA4/b;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    if-ltz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt p0, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    move-object v6, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    instance-of v1, p1, Landroid/text/Spanned;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Landroid/text/Spanned;

    .line 66
    .line 67
    add-int/lit8 v3, p0, 0x1

    .line 68
    .line 69
    const-class v6, Lb2/v;

    .line 70
    .line 71
    invoke-interface {v1, p0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, [Lb2/v;

    .line 76
    .line 77
    array-length v6, v3

    .line 78
    if-lez v6, :cond_4

    .line 79
    .line 80
    aget-object v3, v3, v4

    .line 81
    .line 82
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move-object v6, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    add-int/lit8 v1, p0, -0x10

    .line 89
    .line 90
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v3, p0, 0x10

    .line 99
    .line 100
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    new-instance v11, Lb2/n;

    .line 105
    .line 106
    invoke-direct {v11, p0}, Lb2/n;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const v9, 0x7fffffff

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    move-object v6, p1

    .line 114
    invoke-virtual/range {v5 .. v11}, LA4/b;->G(Ljava/lang/CharSequence;IIIZLb2/m;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lb2/n;

    .line 119
    .line 120
    iget v1, p1, Lb2/n;->o:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    move v1, v0

    .line 124
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne v1, v0, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v2, p1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "Not initialized yet"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_7
    move-object v6, p1

    .line 142
    :goto_4
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_8
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final t(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final u(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lb2/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lb2/j;->a()Lb2/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lb2/j;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, p0, -0x1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, p1, v2}, Lb2/j;->b(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static final v(LL/p0;LR5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LH/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LH/z;

    .line 7
    .line 8
    iget v1, v0, LH/z;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LH/z;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LH/z;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LH/z;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LH/z;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p0, v0, LH/z;->p:I

    .line 38
    .line 39
    iget v1, v0, LH/z;->o:I

    .line 40
    .line 41
    iget v2, v0, LH/z;->n:I

    .line 42
    .line 43
    iget-object v0, v0, LH/z;->e:LL/p0;

    .line 44
    .line 45
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LL/p0;->f:LW0/H;

    .line 61
    .line 62
    instance-of v2, p1, LW0/s;

    .line 63
    .line 64
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-wide v5, p1, LW0/y;->b:J

    .line 69
    .line 70
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int/lit8 v5, p1, 0x1

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move p1, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move p1, v3

    .line 83
    :goto_1
    invoke-virtual {p0}, LL/p0;->h()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    iget-object v6, p0, LL/p0;->h:LH0/p0;

    .line 90
    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    iput-object p0, v0, LH/z;->e:LL/p0;

    .line 94
    .line 95
    iput v2, v0, LH/z;->n:I

    .line 96
    .line 97
    iput v5, v0, LH/z;->o:I

    .line 98
    .line 99
    iput p1, v0, LH/z;->p:I

    .line 100
    .line 101
    iput v4, v0, LH/z;->r:I

    .line 102
    .line 103
    check-cast v6, LH0/i;

    .line 104
    .line 105
    iget-object v0, v6, LH0/i;->a:LH0/j;

    .line 106
    .line 107
    iget-object v0, v0, LH0/j;->a:Landroid/content/ClipboardManager;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v6, LH0/o0;

    .line 116
    .line 117
    invoke-direct {v6, v0}, LH0/o0;-><init>(Landroid/content/ClipData;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_2
    if-ne v0, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    move-object v1, v0

    .line 127
    move-object v0, p0

    .line 128
    move p0, p1

    .line 129
    move-object p1, v1

    .line 130
    move v1, v5

    .line 131
    :goto_3
    check-cast p1, LH0/o0;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p1, LH0/o0;->a:Landroid/content/ClipData;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v5, "text/*"

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v4, :cond_6

    .line 148
    .line 149
    move p1, p0

    .line 150
    move-object p0, v0

    .line 151
    move v5, v1

    .line 152
    move v0, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move p1, p0

    .line 155
    move-object p0, v0

    .line 156
    move v5, v1

    .line 157
    :cond_7
    move v0, v3

    .line 158
    :goto_4
    if-eqz v0, :cond_8

    .line 159
    .line 160
    move v0, v4

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move v0, v3

    .line 163
    :goto_5
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, LL/p0;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    move v1, v4

    .line 174
    goto :goto_6

    .line 175
    :cond_9
    move v1, v3

    .line 176
    :goto_6
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v5, v2, LW0/y;->b:J

    .line 181
    .line 182
    invoke-static {v5, v6}, LR0/M;->c(J)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v5, v5, LW0/y;->a:LR0/g;

    .line 191
    .line 192
    iget-object v5, v5, LR0/g;->n:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eq v2, v5, :cond_a

    .line 199
    .line 200
    move v2, v4

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    move v2, v3

    .line 203
    :goto_7
    invoke-virtual {p0}, LL/p0;->h()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, LL/p0;->k()LW0/y;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-wide v5, p0, LW0/y;->b:J

    .line 214
    .line 215
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move v4, v3

    .line 223
    :goto_8
    if-eqz v0, :cond_c

    .line 224
    .line 225
    const/4 p0, 0x2

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    move p0, v3

    .line 228
    :goto_9
    or-int/2addr p0, p1

    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    const/4 p1, 0x4

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    move p1, v3

    .line 234
    :goto_a
    or-int/2addr p0, p1

    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    const/16 p1, 0x8

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_e
    move p1, v3

    .line 241
    :goto_b
    or-int/2addr p0, p1

    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    const/16 v3, 0x10

    .line 245
    .line 246
    :cond_f
    or-int/2addr p0, v3

    .line 247
    new-instance p1, LH/l0;

    .line 248
    .line 249
    invoke-direct {p1, p0}, LH/l0;-><init>(I)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method

.method public static final w(LR0/K;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, LR0/K;->a:LR0/J;

    .line 4
    .line 5
    iget-object p0, p0, LR0/K;->b:LR0/o;

    .line 6
    .line 7
    iget-object v0, v0, LR0/J;->a:LR0/g;

    .line 8
    .line 9
    iget-object v0, v0, LR0/g;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, LR0/o;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, LR0/o;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, LR0/o;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, LR0/o;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, LR0/o;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, LR0/o;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, LR0/E;->e(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, LR0/q;

    .line 60
    .line 61
    iget-object p1, p0, LR0/q;->a:LR0/a;

    .line 62
    .line 63
    iget p0, p0, LR0/q;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, LR0/a;->d:LS0/r;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, LS0/r;->e(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0}, LS0/r;->g(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr p1, p0

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final x(LH/e0;LW0/y;LW0/r;)V
    .locals 11

    .line 1
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lf0/g;->e()La6/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, LH/e0;->d()LH/H0;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, LH/e0;->e:LW0/E;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, LH/e0;->c()LE0/y;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, LH/e0;->a:LH/o0;

    .line 48
    .line 49
    iget-object v6, v0, LH/H0;->a:LR0/K;

    .line 50
    .line 51
    invoke-virtual {p0}, LH/e0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, LH/b0;->y(LW0/y;LH/o0;LR0/K;LE0/y;LW0/E;ZLW0/r;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static y(LW0/y;LH/o0;LR0/K;LE0/y;LW0/E;ZLW0/r;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, LW0/y;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LR0/M;->d(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, LW0/r;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget-object p5, p2, LR0/K;->a:LR0/J;

    .line 16
    .line 17
    iget-object p5, p5, LR0/J;->a:LR0/g;

    .line 18
    .line 19
    iget-object p5, p5, LR0/g;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-ge p0, p5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, p0}, LR0/K;->b(I)Ln0/c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {p2, p0}, LR0/K;->b(I)Ln0/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p1, LH/o0;->b:LR0/N;

    .line 47
    .line 48
    iget-object p2, p1, LH/o0;->g:Ld1/c;

    .line 49
    .line 50
    iget-object p1, p1, LH/o0;->h:LV0/d;

    .line 51
    .line 52
    invoke-static {p0, p2, p1}, LH/t0;->b(LR0/N;Ld1/c;LV0/d;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    new-instance p2, Ln0/c;

    .line 57
    .line 58
    and-long/2addr p0, v0

    .line 59
    long-to-int p0, p0

    .line 60
    int-to-float p0, p0

    .line 61
    const/4 p1, 0x0

    .line 62
    const/high16 p5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {p2, p1, p1, p5, p0}, Ln0/c;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    move-object p0, p2

    .line 68
    :goto_0
    iget p1, p0, Ln0/c;->b:F

    .line 69
    .line 70
    iget p2, p0, Ln0/c;->a:F

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    int-to-long p5, p5

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    shl-long/2addr p5, v4

    .line 85
    and-long/2addr v2, v0

    .line 86
    or-long/2addr p5, v2

    .line 87
    invoke-interface {p3, p5, p6}, LE0/y;->N(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p5

    .line 91
    shr-long v2, p5, v4

    .line 92
    .line 93
    long-to-int p3, v2

    .line 94
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    and-long/2addr p5, v0

    .line 99
    long-to-int p5, p5

    .line 100
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    int-to-long v2, p3

    .line 109
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    int-to-long p5, p3

    .line 114
    shl-long/2addr v2, v4

    .line 115
    and-long/2addr p5, v0

    .line 116
    or-long/2addr p5, v2

    .line 117
    iget p3, p0, Ln0/c;->c:F

    .line 118
    .line 119
    sub-float/2addr p3, p2

    .line 120
    iget p0, p0, Ln0/c;->d:F

    .line 121
    .line 122
    sub-float/2addr p0, p1

    .line 123
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long p1, p1

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-long v2, p0

    .line 133
    shl-long p0, p1, v4

    .line 134
    .line 135
    and-long p2, v2, v0

    .line 136
    .line 137
    or-long/2addr p0, p2

    .line 138
    invoke-static {p5, p6, p0, p1}, Ly0/c;->i(JJ)Ln0/c;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p4, LW0/E;->a:LW0/z;

    .line 143
    .line 144
    iget-object p1, p1, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LW0/E;

    .line 151
    .line 152
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    iget-object p1, p4, LW0/E;->b:LW0/t;

    .line 159
    .line 160
    invoke-interface {p1, p0}, LW0/t;->e(Ln0/c;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method public static final z(Lh0/r;LR0/g;LR0/N;La6/c;IZIILV0/d;Ljava/util/List;La6/c;LK/h;La6/c;)Lh0/r;
    .locals 12

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move/from16 v5, p4

    .line 9
    .line 10
    move/from16 v6, p5

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p12

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LR0/g;LR0/N;LV0/d;La6/c;IZIILjava/util/List;La6/c;La6/c;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v4, p3

    .line 43
    move/from16 v5, p4

    .line 44
    .line 45
    move/from16 v6, p5

    .line 46
    .line 47
    move/from16 v7, p6

    .line 48
    .line 49
    move/from16 v8, p7

    .line 50
    .line 51
    move-object/from16 v3, p8

    .line 52
    .line 53
    move-object/from16 v9, p9

    .line 54
    .line 55
    move-object/from16 v10, p10

    .line 56
    .line 57
    move-object/from16 v11, p11

    .line 58
    .line 59
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(LR0/g;LR0/N;LV0/d;La6/c;IZIILjava/util/List;La6/c;LK/h;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v11, LK/h;->r:Lh0/r;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
