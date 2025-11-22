.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final a(ILU/q;La6/c;Lh0/r;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lg1/b;->r:Lg1/b;

    .line 8
    .line 9
    const v4, -0xabaf393

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, LU/q;->X(I)LU/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v0, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    or-int/lit16 v4, v4, 0x180

    .line 49
    .line 50
    and-int/lit16 v5, v0, 0xc00

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 67
    .line 68
    if-nez v5, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v5

    .line 82
    :cond_7
    and-int/lit16 v5, v4, 0x2493

    .line 83
    .line 84
    const/16 v7, 0x2492

    .line 85
    .line 86
    if-eq v5, v7, :cond_8

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/4 v5, 0x0

    .line 91
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v7, v5}, LU/q;->N(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    iget-wide v10, v1, LU/q;->T:J

    .line 100
    .line 101
    ushr-long v5, v10, v6

    .line 102
    .line 103
    xor-long/2addr v5, v10

    .line 104
    long-to-int v5, v5

    .line 105
    sget-object v6, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->e:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    .line 106
    .line 107
    invoke-interface {v2, v6}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->e:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 112
    .line 113
    invoke-interface {v6, v7}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v10, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->e:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    .line 118
    .line 119
    invoke-interface {v6, v10}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6, v7}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v1, v6}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, LH0/u0;->h:LU/P0;

    .line 132
    .line 133
    invoke-virtual {v1, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ld1/c;

    .line 138
    .line 139
    sget-object v10, LH0/u0;->n:LU/P0;

    .line 140
    .line 141
    invoke-virtual {v1, v10}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ld1/m;

    .line 146
    .line 147
    invoke-virtual {v1}, LU/q;->l()LU/k0;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Lk2/a;->a:LU/n0;

    .line 152
    .line 153
    invoke-virtual {v1, v12}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Landroidx/lifecycle/v;

    .line 158
    .line 159
    sget-object v13, Ly2/a;->a:LU/n0;

    .line 160
    .line 161
    invoke-virtual {v1, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lx2/e;

    .line 166
    .line 167
    const v14, 0x4e5e438f    # 9.3224237E8f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v14}, LU/q;->V(I)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v4, v4, 0xe

    .line 174
    .line 175
    iget-wide v14, v1, LU/q;->T:J

    .line 176
    .line 177
    const/16 v16, 0x20

    .line 178
    .line 179
    ushr-long v16, v14, v16

    .line 180
    .line 181
    xor-long v14, v14, v16

    .line 182
    .line 183
    long-to-int v14, v14

    .line 184
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 185
    .line 186
    invoke-virtual {v1, v15}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v1}, LU/x;->q(LU/q;)LU/o;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Le0/g;->a:LU/P0;

    .line 197
    .line 198
    invoke-virtual {v1, v9}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Le0/e;

    .line 203
    .line 204
    move/from16 v16, v4

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v1, v15}, LU/q;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    and-int/lit8 v18, v16, 0xe

    .line 219
    .line 220
    move-object/from16 v19, v15

    .line 221
    .line 222
    xor-int/lit8 v15, v18, 0x6

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    if-le v15, v0, :cond_9

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-nez v15, :cond_a

    .line 232
    .line 233
    :cond_9
    and-int/lit8 v15, v16, 0x6

    .line 234
    .line 235
    if-ne v15, v0, :cond_b

    .line 236
    .line 237
    :cond_a
    const/4 v0, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/4 v0, 0x0

    .line 240
    :goto_6
    or-int v0, v17, v0

    .line 241
    .line 242
    invoke-virtual {v1, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    or-int/2addr v0, v15

    .line 247
    invoke-virtual {v1, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    or-int/2addr v0, v15

    .line 252
    invoke-virtual {v1, v14}, LU/q;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    or-int/2addr v0, v15

    .line 257
    invoke-virtual {v1, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    or-int/2addr v0, v15

    .line 262
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    sget-object v0, LU/l;->a:LU/U;

    .line 269
    .line 270
    if-ne v15, v0, :cond_d

    .line 271
    .line 272
    :cond_c
    new-instance v16, Lg1/j;

    .line 273
    .line 274
    move-object/from16 v18, p2

    .line 275
    .line 276
    move-object/from16 v22, v4

    .line 277
    .line 278
    move-object/from16 v20, v9

    .line 279
    .line 280
    move/from16 v21, v14

    .line 281
    .line 282
    move-object/from16 v17, v19

    .line 283
    .line 284
    move-object/from16 v19, v8

    .line 285
    .line 286
    invoke-direct/range {v16 .. v22}, Lg1/j;-><init>(Landroid/content/Context;La6/c;LU/o;Le0/e;ILandroid/view/View;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v15, v16

    .line 290
    .line 291
    invoke-virtual {v1, v15}, LU/q;->g0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    check-cast v15, La6/a;

    .line 295
    .line 296
    const/16 v0, 0x7d

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v8, 0x1

    .line 300
    invoke-virtual {v1, v0, v8, v4, v4}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v8, v1, LU/q;->r:Z

    .line 304
    .line 305
    iget-boolean v0, v1, LU/q;->S:Z

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    invoke-virtual {v1, v15}, LU/q;->k(La6/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_e
    invoke-virtual {v1}, LU/q;->j0()V

    .line 314
    .line 315
    .line 316
    :goto_7
    sget-object v0, LG0/j;->a:LG0/i;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v0, LG0/i;->d:LG0/h;

    .line 322
    .line 323
    invoke-static {v1, v0, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lg1/i;->q:Lg1/i;

    .line 327
    .line 328
    invoke-static {v1, v0, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lg1/i;->r:Lg1/i;

    .line 332
    .line 333
    invoke-static {v1, v0, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lg1/i;->s:Lg1/i;

    .line 337
    .line 338
    invoke-static {v1, v0, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lg1/i;->t:Lg1/i;

    .line 342
    .line 343
    invoke-static {v1, v0, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lg1/i;->u:Lg1/i;

    .line 347
    .line 348
    invoke-static {v1, v0, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, LG0/i;->f:LG0/h;

    .line 352
    .line 353
    iget-boolean v4, v1, LU/q;->S:Z

    .line 354
    .line 355
    if-nez v4, :cond_f

    .line 356
    .line 357
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_10

    .line 370
    .line 371
    :cond_f
    invoke-static {v5, v1, v5, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 372
    .line 373
    .line 374
    :cond_10
    sget-object v0, Lg1/i;->o:Lg1/i;

    .line 375
    .line 376
    invoke-static {v1, v0, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lg1/i;->p:Lg1/i;

    .line 380
    .line 381
    invoke-static {v1, v0, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    invoke-virtual {v1, v8}, LU/q;->p(Z)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-virtual {v1, v0}, LU/q;->p(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_11
    invoke-virtual {v1}, LU/q;->Q()V

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-virtual {v1}, LU/q;->r()LU/q0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    new-instance v1, LC/z;

    .line 403
    .line 404
    const/4 v3, 0x3

    .line 405
    move/from16 v4, p0

    .line 406
    .line 407
    move-object/from16 v5, p2

    .line 408
    .line 409
    invoke-direct {v1, v4, v3, v5, v2}, LC/z;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 413
    .line 414
    :cond_12
    return-void
.end method

.method public static final b(La6/c;Lh0/r;La6/c;LU/q;I)V
    .locals 4

    .line 1
    sget-object v0, Lg1/b;->r:Lg1/b;

    .line 2
    .line 3
    const v1, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr v1, p4

    .line 19
    or-int/lit16 v1, v1, 0x180

    .line 20
    .line 21
    and-int/lit16 v2, v1, 0x93

    .line 22
    .line 23
    const/16 v3, 0x92

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v3, v2}, LU/q;->N(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    and-int/lit8 p2, v1, 0xe

    .line 39
    .line 40
    or-int/lit16 p2, p2, 0x6c30

    .line 41
    .line 42
    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/viewinterop/a;->a(ILU/q;La6/c;Lh0/r;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p3}, LU/q;->Q()V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    new-instance v0, LH/M;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2, p4}, LH/M;-><init>(La6/c;Lh0/r;La6/c;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static final c(LG0/J;)Lg1/n;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/J;->z:Lg1/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
