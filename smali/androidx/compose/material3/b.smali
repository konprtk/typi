.class public abstract Landroidx/compose/material3/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ls/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LT/M;->p:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/b;->a:F

    .line 4
    .line 5
    sget v1, LT/M;->z:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/b;->b:F

    .line 8
    .line 9
    sget v1, LT/M;->w:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/b;->c:F

    .line 12
    .line 13
    sget v1, LT/M;->t:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/b;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/b;->e:F

    .line 22
    .line 23
    new-instance v0, Ls/U;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/compose/material3/b;->f:Ls/U;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(ZLa6/c;Lh0/r;ZLQ/f2;LU/q;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const v0, -0xfb23c9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v6, v1}, LU/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    invoke-virtual {v6, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    const v3, 0x196c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v0, v3

    .line 40
    const v3, 0x92493

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, v0

    .line 44
    const v4, 0x92492

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v6, v4, v3}, LU/q;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    invoke-virtual {v6}, LU/q;->S()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, p6, 0x1

    .line 65
    .line 66
    const v4, -0x70001

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, LU/q;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v6}, LU/q;->Q()V

    .line 79
    .line 80
    .line 81
    and-int/2addr v0, v4

    .line 82
    move/from16 v3, p3

    .line 83
    .line 84
    move-object/from16 v9, p4

    .line 85
    .line 86
    :goto_3
    move v7, v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    :goto_4
    sget-object v3, LQ/I;->a:LU/P0;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, LQ/H;

    .line 96
    .line 97
    iget-object v9, v3, LQ/H;->d0:LQ/f2;

    .line 98
    .line 99
    iget-wide v10, v3, LQ/H;->p:J

    .line 100
    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    new-instance v12, LQ/f2;

    .line 104
    .line 105
    sget-object v9, LT/M;->o:LT/l;

    .line 106
    .line 107
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    sget-object v9, LT/M;->r:LT/l;

    .line 112
    .line 113
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v15

    .line 117
    sget-wide v17, Lo0/s;->g:J

    .line 118
    .line 119
    sget-object v9, LT/M;->q:LT/l;

    .line 120
    .line 121
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v19

    .line 125
    sget-object v9, LT/M;->y:LT/l;

    .line 126
    .line 127
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v21

    .line 131
    sget-object v9, LT/M;->B:LT/l;

    .line 132
    .line 133
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v23

    .line 137
    sget-object v9, LT/M;->x:LT/l;

    .line 138
    .line 139
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v25

    .line 143
    sget-object v9, LT/M;->A:LT/l;

    .line 144
    .line 145
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v27

    .line 149
    sget-object v9, LT/M;->a:LT/l;

    .line 150
    .line 151
    invoke-static {v3, v9}, LQ/I;->d(LQ/H;LT/l;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    move/from16 v45, v4

    .line 156
    .line 157
    sget v4, LT/M;->b:F

    .line 158
    .line 159
    invoke-static {v4, v8, v9}, Lo0/s;->b(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-static {v8, v9, v10, v11}, Lo0/H;->j(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v29

    .line 167
    sget-object v4, LT/M;->e:LT/l;

    .line 168
    .line 169
    invoke-static {v3, v4}, LQ/I;->d(LQ/H;LT/l;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    sget v4, LT/M;->f:F

    .line 174
    .line 175
    invoke-static {v4, v8, v9}, Lo0/s;->b(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-static {v8, v9, v10, v11}, Lo0/H;->j(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v31

    .line 183
    sget-object v8, LT/M;->c:LT/l;

    .line 184
    .line 185
    invoke-static {v3, v8}, LQ/I;->d(LQ/H;LT/l;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    sget v7, LT/M;->d:F

    .line 190
    .line 191
    invoke-static {v7, v8, v9}, Lo0/s;->b(FJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-static {v7, v8, v10, v11}, Lo0/H;->j(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v35

    .line 199
    sget-object v7, LT/M;->g:LT/l;

    .line 200
    .line 201
    invoke-static {v3, v7}, LQ/I;->d(LQ/H;LT/l;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    sget v9, LT/M;->h:F

    .line 206
    .line 207
    invoke-static {v9, v7, v8}, Lo0/s;->b(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-static {v7, v8, v10, v11}, Lo0/H;->j(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v37

    .line 215
    sget-object v7, LT/M;->k:LT/l;

    .line 216
    .line 217
    invoke-static {v3, v7}, LQ/I;->d(LQ/H;LT/l;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    invoke-static {v4, v7, v8}, Lo0/s;->b(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-static {v7, v8, v10, v11}, Lo0/H;->j(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v39

    .line 229
    sget-object v7, LT/M;->l:LT/l;

    .line 230
    .line 231
    invoke-static {v3, v7}, LQ/I;->d(LQ/H;LT/l;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v4, v7, v8}, Lo0/s;->b(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-static {v7, v8, v10, v11}, Lo0/H;->j(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v41

    .line 243
    sget-object v4, LT/M;->i:LT/l;

    .line 244
    .line 245
    invoke-static {v3, v4}, LQ/I;->d(LQ/H;LT/l;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    sget v4, LT/M;->j:F

    .line 250
    .line 251
    invoke-static {v4, v7, v8}, Lo0/s;->b(FJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    invoke-static {v7, v8, v10, v11}, Lo0/H;->j(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v43

    .line 259
    move-wide/from16 v33, v17

    .line 260
    .line 261
    invoke-direct/range {v12 .. v44}, LQ/f2;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 262
    .line 263
    .line 264
    iput-object v12, v3, LQ/H;->d0:LQ/f2;

    .line 265
    .line 266
    move-object v9, v12

    .line 267
    goto :goto_5

    .line 268
    :cond_5
    move/from16 v45, v4

    .line 269
    .line 270
    :goto_5
    and-int v0, v0, v45

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :goto_6
    invoke-virtual {v6}, LU/q;->q()V

    .line 276
    .line 277
    .line 278
    const v0, 0x696ac19a

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0}, LU/q;->V(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v4, LU/l;->a:LU/U;

    .line 289
    .line 290
    if-ne v0, v4, :cond_6

    .line 291
    .line 292
    new-instance v0, Lx/i;

    .line 293
    .line 294
    invoke-direct {v0}, Lx/i;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    move-object v4, v0

    .line 301
    check-cast v4, Lx/i;

    .line 302
    .line 303
    invoke-virtual {v6, v5}, LU/q;->p(Z)V

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    sget-object v0, LQ/T0;->a:LE0/o;

    .line 309
    .line 310
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->e:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 311
    .line 312
    move-object v2, v4

    .line 313
    new-instance v4, LO0/g;

    .line 314
    .line 315
    const/4 v8, 0x2

    .line 316
    invoke-direct {v4, v8}, LO0/g;-><init>(I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v5, p1

    .line 320
    .line 321
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/a;->a(Lh0/r;ZLx/i;ZLO0/g;La6/c;)Lh0/r;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v4, v2

    .line 326
    move v2, v3

    .line 327
    :goto_7
    move-object/from16 v10, p2

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_7
    move v2, v3

    .line 331
    const/4 v8, 0x2

    .line 332
    sget-object v0, Lh0/o;->e:Lh0/o;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_8
    invoke-interface {v10, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/c;->m(Lh0/r;I)Lh0/r;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget v1, Landroidx/compose/material3/b;->c:F

    .line 344
    .line 345
    sget v3, Landroidx/compose/material3/b;->d:F

    .line 346
    .line 347
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/c;->e(Lh0/r;FF)Lh0/r;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v1, LT/M;->m:LT/I;

    .line 352
    .line 353
    invoke-static {v1, v6}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    shl-int/lit8 v1, v7, 0x3

    .line 358
    .line 359
    and-int/lit8 v1, v1, 0x70

    .line 360
    .line 361
    or-int/lit16 v7, v1, 0x6180

    .line 362
    .line 363
    move/from16 v1, p0

    .line 364
    .line 365
    move-object v3, v9

    .line 366
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b;->b(Lh0/r;ZZLQ/f2;Lx/i;Lo0/K;LU/q;I)V

    .line 367
    .line 368
    .line 369
    move v4, v2

    .line 370
    move-object v5, v3

    .line 371
    goto :goto_9

    .line 372
    :cond_8
    move-object/from16 v10, p2

    .line 373
    .line 374
    invoke-virtual/range {p5 .. p5}, LU/q;->Q()V

    .line 375
    .line 376
    .line 377
    move/from16 v4, p3

    .line 378
    .line 379
    move-object/from16 v5, p4

    .line 380
    .line 381
    :goto_9
    invoke-virtual/range {p5 .. p5}, LU/q;->r()LU/q0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_9

    .line 386
    .line 387
    new-instance v0, LQ/g2;

    .line 388
    .line 389
    move/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move/from16 v6, p6

    .line 394
    .line 395
    move-object v3, v10

    .line 396
    invoke-direct/range {v0 .. v6}, LQ/g2;-><init>(ZLa6/c;Lh0/r;ZLQ/f2;I)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 400
    .line 401
    :cond_9
    return-void
.end method

.method public static final b(Lh0/r;ZZLQ/f2;Lx/i;Lo0/K;LU/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, LU/q;->X(I)LU/q;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LU/q;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, LU/q;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v11

    .line 87
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 88
    .line 89
    if-nez v11, :cond_9

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-virtual {v0, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    if-nez v11, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v11

    .line 121
    :cond_b
    const/high16 v11, 0x180000

    .line 122
    .line 123
    and-int/2addr v11, v7

    .line 124
    if-nez v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_c

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v11

    .line 138
    :cond_d
    const v11, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v11, v8

    .line 142
    const v12, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v11, v12, :cond_e

    .line 147
    .line 148
    move v11, v13

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v11, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v13

    .line 152
    invoke-virtual {v0, v8, v11}, LU/q;->N(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1e

    .line 157
    .line 158
    if-eqz v3, :cond_10

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    iget-wide v11, v4, LQ/f2;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v11, v4, LQ/f2;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v2, :cond_11

    .line 169
    .line 170
    iget-wide v11, v4, LQ/f2;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v11, v4, LQ/f2;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v3, :cond_13

    .line 176
    .line 177
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-wide v9, v4, LQ/f2;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v9, v4, LQ/f2;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v2, :cond_14

    .line 186
    .line 187
    iget-wide v9, v4, LQ/f2;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v9, v4, LQ/f2;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v8, LT/M;->v:LT/I;

    .line 193
    .line 194
    invoke-static {v8, v0}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget v15, LT/M;->u:F

    .line 199
    .line 200
    if-eqz v3, :cond_16

    .line 201
    .line 202
    if-eqz v2, :cond_15

    .line 203
    .line 204
    iget-wide v13, v4, LQ/f2;->c:J

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_15
    iget-wide v13, v4, LQ/f2;->g:J

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_16
    if-eqz v2, :cond_17

    .line 211
    .line 212
    iget-wide v13, v4, LQ/f2;->k:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_17
    iget-wide v13, v4, LQ/f2;->o:J

    .line 216
    .line 217
    :goto_b
    new-instance v3, Lo0/M;

    .line 218
    .line 219
    invoke-direct {v3, v13, v14}, Lo0/M;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-instance v13, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 223
    .line 224
    invoke-direct {v13, v15, v3, v8}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLo0/M;Lo0/K;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v13}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v11, v12, v8}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v8, Lh0/c;->e:Lh0/j;

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static {v8, v11}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v0}, LU/x;->k(LU/q;)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v0}, LU/q;->l()LU/k0;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v0, v3}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v13, LG0/j;->a:LG0/i;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v13, LG0/i;->b:LG0/C;

    .line 260
    .line 261
    invoke-virtual {v0}, LU/q;->Z()V

    .line 262
    .line 263
    .line 264
    iget-boolean v14, v0, LU/q;->S:Z

    .line 265
    .line 266
    if-eqz v14, :cond_18

    .line 267
    .line 268
    invoke-virtual {v0, v13}, LU/q;->k(La6/a;)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_18
    invoke-virtual {v0}, LU/q;->j0()V

    .line 273
    .line 274
    .line 275
    :goto_c
    sget-object v14, LG0/i;->e:LG0/h;

    .line 276
    .line 277
    invoke-static {v0, v14, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, LG0/i;->d:LG0/h;

    .line 281
    .line 282
    invoke-static {v0, v8, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v12, LG0/i;->f:LG0/h;

    .line 286
    .line 287
    iget-boolean v15, v0, LU/q;->S:Z

    .line 288
    .line 289
    if-nez v15, :cond_19

    .line 290
    .line 291
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v15, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1a

    .line 304
    .line 305
    :cond_19
    invoke-static {v11, v0, v11, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 306
    .line 307
    .line 308
    :cond_1a
    sget-object v1, LG0/i;->c:LG0/h;

    .line 309
    .line 310
    invoke-static {v0, v1, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 314
    .line 315
    sget-object v11, Lh0/c;->p:Lh0/j;

    .line 316
    .line 317
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/layout/a;->a(Lh0/j;)Lh0/r;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v11, Landroidx/compose/material3/ThumbElement;

    .line 322
    .line 323
    sget-object v15, LT/A;->n:LT/A;

    .line 324
    .line 325
    invoke-static {v15, v0}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-direct {v11, v5, v2, v15}, Landroidx/compose/material3/ThumbElement;-><init>(Lx/i;ZLs/W;)V

    .line 330
    .line 331
    .line 332
    check-cast v3, LG0/c0;

    .line 333
    .line 334
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/play_billing/h1;->b(Lh0/r;Lh0/r;)Lh0/r;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget v11, LT/M;->s:F

    .line 339
    .line 340
    const/4 v15, 0x2

    .line 341
    int-to-float v15, v15

    .line 342
    div-float/2addr v11, v15

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v15, 0x4

    .line 345
    invoke-static {v11, v15, v2}, LQ/O1;->a(FIZ)LQ/P1;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v3, v5, v11}, Landroidx/compose/foundation/d;->a(Lh0/r;Lx/i;Lt/N;)Lh0/r;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3, v9, v10, v6}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v9, Lh0/c;->q:Lh0/j;

    .line 358
    .line 359
    invoke-static {v9, v2}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v0}, LU/x;->k(LU/q;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v0}, LU/q;->l()LU/k0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-static {v0, v3}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0}, LU/q;->Z()V

    .line 376
    .line 377
    .line 378
    iget-boolean v11, v0, LU/q;->S:Z

    .line 379
    .line 380
    if-eqz v11, :cond_1b

    .line 381
    .line 382
    invoke-virtual {v0, v13}, LU/q;->k(La6/a;)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_1b
    invoke-virtual {v0}, LU/q;->j0()V

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-static {v0, v14, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v8, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v8, v0, LU/q;->S:Z

    .line 396
    .line 397
    if-nez v8, :cond_1c

    .line 398
    .line 399
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-nez v8, :cond_1d

    .line 412
    .line 413
    :cond_1c
    invoke-static {v2, v0, v2, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 414
    .line 415
    .line 416
    :cond_1d
    invoke-static {v0, v1, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const v1, 0x49acf3f3

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    .line 423
    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    invoke-virtual {v0, v11}, LU/q;->p(Z)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x1

    .line 430
    invoke-virtual {v0, v1}, LU/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, LU/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_1e
    invoke-virtual {v0}, LU/q;->Q()V

    .line 438
    .line 439
    .line 440
    :goto_e
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_1f

    .line 445
    .line 446
    new-instance v0, LQ/h2;

    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move/from16 v2, p1

    .line 451
    .line 452
    move/from16 v3, p2

    .line 453
    .line 454
    invoke-direct/range {v0 .. v7}, LQ/h2;-><init>(Lh0/r;ZZLQ/f2;Lx/i;Lo0/K;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v8, LU/q0;->d:La6/e;

    .line 458
    .line 459
    :cond_1f
    return-void
.end method
