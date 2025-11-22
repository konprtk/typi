.class public final synthetic LQ/R1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lz/Z;

.field public final synthetic n:La6/e;

.field public final synthetic o:La6/e;

.field public final synthetic p:La6/e;

.field public final synthetic q:I

.field public final synthetic r:La6/e;

.field public final synthetic s:LQ/V1;

.field public final synthetic t:La6/e;


# direct methods
.method public synthetic constructor <init>(Lz/Z;La6/e;La6/e;La6/e;ILa6/e;LQ/V1;La6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/R1;->e:Lz/Z;

    .line 5
    .line 6
    iput-object p2, p0, LQ/R1;->n:La6/e;

    .line 7
    .line 8
    iput-object p3, p0, LQ/R1;->o:La6/e;

    .line 9
    .line 10
    iput-object p4, p0, LQ/R1;->p:La6/e;

    .line 11
    .line 12
    iput p5, p0, LQ/R1;->q:I

    .line 13
    .line 14
    iput-object p6, p0, LQ/R1;->r:La6/e;

    .line 15
    .line 16
    iput-object p7, p0, LQ/R1;->s:LQ/V1;

    .line 17
    .line 18
    iput-object p8, p0, LQ/R1;->t:La6/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, LE0/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ld1/a;

    .line 10
    .line 11
    sget v2, LQ/W1;->a:F

    .line 12
    .line 13
    iget-wide v3, v1, Ld1/a;->a:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ld1/a;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-wide v3, v1, Ld1/a;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ld1/a;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget-wide v9, v1, Ld1/a;->a:J

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0xa

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-static/range {v9 .. v15}, Ld1/a;->a(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v6, v0, LQ/R1;->e:Lz/Z;

    .line 42
    .line 43
    invoke-interface {v6, v7, v1}, Lz/Z;->b(Ld1/c;Ld1/m;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v6, v7, v9}, Lz/Z;->d(Ld1/c;Ld1/m;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v6, v7}, Lz/Z;->c(Ld1/c;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v11, LQ/X1;->e:LQ/X1;

    .line 60
    .line 61
    iget-object v12, v0, LQ/R1;->n:La6/e;

    .line 62
    .line 63
    invoke-interface {v7, v11, v12}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, LE0/N;

    .line 72
    .line 73
    invoke-interface {v11, v3, v4}, LE0/N;->e(J)LE0/Z;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, LQ/X1;->o:LQ/X1;

    .line 78
    .line 79
    iget-object v13, v0, LQ/R1;->o:La6/e;

    .line 80
    .line 81
    invoke-interface {v7, v12, v13}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v12}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, LE0/N;

    .line 90
    .line 91
    neg-int v13, v1

    .line 92
    sub-int/2addr v13, v9

    .line 93
    neg-int v10, v10

    .line 94
    invoke-static {v13, v10, v3, v4}, Ld1/b;->i(IIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    invoke-interface {v12, v14, v15}, LE0/N;->e(J)LE0/Z;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v14, LQ/X1;->p:LQ/X1;

    .line 103
    .line 104
    iget-object v15, v0, LQ/R1;->p:La6/e;

    .line 105
    .line 106
    invoke-interface {v7, v14, v15}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, LE0/N;

    .line 115
    .line 116
    move/from16 p1, v8

    .line 117
    .line 118
    move/from16 p2, v9

    .line 119
    .line 120
    invoke-static {v13, v10, v3, v4}, Ld1/b;->i(IIJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {v14, v8, v9}, LE0/N;->e(J)LE0/Z;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v9, v8, LE0/Z;->e:I

    .line 129
    .line 130
    iget v10, v0, LQ/R1;->q:I

    .line 131
    .line 132
    if-nez v9, :cond_0

    .line 133
    .line 134
    iget v15, v8, LE0/Z;->n:I

    .line 135
    .line 136
    if-nez v15, :cond_0

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_0
    iget v15, v8, LE0/Z;->n:I

    .line 141
    .line 142
    if-nez v10, :cond_2

    .line 143
    .line 144
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    sget-object v13, Ld1/m;->e:Ld1/m;

    .line 149
    .line 150
    if-ne v14, v13, :cond_1

    .line 151
    .line 152
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :goto_0
    add-int/2addr v9, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_1
    sub-int v1, v5, v1

    .line 163
    .line 164
    sub-int/2addr v1, v9

    .line 165
    sub-int v9, v1, p2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const/4 v13, 0x2

    .line 169
    if-ne v10, v13, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v14, 0x3

    .line 173
    if-ne v10, v14, :cond_5

    .line 174
    .line 175
    :goto_2
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v14, Ld1/m;->e:Ld1/m;

    .line 180
    .line 181
    if-ne v13, v14, :cond_4

    .line 182
    .line 183
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    sub-int v9, v5, v9

    .line 194
    .line 195
    add-int/2addr v9, v1

    .line 196
    sub-int v9, v9, p2

    .line 197
    .line 198
    div-int/2addr v9, v13

    .line 199
    :goto_3
    new-instance v1, LD1/p;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput v9, v1, LD1/p;->a:I

    .line 205
    .line 206
    iput v15, v1, LD1/p;->b:I

    .line 207
    .line 208
    :goto_4
    sget-object v9, LQ/X1;->q:LQ/X1;

    .line 209
    .line 210
    iget-object v13, v0, LQ/R1;->r:La6/e;

    .line 211
    .line 212
    invoke-interface {v7, v9, v13}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, LE0/N;

    .line 221
    .line 222
    invoke-interface {v9, v3, v4}, LE0/N;->e(J)LE0/Z;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget v13, v9, LE0/Z;->e:I

    .line 227
    .line 228
    if-nez v13, :cond_6

    .line 229
    .line 230
    iget v13, v9, LE0/Z;->n:I

    .line 231
    .line 232
    if-nez v13, :cond_6

    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    const/4 v13, 0x0

    .line 237
    :goto_5
    if-eqz v1, :cond_9

    .line 238
    .line 239
    iget v15, v1, LD1/p;->b:I

    .line 240
    .line 241
    if-nez v13, :cond_8

    .line 242
    .line 243
    const/4 v14, 0x3

    .line 244
    if-ne v10, v14, :cond_7

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    iget v10, v9, LE0/Z;->n:I

    .line 248
    .line 249
    add-int/2addr v10, v15

    .line 250
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/2addr v2, v10

    .line 255
    goto :goto_7

    .line 256
    :cond_8
    :goto_6
    invoke-interface {v7, v2}, Ld1/c;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v15

    .line 261
    invoke-interface {v6, v7}, Lz/Z;->c(Ld1/c;)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    add-int/2addr v2, v10

    .line 266
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_8

    .line 271
    :cond_9
    const/4 v2, 0x0

    .line 272
    :goto_8
    iget v10, v12, LE0/Z;->n:I

    .line 273
    .line 274
    if-eqz v10, :cond_d

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    goto :goto_a

    .line 283
    :cond_a
    iget v14, v9, LE0/Z;->n:I

    .line 284
    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-nez v13, :cond_b

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    const/4 v14, 0x0

    .line 293
    :goto_9
    if-eqz v14, :cond_c

    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    goto :goto_a

    .line 300
    :cond_c
    invoke-interface {v6, v7}, Lz/Z;->c(Ld1/c;)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    :goto_a
    add-int/2addr v14, v10

    .line 305
    goto :goto_b

    .line 306
    :cond_d
    const/4 v14, 0x0

    .line 307
    :goto_b
    new-instance v10, Lz/D;

    .line 308
    .line 309
    invoke-direct {v10, v6, v7}, Lz/D;-><init>(Lz/Z;LE0/k0;)V

    .line 310
    .line 311
    .line 312
    iget v15, v11, LE0/Z;->e:I

    .line 313
    .line 314
    if-nez v15, :cond_e

    .line 315
    .line 316
    iget v15, v11, LE0/Z;->n:I

    .line 317
    .line 318
    if-nez v15, :cond_e

    .line 319
    .line 320
    invoke-virtual {v10}, Lz/D;->c()F

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    goto :goto_c

    .line 325
    :cond_e
    iget v15, v11, LE0/Z;->n:I

    .line 326
    .line 327
    invoke-interface {v7, v15}, Ld1/c;->g0(I)F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    :goto_c
    if-eqz v13, :cond_f

    .line 332
    .line 333
    invoke-virtual {v10}, Lz/D;->a()F

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    :goto_d
    move-object/from16 p2, v1

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_f
    iget v13, v9, LE0/Z;->n:I

    .line 341
    .line 342
    invoke-interface {v7, v13}, Ld1/c;->g0(I)F

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    goto :goto_d

    .line 347
    :goto_e
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->d(Lz/M;Ld1/m;)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    invoke-interface {v7}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->c(Lz/M;Ld1/m;)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    new-instance v10, Lz/N;

    .line 366
    .line 367
    invoke-direct {v10, v1, v15, v2, v13}, Lz/N;-><init>(FFFF)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, LQ/R1;->s:LQ/V1;

    .line 371
    .line 372
    iget-object v1, v1, LQ/V1;->a:LU/g0;

    .line 373
    .line 374
    invoke-virtual {v1, v10}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, LQ/X1;->n:LQ/X1;

    .line 378
    .line 379
    iget-object v2, v0, LQ/R1;->t:La6/e;

    .line 380
    .line 381
    invoke-interface {v7, v1, v2}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, LE0/N;

    .line 390
    .line 391
    invoke-interface {v1, v3, v4}, LE0/N;->e(J)LE0/Z;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v1, LQ/T1;

    .line 396
    .line 397
    move-object v10, v9

    .line 398
    move-object v3, v11

    .line 399
    move-object v4, v12

    .line 400
    move v9, v14

    .line 401
    move-object/from16 v13, v16

    .line 402
    .line 403
    move-object/from16 v11, p2

    .line 404
    .line 405
    move-object v12, v8

    .line 406
    move/from16 v8, p1

    .line 407
    .line 408
    invoke-direct/range {v1 .. v13}, LQ/T1;-><init>(LE0/Z;LE0/Z;LE0/Z;ILz/Z;LE0/k0;IILE0/Z;LD1/p;LE0/Z;Ljava/lang/Integer;)V

    .line 409
    .line 410
    .line 411
    sget-object v2, LL5/w;->e:LL5/w;

    .line 412
    .line 413
    invoke-interface {v7, v5, v8, v2, v1}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    return-object v1
.end method
