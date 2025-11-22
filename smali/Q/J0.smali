.class public abstract LQ/J0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LT/r;->a:I

    .line 2
    .line 3
    sget-object v0, LT/Q;->e:LT/Q;

    .line 4
    .line 5
    sget v0, LT/p;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final a(La6/a;Lh0/r;Lo0/K;JJLQ/B0;LU/q;I)V
    .locals 23

    .line 1
    move-object/from16 v10, p8

    .line 2
    .line 3
    const v0, 0x2c98a4e4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    const v0, 0x1924b0

    .line 10
    .line 11
    .line 12
    or-int v0, p9, v0

    .line 13
    .line 14
    const v1, 0x492493

    .line 15
    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    const v2, 0x492492

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {v10, v0, v1}, LU/q;->N(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v10}, LU/q;->S()V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, p9, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v10}, LU/q;->x()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v10}, LU/q;->Q()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    move-wide/from16 v5, p3

    .line 56
    .line 57
    move-wide/from16 v7, p5

    .line 58
    .line 59
    move-object/from16 v9, p7

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    sget-object v0, LT/s;->b:LT/I;

    .line 63
    .line 64
    invoke-static {v0, v10}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, LT/t;->a:LT/l;

    .line 69
    .line 70
    invoke-static {v1, v10}, LQ/I;->e(LT/l;LU/q;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2, v10}, LQ/I;->b(JLU/q;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    sget v5, LT/t;->b:F

    .line 79
    .line 80
    sget v6, LT/t;->e:F

    .line 81
    .line 82
    sget v7, LT/t;->c:F

    .line 83
    .line 84
    sget v8, LT/t;->d:F

    .line 85
    .line 86
    new-instance v9, LQ/B0;

    .line 87
    .line 88
    invoke-direct {v9, v5, v6, v7, v8}, LQ/B0;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 92
    .line 93
    move-wide v7, v3

    .line 94
    move-object v3, v5

    .line 95
    move-object v4, v0

    .line 96
    move-wide v5, v1

    .line 97
    :goto_2
    invoke-virtual {v10}, LU/q;->q()V

    .line 98
    .line 99
    .line 100
    sget-object v0, LT/q;->a:LT/Q;

    .line 101
    .line 102
    invoke-static {v0, v10}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget v2, LT/s;->c:F

    .line 107
    .line 108
    const v11, 0x30006d86

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x6

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    invoke-static/range {v0 .. v12}, LQ/J0;->b(La6/a;LR0/N;FLh0/r;Lo0/K;JJLQ/B0;LU/q;II)V

    .line 115
    .line 116
    .line 117
    move-object v15, v3

    .line 118
    move-object/from16 v16, v4

    .line 119
    .line 120
    move-wide/from16 v17, v5

    .line 121
    .line 122
    move-wide/from16 v19, v7

    .line 123
    .line 124
    move-object/from16 v21, v9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual/range {p8 .. p8}, LU/q;->Q()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v15, p1

    .line 131
    .line 132
    move-object/from16 v16, p2

    .line 133
    .line 134
    move-wide/from16 v17, p3

    .line 135
    .line 136
    move-wide/from16 v19, p5

    .line 137
    .line 138
    move-object/from16 v21, p7

    .line 139
    .line 140
    :goto_3
    invoke-virtual/range {p8 .. p8}, LU/q;->r()LU/q0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v13, LQ/F0;

    .line 147
    .line 148
    move-object/from16 v14, p0

    .line 149
    .line 150
    move/from16 v22, p9

    .line 151
    .line 152
    invoke-direct/range {v13 .. v22}, LQ/F0;-><init>(La6/a;Lh0/r;Lo0/K;JJLQ/B0;I)V

    .line 153
    .line 154
    .line 155
    iput-object v13, v0, LU/q0;->d:La6/e;

    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public static final b(La6/a;LR0/N;FLh0/r;Lo0/K;JJLQ/B0;LU/q;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move-object/from16 v1, p10

    .line 12
    .line 13
    move/from16 v5, p11

    .line 14
    .line 15
    sget v6, LT/s;->a:F

    .line 16
    .line 17
    sget-object v7, LA5/w;->t:Lc0/d;

    .line 18
    .line 19
    const v10, 0x740892c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v10}, LU/q;->X(I)LU/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v10, v5, 0x6

    .line 26
    .line 27
    if-nez v10, :cond_1

    .line 28
    .line 29
    move-object/from16 v10, p0

    .line 30
    .line 31
    invoke-virtual {v1, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    if-eqz v13, :cond_0

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v13, 0x2

    .line 40
    :goto_0
    or-int/2addr v13, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v10, p0

    .line 43
    .line 44
    move v13, v5

    .line 45
    :goto_1
    and-int/lit8 v14, v5, 0x30

    .line 46
    .line 47
    if-nez v14, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_2

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v14, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v13, v14

    .line 61
    :cond_3
    and-int/lit16 v14, v5, 0x180

    .line 62
    .line 63
    if-nez v14, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v3}, LU/q;->c(F)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_4

    .line 70
    .line 71
    const/16 v14, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v14, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v13, v14

    .line 77
    :cond_5
    and-int/lit16 v14, v5, 0xc00

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1, v6}, LU/q;->c(F)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v13, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v5, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v13, v6

    .line 109
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v5

    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v1, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_a

    .line 121
    .line 122
    const/high16 v14, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v14, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v13, v14

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    move-object/from16 v6, p4

    .line 130
    .line 131
    :goto_7
    const/high16 v14, 0x180000

    .line 132
    .line 133
    and-int/2addr v14, v5

    .line 134
    move-wide/from16 v11, p5

    .line 135
    .line 136
    if-nez v14, :cond_d

    .line 137
    .line 138
    invoke-virtual {v1, v11, v12}, LU/q;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_c

    .line 143
    .line 144
    const/high16 v17, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v17, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int v13, v13, v17

    .line 150
    .line 151
    :cond_d
    const/high16 v17, 0xc00000

    .line 152
    .line 153
    and-int v17, v5, v17

    .line 154
    .line 155
    if-nez v17, :cond_f

    .line 156
    .line 157
    invoke-virtual {v1, v8, v9}, LU/q;->e(J)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_e

    .line 162
    .line 163
    const/high16 v17, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v17, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int v13, v13, v17

    .line 169
    .line 170
    :cond_f
    const/high16 v17, 0x6000000

    .line 171
    .line 172
    and-int v17, v5, v17

    .line 173
    .line 174
    if-nez v17, :cond_11

    .line 175
    .line 176
    invoke-virtual {v1, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_10

    .line 181
    .line 182
    const/high16 v17, 0x4000000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/high16 v17, 0x2000000

    .line 186
    .line 187
    :goto_a
    or-int v13, v13, v17

    .line 188
    .line 189
    :cond_11
    const/high16 v17, 0x30000000

    .line 190
    .line 191
    and-int v17, v5, v17

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    if-nez v17, :cond_13

    .line 195
    .line 196
    invoke-virtual {v1, v14}, LU/q;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_12

    .line 201
    .line 202
    const/high16 v17, 0x20000000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    const/high16 v17, 0x10000000

    .line 206
    .line 207
    :goto_b
    or-int v13, v13, v17

    .line 208
    .line 209
    :cond_13
    and-int/lit8 v17, p12, 0x6

    .line 210
    .line 211
    if-nez v17, :cond_15

    .line 212
    .line 213
    invoke-virtual {v1, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_14

    .line 218
    .line 219
    const/16 v18, 0x4

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_14
    const/16 v18, 0x2

    .line 223
    .line 224
    :goto_c
    or-int v7, p12, v18

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_15
    move/from16 v7, p12

    .line 228
    .line 229
    :goto_d
    const v17, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v14, v13, v17

    .line 233
    .line 234
    const v15, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    const/16 v19, 0x1

    .line 239
    .line 240
    if-ne v14, v15, :cond_17

    .line 241
    .line 242
    and-int/lit8 v7, v7, 0x3

    .line 243
    .line 244
    const/4 v14, 0x2

    .line 245
    if-eq v7, v14, :cond_16

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_16
    move v7, v5

    .line 249
    goto :goto_f

    .line 250
    :cond_17
    :goto_e
    move/from16 v7, v19

    .line 251
    .line 252
    :goto_f
    and-int/lit8 v14, v13, 0x1

    .line 253
    .line 254
    invoke-virtual {v1, v14, v7}, LU/q;->N(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_25

    .line 259
    .line 260
    invoke-virtual {v1}, LU/q;->S()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v7, p11, 0x1

    .line 264
    .line 265
    if-eqz v7, :cond_19

    .line 266
    .line 267
    invoke-virtual {v1}, LU/q;->x()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_18

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_18
    invoke-virtual {v1}, LU/q;->Q()V

    .line 275
    .line 276
    .line 277
    :cond_19
    :goto_10
    invoke-virtual {v1}, LU/q;->q()V

    .line 278
    .line 279
    .line 280
    const v7, -0x10dbb1f1

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v7}, LU/q;->V(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v14, LU/l;->a:LU/U;

    .line 291
    .line 292
    if-ne v7, v14, :cond_1a

    .line 293
    .line 294
    new-instance v7, Lx/i;

    .line 295
    .line 296
    invoke-direct {v7}, Lx/i;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    check-cast v7, Lx/i;

    .line 303
    .line 304
    invoke-virtual {v1, v5}, LU/q;->p(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    if-ne v15, v14, :cond_1b

    .line 312
    .line 313
    new-instance v15, LA5/w0;

    .line 314
    .line 315
    const/16 v5, 0x8

    .line 316
    .line 317
    invoke-direct {v15, v5}, LA5/w0;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v15}, LU/q;->g0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1b
    check-cast v15, La6/c;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v4, v5, v15}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move/from16 v16, v13

    .line 331
    .line 332
    iget v13, v0, LQ/B0;->a:F

    .line 333
    .line 334
    shr-int/lit8 v20, v16, 0x15

    .line 335
    .line 336
    and-int/lit8 v21, v20, 0x70

    .line 337
    .line 338
    invoke-virtual {v1, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v22

    .line 342
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v22, :cond_1c

    .line 347
    .line 348
    if-ne v5, v14, :cond_1d

    .line 349
    .line 350
    :cond_1c
    new-instance v5, LQ/E0;

    .line 351
    .line 352
    iget v4, v0, LQ/B0;->a:F

    .line 353
    .line 354
    iget v6, v0, LQ/B0;->b:F

    .line 355
    .line 356
    iget v10, v0, LQ/B0;->d:F

    .line 357
    .line 358
    iget v11, v0, LQ/B0;->c:F

    .line 359
    .line 360
    invoke-direct {v5, v4, v6, v10, v11}, LQ/E0;-><init>(FFFF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1d
    check-cast v5, LQ/E0;

    .line 367
    .line 368
    invoke-virtual {v1, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    xor-int/lit8 v6, v21, 0x30

    .line 373
    .line 374
    const/16 v10, 0x20

    .line 375
    .line 376
    if-le v6, v10, :cond_1e

    .line 377
    .line 378
    invoke-virtual {v1, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_20

    .line 383
    .line 384
    :cond_1e
    and-int/lit8 v6, v20, 0x30

    .line 385
    .line 386
    if-ne v6, v10, :cond_1f

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_1f
    const/16 v19, 0x0

    .line 390
    .line 391
    :cond_20
    :goto_11
    or-int v4, v4, v19

    .line 392
    .line 393
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v4, :cond_21

    .line 398
    .line 399
    if-ne v6, v14, :cond_22

    .line 400
    .line 401
    :cond_21
    new-instance v6, LA5/A0;

    .line 402
    .line 403
    const/16 v4, 0x17

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-direct {v6, v5, v0, v10, v4}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_22
    check-cast v6, La6/e;

    .line 413
    .line 414
    invoke-static {v1, v6, v0}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v1, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    or-int/2addr v4, v6

    .line 426
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v4, :cond_23

    .line 431
    .line 432
    if-ne v6, v14, :cond_24

    .line 433
    .line 434
    :cond_23
    new-instance v6, LA5/s;

    .line 435
    .line 436
    const/16 v4, 0x9

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-direct {v6, v7, v5, v10, v4}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_24
    check-cast v6, La6/e;

    .line 446
    .line 447
    invoke-static {v1, v6, v7}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v5, LQ/E0;->e:Ls/c;

    .line 451
    .line 452
    iget-object v4, v4, Ls/c;->c:Ls/k;

    .line 453
    .line 454
    iget-object v4, v4, Ls/k;->n:LU/g0;

    .line 455
    .line 456
    invoke-virtual {v4}, LU/g0;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ld1/f;

    .line 461
    .line 462
    iget v14, v4, Ld1/f;->e:F

    .line 463
    .line 464
    new-instance v4, LQ/I0;

    .line 465
    .line 466
    invoke-direct {v4, v8, v9, v2, v3}, LQ/I0;-><init>(JLR0/N;F)V

    .line 467
    .line 468
    .line 469
    const v5, -0x6a129809

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v4, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    and-int/lit8 v4, v16, 0xe

    .line 477
    .line 478
    shr-int/lit8 v5, v16, 0x6

    .line 479
    .line 480
    and-int/lit16 v6, v5, 0x1c00

    .line 481
    .line 482
    or-int/2addr v4, v6

    .line 483
    const v6, 0xe000

    .line 484
    .line 485
    .line 486
    and-int/2addr v6, v5

    .line 487
    or-int/2addr v4, v6

    .line 488
    const/high16 v6, 0x70000

    .line 489
    .line 490
    and-int/2addr v5, v6

    .line 491
    or-int v19, v4, v5

    .line 492
    .line 493
    const/16 v20, 0x104

    .line 494
    .line 495
    move-object/from16 v16, v7

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    move-object v6, v15

    .line 499
    const/4 v15, 0x0

    .line 500
    move-object/from16 v5, p0

    .line 501
    .line 502
    move-object/from16 v18, v1

    .line 503
    .line 504
    move-wide v11, v8

    .line 505
    move-object/from16 v8, p4

    .line 506
    .line 507
    move-wide/from16 v9, p5

    .line 508
    .line 509
    invoke-static/range {v5 .. v20}, LQ/e2;->b(La6/a;Lh0/r;ZLo0/K;JJFFLt/p;Lx/i;Lc0/d;LU/q;II)V

    .line 510
    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_25
    invoke-virtual/range {p10 .. p10}, LU/q;->Q()V

    .line 514
    .line 515
    .line 516
    :goto_12
    invoke-virtual/range {p10 .. p10}, LU/q;->r()LU/q0;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    if-eqz v13, :cond_26

    .line 521
    .line 522
    new-instance v0, LQ/G0;

    .line 523
    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move-wide/from16 v6, p5

    .line 531
    .line 532
    move-wide/from16 v8, p7

    .line 533
    .line 534
    move-object/from16 v10, p9

    .line 535
    .line 536
    move/from16 v11, p11

    .line 537
    .line 538
    move/from16 v12, p12

    .line 539
    .line 540
    invoke-direct/range {v0 .. v12}, LQ/G0;-><init>(La6/a;LR0/N;FLh0/r;Lo0/K;JJLQ/B0;II)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v13, LU/q0;->d:La6/e;

    .line 544
    .line 545
    :cond_26
    return-void
.end method
