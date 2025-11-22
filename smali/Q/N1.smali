.class public abstract LQ/N1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LP/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/N1;->a:LP/b;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;LU/q;I)V
    .locals 25

    move-object/from16 v0, p17

    move/from16 v1, p18

    const v2, 0x5a1a0b7

    .line 1
    invoke-virtual {v0, v2}, LU/q;->X(I)LU/q;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p3

    :goto_5
    or-int/lit16 v3, v3, 0x6000

    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v3, v8

    goto :goto_9

    :cond_9
    move-object/from16 v7, p5

    :goto_9
    const/high16 v8, 0xc00000

    and-int/2addr v8, v1

    if-nez v8, :cond_a

    const/high16 v8, 0x400000

    or-int/2addr v3, v8

    :cond_a
    const/high16 v8, 0x6000000

    and-int/2addr v8, v1

    if-nez v8, :cond_b

    const/high16 v8, 0x2000000

    or-int/2addr v3, v8

    :cond_b
    const/high16 v8, 0x30000000

    and-int/2addr v8, v1

    if-nez v8, :cond_c

    const/high16 v8, 0x10000000

    or-int/2addr v3, v8

    :cond_c
    const v8, 0x12492493

    and-int/2addr v8, v3

    const v9, 0x12492492

    if-ne v8, v9, :cond_d

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    const/4 v8, 0x1

    :goto_a
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, LU/q;->N(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0}, LU/q;->S()V

    and-int/lit8 v8, v1, 0x1

    const v9, -0x7fc00001

    if-eqz v8, :cond_f

    invoke-virtual {v0}, LU/q;->x()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_b

    .line 2
    :cond_e
    invoke-virtual {v0}, LU/q;->Q()V

    and-int/2addr v3, v9

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v16, p16

    goto :goto_c

    .line 3
    :cond_f
    :goto_b
    sget v8, LQ/a;->a:F

    .line 4
    sget-object v8, LT/m;->d:LT/I;

    .line 5
    invoke-static {v8, v0}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    move-result-object v8

    .line 6
    sget-object v10, LT/m;->c:LT/l;

    .line 7
    invoke-static {v10, v0}, LQ/I;->e(LT/l;LU/q;)J

    move-result-wide v10

    .line 8
    sget-object v12, LT/m;->i:LT/l;

    .line 9
    invoke-static {v12, v0}, LQ/I;->e(LT/l;LU/q;)J

    move-result-wide v12

    and-int/2addr v3, v9

    .line 10
    sget-object v9, LT/m;->e:LT/l;

    .line 11
    invoke-static {v9, v0}, LQ/I;->e(LT/l;LU/q;)J

    move-result-wide v14

    .line 12
    sget-object v9, LT/m;->g:LT/l;

    .line 13
    invoke-static {v9, v0}, LQ/I;->e(LT/l;LU/q;)J

    move-result-wide v16

    .line 14
    sget v9, LQ/a;->a:F

    new-instance v0, Lh1/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh1/r;-><init>(I)V

    sget-object v1, Lh0/o;->e:Lh0/o;

    move-object v6, v8

    move-wide v7, v10

    move-wide/from16 v21, v16

    move-object/from16 v16, v0

    move-wide/from16 v23, v14

    move v15, v9

    move-wide v9, v12

    move-wide/from16 v11, v23

    move-wide/from16 v13, v21

    .line 15
    :goto_c
    invoke-virtual/range {p17 .. p17}, LU/q;->q()V

    const v0, 0x7ffffffe

    and-int v18, v3, v0

    const/16 v19, 0xd80

    move-object/from16 v17, p17

    move-object v0, v2

    move-object v3, v5

    move-object/from16 v5, p5

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p4

    .line 16
    invoke-static/range {v0 .. v19}, LQ/k;->d(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;LU/q;II)V

    move-object v3, v2

    move-object/from16 v17, v16

    move/from16 v16, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide v10, v9

    move-wide v8, v7

    move-object v7, v6

    goto :goto_d

    .line 17
    :cond_10
    invoke-virtual/range {p17 .. p17}, LU/q;->Q()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    .line 18
    :goto_d
    invoke-virtual/range {p17 .. p17}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, LQ/l;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v18, p18

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LQ/l;-><init>(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;I)V

    move-object/from16 v1, v20

    .line 19
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_11
    return-void
.end method

.method public static final b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V
    .locals 28

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v1, p10

    .line 6
    .line 7
    move/from16 v2, p11

    .line 8
    .line 9
    const v3, -0x4e1540b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, LU/q;->X(I)LU/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x2

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v6, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual {v0, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v7

    .line 60
    :goto_3
    and-int/lit8 v7, v2, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v11, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v11, v1, 0x180

    .line 70
    .line 71
    if-nez v11, :cond_5

    .line 72
    .line 73
    move/from16 v11, p2

    .line 74
    .line 75
    invoke-virtual {v0, v11}, LU/q;->g(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_7

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v12

    .line 87
    :goto_5
    and-int/lit16 v12, v1, 0xc00

    .line 88
    .line 89
    if-nez v12, :cond_a

    .line 90
    .line 91
    and-int/lit8 v12, v2, 0x8

    .line 92
    .line 93
    if-nez v12, :cond_8

    .line 94
    .line 95
    move-object/from16 v12, p3

    .line 96
    .line 97
    invoke-virtual {v0, v12}, LU/q;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_9

    .line 102
    .line 103
    const/16 v13, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v12, p3

    .line 107
    .line 108
    :cond_9
    const/16 v13, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v13

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v12, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v13, v1, 0x6000

    .line 115
    .line 116
    if-nez v13, :cond_d

    .line 117
    .line 118
    and-int/lit8 v13, v2, 0x10

    .line 119
    .line 120
    if-nez v13, :cond_b

    .line 121
    .line 122
    move-object/from16 v13, p4

    .line 123
    .line 124
    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_c

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v13, p4

    .line 134
    .line 135
    :cond_c
    const/16 v14, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v3, v14

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v13, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v14, 0x30000

    .line 142
    .line 143
    and-int/2addr v14, v1

    .line 144
    if-nez v14, :cond_10

    .line 145
    .line 146
    and-int/lit8 v14, v2, 0x20

    .line 147
    .line 148
    if-nez v14, :cond_e

    .line 149
    .line 150
    move-object/from16 v14, p5

    .line 151
    .line 152
    invoke-virtual {v0, v14}, LU/q;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    const/high16 v15, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object/from16 v14, p5

    .line 162
    .line 163
    :cond_f
    const/high16 v15, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v3, v15

    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object/from16 v14, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v15, v2, 0x40

    .line 170
    .line 171
    const/high16 v16, 0x180000

    .line 172
    .line 173
    if-eqz v15, :cond_11

    .line 174
    .line 175
    or-int v3, v3, v16

    .line 176
    .line 177
    move-object/from16 v8, p6

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_11
    and-int v16, v1, v16

    .line 181
    .line 182
    move-object/from16 v8, p6

    .line 183
    .line 184
    if-nez v16, :cond_13

    .line 185
    .line 186
    invoke-virtual {v0, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_12

    .line 191
    .line 192
    const/high16 v17, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/high16 v17, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v17

    .line 198
    .line 199
    :cond_13
    :goto_d
    and-int/lit16 v4, v2, 0x80

    .line 200
    .line 201
    const/high16 v18, 0xc00000

    .line 202
    .line 203
    if-eqz v4, :cond_14

    .line 204
    .line 205
    or-int v3, v3, v18

    .line 206
    .line 207
    move-object/from16 v1, p7

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_14
    and-int v18, v1, v18

    .line 211
    .line 212
    move-object/from16 v1, p7

    .line 213
    .line 214
    if-nez v18, :cond_16

    .line 215
    .line 216
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_15

    .line 221
    .line 222
    const/high16 v18, 0x800000

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    const/high16 v18, 0x400000

    .line 226
    .line 227
    :goto_e
    or-int v3, v3, v18

    .line 228
    .line 229
    :cond_16
    :goto_f
    and-int/lit16 v1, v2, 0x100

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    const/high16 v19, 0x6000000

    .line 235
    .line 236
    if-eqz v18, :cond_17

    .line 237
    .line 238
    or-int v3, v3, v19

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_17
    and-int v18, p10, v19

    .line 242
    .line 243
    if-nez v18, :cond_19

    .line 244
    .line 245
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_18

    .line 250
    .line 251
    const/high16 v18, 0x4000000

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_18
    const/high16 v18, 0x2000000

    .line 255
    .line 256
    :goto_10
    or-int v3, v3, v18

    .line 257
    .line 258
    :cond_19
    :goto_11
    const/high16 v18, 0x30000000

    .line 259
    .line 260
    and-int v18, p10, v18

    .line 261
    .line 262
    if-nez v18, :cond_1b

    .line 263
    .line 264
    invoke-virtual {v0, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    if-eqz v18, :cond_1a

    .line 269
    .line 270
    const/high16 v18, 0x20000000

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_1a
    const/high16 v18, 0x10000000

    .line 274
    .line 275
    :goto_12
    or-int v3, v3, v18

    .line 276
    .line 277
    :cond_1b
    const v18, 0x12492493

    .line 278
    .line 279
    .line 280
    and-int v1, v3, v18

    .line 281
    .line 282
    const v2, 0x12492492

    .line 283
    .line 284
    .line 285
    move/from16 v18, v4

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/16 v20, 0x1

    .line 289
    .line 290
    if-eq v1, v2, :cond_1c

    .line 291
    .line 292
    move/from16 v1, v20

    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_1c
    move v1, v4

    .line 296
    :goto_13
    and-int/lit8 v2, v3, 0x1

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, LU/q;->N(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_3f

    .line 303
    .line 304
    invoke-virtual {v0}, LU/q;->S()V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v1, p10, 0x1

    .line 308
    .line 309
    const v2, -0x70001

    .line 310
    .line 311
    .line 312
    const v21, -0xe001

    .line 313
    .line 314
    .line 315
    if-eqz v1, :cond_21

    .line 316
    .line 317
    invoke-virtual {v0}, LU/q;->x()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_1d
    invoke-virtual {v0}, LU/q;->Q()V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v1, p11, 0x8

    .line 328
    .line 329
    if-eqz v1, :cond_1e

    .line 330
    .line 331
    and-int/lit16 v3, v3, -0x1c01

    .line 332
    .line 333
    :cond_1e
    and-int/lit8 v1, p11, 0x10

    .line 334
    .line 335
    if-eqz v1, :cond_1f

    .line 336
    .line 337
    and-int v3, v3, v21

    .line 338
    .line 339
    :cond_1f
    and-int/lit8 v1, p11, 0x20

    .line 340
    .line 341
    if-eqz v1, :cond_20

    .line 342
    .line 343
    and-int/2addr v3, v2

    .line 344
    :cond_20
    move-object/from16 v2, p7

    .line 345
    .line 346
    :goto_14
    move-object v1, v13

    .line 347
    move/from16 v5, v20

    .line 348
    .line 349
    move-object/from16 v20, v8

    .line 350
    .line 351
    move-object v13, v12

    .line 352
    move v12, v11

    .line 353
    goto :goto_17

    .line 354
    :cond_21
    :goto_15
    if-eqz v5, :cond_22

    .line 355
    .line 356
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 357
    .line 358
    move-object v6, v1

    .line 359
    :cond_22
    if-eqz v7, :cond_23

    .line 360
    .line 361
    move/from16 v11, v20

    .line 362
    .line 363
    :cond_23
    and-int/lit8 v1, p11, 0x8

    .line 364
    .line 365
    if-eqz v1, :cond_24

    .line 366
    .line 367
    sget-object v1, LQ/v;->a:Lz/N;

    .line 368
    .line 369
    sget-object v1, LT/h;->b:LT/I;

    .line 370
    .line 371
    invoke-static {v1, v0}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    and-int/lit16 v3, v3, -0x1c01

    .line 376
    .line 377
    move-object v12, v1

    .line 378
    :cond_24
    and-int/lit8 v1, p11, 0x10

    .line 379
    .line 380
    if-eqz v1, :cond_25

    .line 381
    .line 382
    sget-object v1, LQ/v;->a:Lz/N;

    .line 383
    .line 384
    sget-object v1, LQ/I;->a:LU/P0;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, LQ/H;

    .line 391
    .line 392
    invoke-static {v1}, LQ/v;->c(LQ/H;)LQ/u;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    and-int v3, v3, v21

    .line 397
    .line 398
    move-object v13, v1

    .line 399
    :cond_25
    and-int/lit8 v1, p11, 0x20

    .line 400
    .line 401
    if-eqz v1, :cond_26

    .line 402
    .line 403
    const/16 v1, 0x1f

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-static {v5, v5, v1}, LQ/v;->b(FFI)LQ/x;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    and-int/2addr v2, v3

    .line 411
    move-object v14, v1

    .line 412
    move v3, v2

    .line 413
    :cond_26
    if-eqz v15, :cond_27

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    :cond_27
    if-eqz v18, :cond_28

    .line 417
    .line 418
    sget-object v1, LQ/v;->a:Lz/N;

    .line 419
    .line 420
    goto :goto_16

    .line 421
    :cond_28
    move-object/from16 v1, p7

    .line 422
    .line 423
    :goto_16
    move-object v2, v1

    .line 424
    goto :goto_14

    .line 425
    :goto_17
    invoke-virtual {v0}, LU/q;->q()V

    .line 426
    .line 427
    .line 428
    const v7, 0x64d5e04b

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v7}, LU/q;->V(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v8, LU/l;->a:LU/U;

    .line 439
    .line 440
    if-ne v7, v8, :cond_29

    .line 441
    .line 442
    new-instance v7, Lx/i;

    .line 443
    .line 444
    invoke-direct {v7}, Lx/i;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_29
    check-cast v7, Lx/i;

    .line 451
    .line 452
    invoke-virtual {v0, v4}, LU/q;->p(Z)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v26, v6

    .line 456
    .line 457
    if-eqz v12, :cond_2a

    .line 458
    .line 459
    iget-wide v5, v1, LQ/u;->a:J

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_2a
    iget-wide v5, v1, LQ/u;->c:J

    .line 463
    .line 464
    :goto_18
    move-wide/from16 v21, v5

    .line 465
    .line 466
    if-eqz v12, :cond_2b

    .line 467
    .line 468
    iget-wide v4, v1, LQ/u;->b:J

    .line 469
    .line 470
    goto :goto_19

    .line 471
    :cond_2b
    iget-wide v4, v1, LQ/u;->d:J

    .line 472
    .line 473
    :goto_19
    if-nez v14, :cond_2c

    .line 474
    .line 475
    const v6, 0x64d8ada6

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v6}, LU/q;->V(I)V

    .line 479
    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-virtual {v0, v15}, LU/q;->p(Z)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v27, v1

    .line 486
    .line 487
    move/from16 v25, v3

    .line 488
    .line 489
    move-object/from16 v18, v7

    .line 490
    .line 491
    move-object/from16 v24, v13

    .line 492
    .line 493
    move-object v1, v14

    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    goto/16 :goto_22

    .line 497
    .line 498
    :cond_2c
    const v6, -0x1dc77645

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v6}, LU/q;->V(I)V

    .line 502
    .line 503
    .line 504
    shr-int/lit8 v6, v3, 0x6

    .line 505
    .line 506
    and-int/lit8 v6, v6, 0xe

    .line 507
    .line 508
    shr-int/lit8 v11, v3, 0x9

    .line 509
    .line 510
    and-int/lit16 v11, v11, 0x380

    .line 511
    .line 512
    or-int/2addr v6, v11

    .line 513
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    if-ne v11, v8, :cond_2d

    .line 518
    .line 519
    new-instance v11, Lf0/q;

    .line 520
    .line 521
    invoke-direct {v11}, Lf0/q;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_2d
    check-cast v11, Lf0/q;

    .line 528
    .line 529
    invoke-virtual {v0, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    if-nez v18, :cond_2f

    .line 538
    .line 539
    if-ne v15, v8, :cond_2e

    .line 540
    .line 541
    goto :goto_1a

    .line 542
    :cond_2e
    move-object/from16 v27, v1

    .line 543
    .line 544
    goto :goto_1b

    .line 545
    :cond_2f
    :goto_1a
    new-instance v15, LA5/A0;

    .line 546
    .line 547
    move-object/from16 v27, v1

    .line 548
    .line 549
    const/16 v1, 0x16

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    invoke-direct {v15, v7, v11, v10, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v15}, LU/q;->g0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_1b
    check-cast v15, La6/e;

    .line 559
    .line 560
    invoke-static {v0, v15, v7}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v11}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lx/h;

    .line 568
    .line 569
    if-nez v12, :cond_30

    .line 570
    .line 571
    iget v10, v14, LQ/x;->e:F

    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :cond_30
    instance-of v10, v1, Lx/k;

    .line 575
    .line 576
    if-eqz v10, :cond_31

    .line 577
    .line 578
    iget v10, v14, LQ/x;->b:F

    .line 579
    .line 580
    goto :goto_1c

    .line 581
    :cond_31
    instance-of v10, v1, Lx/f;

    .line 582
    .line 583
    if-eqz v10, :cond_32

    .line 584
    .line 585
    iget v10, v14, LQ/x;->d:F

    .line 586
    .line 587
    goto :goto_1c

    .line 588
    :cond_32
    instance-of v10, v1, Lx/d;

    .line 589
    .line 590
    if-eqz v10, :cond_33

    .line 591
    .line 592
    iget v10, v14, LQ/x;->c:F

    .line 593
    .line 594
    goto :goto_1c

    .line 595
    :cond_33
    iget v10, v14, LQ/x;->a:F

    .line 596
    .line 597
    :goto_1c
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    if-ne v11, v8, :cond_34

    .line 602
    .line 603
    new-instance v11, Ls/c;

    .line 604
    .line 605
    new-instance v15, Ld1/f;

    .line 606
    .line 607
    invoke-direct {v15, v10}, Ld1/f;-><init>(F)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v18, v7

    .line 611
    .line 612
    sget-object v7, Ls/s0;->c:Ls/r0;

    .line 613
    .line 614
    move-object/from16 v24, v13

    .line 615
    .line 616
    const/16 v13, 0xc

    .line 617
    .line 618
    move/from16 v25, v3

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-direct {v11, v15, v7, v3, v13}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_1d

    .line 628
    :cond_34
    move/from16 v25, v3

    .line 629
    .line 630
    move-object/from16 v18, v7

    .line 631
    .line 632
    move-object/from16 v24, v13

    .line 633
    .line 634
    :goto_1d
    check-cast v11, Ls/c;

    .line 635
    .line 636
    new-instance v3, Ld1/f;

    .line 637
    .line 638
    invoke-direct {v3, v10}, Ld1/f;-><init>(F)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-virtual {v0, v10}, LU/q;->c(F)Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    or-int/2addr v7, v13

    .line 650
    and-int/lit8 v13, v6, 0xe

    .line 651
    .line 652
    xor-int/lit8 v13, v13, 0x6

    .line 653
    .line 654
    const/4 v15, 0x4

    .line 655
    if-le v13, v15, :cond_35

    .line 656
    .line 657
    invoke-virtual {v0, v12}, LU/q;->g(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    if-nez v13, :cond_36

    .line 662
    .line 663
    :cond_35
    and-int/lit8 v13, v6, 0x6

    .line 664
    .line 665
    if-ne v13, v15, :cond_37

    .line 666
    .line 667
    :cond_36
    const/4 v15, 0x1

    .line 668
    goto :goto_1e

    .line 669
    :cond_37
    const/4 v15, 0x0

    .line 670
    :goto_1e
    or-int/2addr v7, v15

    .line 671
    and-int/lit16 v13, v6, 0x380

    .line 672
    .line 673
    xor-int/lit16 v13, v13, 0x180

    .line 674
    .line 675
    const/16 v15, 0x100

    .line 676
    .line 677
    if-le v13, v15, :cond_38

    .line 678
    .line 679
    invoke-virtual {v0, v14}, LU/q;->f(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    if-nez v13, :cond_39

    .line 684
    .line 685
    :cond_38
    and-int/lit16 v6, v6, 0x180

    .line 686
    .line 687
    if-ne v6, v15, :cond_3a

    .line 688
    .line 689
    :cond_39
    const/4 v6, 0x1

    .line 690
    goto :goto_1f

    .line 691
    :cond_3a
    const/4 v6, 0x0

    .line 692
    :goto_1f
    or-int/2addr v6, v7

    .line 693
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    or-int/2addr v6, v7

    .line 698
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-nez v6, :cond_3c

    .line 703
    .line 704
    if-ne v7, v8, :cond_3b

    .line 705
    .line 706
    goto :goto_20

    .line 707
    :cond_3b
    move-object v1, v14

    .line 708
    goto :goto_21

    .line 709
    :cond_3c
    :goto_20
    new-instance v6, LQ/w;

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move-object/from16 p6, v1

    .line 713
    .line 714
    move-object/from16 p1, v6

    .line 715
    .line 716
    move-object/from16 p7, v7

    .line 717
    .line 718
    move/from16 p3, v10

    .line 719
    .line 720
    move-object/from16 p2, v11

    .line 721
    .line 722
    move/from16 p4, v12

    .line 723
    .line 724
    move-object/from16 p5, v14

    .line 725
    .line 726
    invoke-direct/range {p1 .. p7}, LQ/w;-><init>(Ls/c;FZLQ/x;Lx/h;LP5/d;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v7, p1

    .line 730
    .line 731
    move-object/from16 v1, p5

    .line 732
    .line 733
    invoke-virtual {v0, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_21
    check-cast v7, La6/e;

    .line 737
    .line 738
    invoke-static {v0, v7, v3}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v11, Ls/c;->c:Ls/k;

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    invoke-virtual {v0, v15}, LU/q;->p(Z)V

    .line 745
    .line 746
    .line 747
    :goto_22
    if-eqz v3, :cond_3d

    .line 748
    .line 749
    iget-object v3, v3, Ls/k;->n:LU/g0;

    .line 750
    .line 751
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Ld1/f;

    .line 756
    .line 757
    iget v3, v3, Ld1/f;->e:F

    .line 758
    .line 759
    :goto_23
    move/from16 v19, v3

    .line 760
    .line 761
    goto :goto_24

    .line 762
    :cond_3d
    int-to-float v3, v15

    .line 763
    goto :goto_23

    .line 764
    :goto_24
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-ne v3, v8, :cond_3e

    .line 769
    .line 770
    new-instance v3, LA5/w0;

    .line 771
    .line 772
    const/4 v6, 0x5

    .line 773
    invoke-direct {v3, v6}, LA5/w0;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_3e
    check-cast v3, La6/c;

    .line 780
    .line 781
    move-object/from16 v6, v26

    .line 782
    .line 783
    invoke-static {v6, v15, v3}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    new-instance v3, LQ/C;

    .line 788
    .line 789
    invoke-direct {v3, v4, v5, v2, v9}, LQ/C;-><init>(JLz/M;La6/f;)V

    .line 790
    .line 791
    .line 792
    const v7, -0x1fed37a5

    .line 793
    .line 794
    .line 795
    invoke-static {v7, v3, v0}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move/from16 v7, v25

    .line 800
    .line 801
    and-int/lit16 v8, v7, 0x1f8e

    .line 802
    .line 803
    const/high16 v10, 0xe000000

    .line 804
    .line 805
    shl-int/lit8 v7, v7, 0x6

    .line 806
    .line 807
    and-int/2addr v7, v10

    .line 808
    or-int/2addr v7, v8

    .line 809
    const/16 v25, 0x40

    .line 810
    .line 811
    move-wide/from16 v14, v21

    .line 812
    .line 813
    move-object/from16 v21, v18

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    move-object/from16 v10, p0

    .line 818
    .line 819
    move-object/from16 v23, v0

    .line 820
    .line 821
    move-object/from16 v22, v3

    .line 822
    .line 823
    move-wide/from16 v16, v4

    .line 824
    .line 825
    move-object/from16 v13, v24

    .line 826
    .line 827
    move/from16 v24, v7

    .line 828
    .line 829
    invoke-static/range {v10 .. v25}, LQ/e2;->b(La6/a;Lh0/r;ZLo0/K;JJFFLt/p;Lx/i;Lc0/d;LU/q;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v24, v13

    .line 833
    .line 834
    move-object v8, v2

    .line 835
    move-object v2, v6

    .line 836
    move v3, v12

    .line 837
    move-object/from16 v7, v20

    .line 838
    .line 839
    move-object/from16 v4, v24

    .line 840
    .line 841
    move-object/from16 v5, v27

    .line 842
    .line 843
    move-object v6, v1

    .line 844
    goto :goto_25

    .line 845
    :cond_3f
    invoke-virtual/range {p9 .. p9}, LU/q;->Q()V

    .line 846
    .line 847
    .line 848
    move-object v2, v6

    .line 849
    move-object v7, v8

    .line 850
    move v3, v11

    .line 851
    move-object v4, v12

    .line 852
    move-object v5, v13

    .line 853
    move-object v6, v14

    .line 854
    move-object/from16 v8, p7

    .line 855
    .line 856
    :goto_25
    invoke-virtual/range {p9 .. p9}, LU/q;->r()LU/q0;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    if-eqz v12, :cond_40

    .line 861
    .line 862
    new-instance v0, LQ/y;

    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move/from16 v10, p10

    .line 867
    .line 868
    move/from16 v11, p11

    .line 869
    .line 870
    invoke-direct/range {v0 .. v11}, LQ/y;-><init>(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;II)V

    .line 871
    .line 872
    .line 873
    iput-object v0, v12, LU/q0;->d:La6/e;

    .line 874
    .line 875
    :cond_40
    return-void
.end method

.method public static final c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v15, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const v1, 0x510b47de

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v1}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v15, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v2, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, p7, 0x2

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v15, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v3, p1

    .line 53
    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object/from16 v3, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_7

    .line 63
    .line 64
    and-int/lit8 v4, p7, 0x4

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-virtual {v15, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v4, p2

    .line 80
    .line 81
    :cond_6
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v4, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v6, v0, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    and-int/lit8 v6, p7, 0x8

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    invoke-virtual {v15, v6}, LU/q;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v6, p3

    .line 107
    .line 108
    :cond_9
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v6, p3

    .line 113
    .line 114
    :goto_7
    or-int/lit16 v2, v2, 0x6000

    .line 115
    .line 116
    const/high16 v7, 0x30000

    .line 117
    .line 118
    and-int/2addr v7, v0

    .line 119
    if-nez v7, :cond_c

    .line 120
    .line 121
    invoke-virtual {v15, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    const/high16 v7, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/high16 v7, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v7

    .line 133
    :cond_c
    const v7, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v7, v2

    .line 137
    const v8, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    if-eq v7, v8, :cond_d

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move v7, v9

    .line 146
    :goto_9
    and-int/lit8 v8, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {v15, v8, v7}, LU/q;->N(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_16

    .line 153
    .line 154
    invoke-virtual {v15}, LU/q;->S()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    if-eqz v7, :cond_12

    .line 160
    .line 161
    invoke-virtual {v15}, LU/q;->x()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_e

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    invoke-virtual {v15}, LU/q;->Q()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v7, p7, 0x2

    .line 172
    .line 173
    if-eqz v7, :cond_f

    .line 174
    .line 175
    and-int/lit8 v2, v2, -0x71

    .line 176
    .line 177
    :cond_f
    and-int/lit8 v7, p7, 0x4

    .line 178
    .line 179
    if-eqz v7, :cond_10

    .line 180
    .line 181
    and-int/lit16 v2, v2, -0x381

    .line 182
    .line 183
    :cond_10
    and-int/lit8 v7, p7, 0x8

    .line 184
    .line 185
    if-eqz v7, :cond_11

    .line 186
    .line 187
    :goto_a
    and-int/lit16 v2, v2, -0x1c01

    .line 188
    .line 189
    :cond_11
    move-object v7, v3

    .line 190
    move v3, v2

    .line 191
    move-object v2, v6

    .line 192
    goto :goto_c

    .line 193
    :cond_12
    :goto_b
    and-int/lit8 v7, p7, 0x2

    .line 194
    .line 195
    if-eqz v7, :cond_13

    .line 196
    .line 197
    sget-object v3, LT/v;->c:LT/I;

    .line 198
    .line 199
    invoke-static {v3, v15}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    and-int/lit8 v2, v2, -0x71

    .line 204
    .line 205
    :cond_13
    and-int/lit8 v7, p7, 0x4

    .line 206
    .line 207
    if-eqz v7, :cond_14

    .line 208
    .line 209
    sget-object v4, LQ/I;->a:LU/P0;

    .line 210
    .line 211
    invoke-virtual {v15, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, LQ/H;

    .line 216
    .line 217
    invoke-static {v4}, LQ/N1;->r(LQ/H;)LQ/D;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    and-int/lit16 v2, v2, -0x381

    .line 222
    .line 223
    :cond_14
    and-int/lit8 v7, p7, 0x8

    .line 224
    .line 225
    if-eqz v7, :cond_11

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/16 v7, 0x3f

    .line 229
    .line 230
    invoke-static {v7, v6}, LQ/N1;->m(IF)LQ/E;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_a

    .line 235
    :goto_c
    invoke-virtual {v15}, LU/q;->q()V

    .line 236
    .line 237
    .line 238
    iget-wide v10, v4, LQ/D;->a:J

    .line 239
    .line 240
    move-wide v12, v10

    .line 241
    iget-wide v10, v4, LQ/D;->b:J

    .line 242
    .line 243
    iget v6, v2, LQ/E;->a:F

    .line 244
    .line 245
    const v8, -0x691c96f5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v8}, LU/q;->V(I)V

    .line 249
    .line 250
    .line 251
    const v8, 0x9ffae2b

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v8}, LU/q;->V(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v14, LU/l;->a:LU/U;

    .line 262
    .line 263
    if-ne v8, v14, :cond_15

    .line 264
    .line 265
    new-instance v8, Ld1/f;

    .line 266
    .line 267
    invoke-direct {v8, v6}, Ld1/f;-><init>(F)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v15, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    check-cast v8, LU/Y;

    .line 278
    .line 279
    invoke-virtual {v15, v9}, LU/q;->p(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v9}, LU/q;->p(Z)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ld1/f;

    .line 290
    .line 291
    iget v6, v6, Ld1/f;->e:F

    .line 292
    .line 293
    new-instance v8, LQ/G;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-direct {v8, v9, v5}, LQ/G;-><init>(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const v9, -0x5c9c6dd

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v8, v15}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    and-int/lit8 v8, v3, 0xe

    .line 307
    .line 308
    const/high16 v9, 0xc00000

    .line 309
    .line 310
    or-int/2addr v8, v9

    .line 311
    and-int/lit8 v9, v3, 0x70

    .line 312
    .line 313
    or-int/2addr v8, v9

    .line 314
    const/high16 v9, 0x380000

    .line 315
    .line 316
    shl-int/lit8 v3, v3, 0x6

    .line 317
    .line 318
    and-int/2addr v3, v9

    .line 319
    or-int v16, v8, v3

    .line 320
    .line 321
    const/16 v17, 0x10

    .line 322
    .line 323
    move-wide v8, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    move v13, v6

    .line 326
    move-object v6, v1

    .line 327
    invoke-static/range {v6 .. v17}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 328
    .line 329
    .line 330
    move-object v3, v4

    .line 331
    move-object v4, v2

    .line 332
    move-object v2, v7

    .line 333
    goto :goto_d

    .line 334
    :cond_16
    invoke-virtual/range {p5 .. p5}, LU/q;->Q()V

    .line 335
    .line 336
    .line 337
    move-object v2, v3

    .line 338
    move-object v3, v4

    .line 339
    move-object v4, v6

    .line 340
    :goto_d
    invoke-virtual/range {p5 .. p5}, LU/q;->r()LU/q0;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_17

    .line 345
    .line 346
    new-instance v0, LQ/F;

    .line 347
    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move/from16 v6, p6

    .line 351
    .line 352
    move/from16 v7, p7

    .line 353
    .line 354
    invoke-direct/range {v0 .. v7}, LQ/F;-><init>(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;II)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v8, LU/q0;->d:La6/e;

    .line 358
    .line 359
    :cond_17
    return-void
.end method

.method public static final d(Lh0/r;FJLU/q;I)V
    .locals 9

    .line 1
    const v1, 0x5d216d69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    or-int/lit16 v1, p5, 0xb6

    .line 8
    .line 9
    and-int/lit16 v2, v1, 0x93

    .line 10
    .line 11
    const/16 v3, 0x92

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    move v2, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    and-int/2addr v1, v6

    .line 21
    invoke-virtual {p4, v1, v2}, LU/q;->N(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p4}, LU/q;->S()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, p5, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p4}, LU/q;->x()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p4}, LU/q;->Q()V

    .line 42
    .line 43
    .line 44
    move-object v6, p0

    .line 45
    move v1, p1

    .line 46
    move-wide v2, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    sget v1, LQ/b0;->a:F

    .line 49
    .line 50
    sget-object v2, LT/n;->a:LT/l;

    .line 51
    .line 52
    invoke-static {v2, p4}, LQ/I;->e(LT/l;LU/q;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v6, Lh0/o;->e:Lh0/o;

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p4}, LU/q;->q()V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v1, v7}, Ld1/f;->a(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const v7, -0x4aff5f45

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v7}, LU/q;->V(I)V

    .line 72
    .line 73
    .line 74
    sget-object v7, LH0/u0;->h:LU/P0;

    .line 75
    .line 76
    invoke-virtual {p4, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ld1/c;

    .line 81
    .line 82
    invoke-interface {v7}, Ld1/c;->b()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    div-float/2addr v8, v7

    .line 89
    invoke-virtual {p4, v4}, LU/q;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const v7, -0x4afe5b48

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v7}, LU/q;->V(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v4}, LU/q;->p(Z)V

    .line 100
    .line 101
    .line 102
    move v8, v1

    .line 103
    :goto_3
    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 104
    .line 105
    invoke-interface {v6, v7}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lo0/H;->a:Lo0/G;

    .line 114
    .line 115
    invoke-static {v7, v2, v3, v8}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, p4, v4}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 120
    .line 121
    .line 122
    move-wide v3, v2

    .line 123
    move v2, v1

    .line 124
    move-object v1, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {p4}, LU/q;->Q()V

    .line 127
    .line 128
    .line 129
    move-object v1, p0

    .line 130
    move v2, p1

    .line 131
    move-wide v3, p2

    .line 132
    :goto_4
    invoke-virtual {p4}, LU/q;->r()LU/q0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    new-instance v0, LQ/c0;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    move v5, p5

    .line 142
    invoke-direct/range {v0 .. v6}, LQ/c0;-><init>(Lh0/r;FJII)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public static final e(Lh0/r;FJLU/q;I)V
    .locals 11

    .line 1
    const v1, 0x47a9d25

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v1, p5, 0x36

    .line 8
    .line 9
    invoke-virtual {p4, p2, p3}, LU/q;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v5, 0x100

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x80

    .line 20
    .line 21
    :goto_0
    or-int/2addr v1, v2

    .line 22
    and-int/lit16 v2, v1, 0x93

    .line 23
    .line 24
    const/16 v6, 0x92

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v6, :cond_1

    .line 29
    .line 30
    move v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v7

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p4, v6, v2}, LU/q;->N(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    invoke-virtual {p4}, LU/q;->S()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v2, p5, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p4}, LU/q;->x()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p4}, LU/q;->Q()V

    .line 56
    .line 57
    .line 58
    move-object v6, p0

    .line 59
    move v2, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget v2, LQ/b0;->a:F

    .line 62
    .line 63
    sget-object v6, Lh0/o;->e:Lh0/o;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p4}, LU/q;->q()V

    .line 66
    .line 67
    .line 68
    sget-object v9, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 69
    .line 70
    invoke-interface {v6, v9}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    and-int/lit16 v10, v1, 0x380

    .line 79
    .line 80
    xor-int/lit16 v10, v10, 0x180

    .line 81
    .line 82
    if-le v10, v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p4, p2, p3}, LU/q;->e(J)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    :cond_4
    and-int/lit16 v1, v1, 0x180

    .line 91
    .line 92
    if-ne v1, v5, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v8, v7

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p4}, LU/q;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v8, :cond_7

    .line 101
    .line 102
    sget-object v5, LU/l;->a:LU/U;

    .line 103
    .line 104
    if-ne v1, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v1, LQ/d0;

    .line 107
    .line 108
    invoke-direct {v1, v2, p2, p3}, LQ/d0;-><init>(FJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v1, La6/c;

    .line 115
    .line 116
    invoke-static {v7, p4, v1, v9}, LR4/u0;->a(ILU/q;La6/c;Lh0/r;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    invoke-virtual {p4}, LU/q;->Q()V

    .line 122
    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move v2, p1

    .line 126
    :goto_5
    invoke-virtual {p4}, LU/q;->r()LU/q0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    new-instance v0, LQ/c0;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    move-wide v3, p2

    .line 136
    move/from16 v5, p5

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, LQ/c0;-><init>(Lh0/r;FJII)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public static final f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V
    .locals 26

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x5438da46

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p7, 0x6

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v0, p7

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p7, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v6, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    move/from16 v5, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v5, p2

    .line 66
    .line 67
    invoke-virtual {v6, v5}, LU/q;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    :goto_5
    const v7, 0x16400

    .line 80
    .line 81
    .line 82
    or-int/2addr v0, v7

    .line 83
    const v7, 0x92493

    .line 84
    .line 85
    .line 86
    and-int/2addr v7, v0

    .line 87
    const v8, 0x92492

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eq v7, v8, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/4 v7, 0x0

    .line 96
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v6, v8, v7}, LU/q;->N(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_10

    .line 103
    .line 104
    invoke-virtual {v6}, LU/q;->S()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v7, p7, 0x1

    .line 108
    .line 109
    const v8, -0x71c01

    .line 110
    .line 111
    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    invoke-virtual {v6}, LU/q;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    invoke-virtual {v6}, LU/q;->Q()V

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v8

    .line 125
    move-object/from16 v4, p3

    .line 126
    .line 127
    move v2, v5

    .line 128
    move v5, v0

    .line 129
    move-object v0, v3

    .line 130
    move-object/from16 v3, p4

    .line 131
    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    .line 135
    .line 136
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    move-object v2, v3

    .line 140
    :goto_8
    if-eqz v4, :cond_b

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    move v9, v5

    .line 144
    :goto_9
    sget-object v3, LQ/O;->a:LU/A;

    .line 145
    .line 146
    invoke-virtual {v6, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lo0/s;

    .line 151
    .line 152
    iget-wide v13, v3, Lo0/s;->a:J

    .line 153
    .line 154
    sget-object v3, LQ/I;->a:LU/P0;

    .line 155
    .line 156
    invoke-virtual {v6, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, LQ/H;

    .line 161
    .line 162
    iget-object v4, v3, LQ/H;->b0:LQ/K0;

    .line 163
    .line 164
    if-nez v4, :cond_c

    .line 165
    .line 166
    new-instance v10, LQ/K0;

    .line 167
    .line 168
    sget-wide v11, Lo0/s;->g:J

    .line 169
    .line 170
    sget v4, LT/L;->a:F

    .line 171
    .line 172
    invoke-static {v4, v13, v14}, Lo0/s;->b(FJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v17

    .line 176
    move-wide v15, v11

    .line 177
    invoke-direct/range {v10 .. v18}, LQ/K0;-><init>(JJJJ)V

    .line 178
    .line 179
    .line 180
    iput-object v10, v3, LQ/H;->b0:LQ/K0;

    .line 181
    .line 182
    move-object v4, v10

    .line 183
    :cond_c
    iget-wide v10, v4, LQ/K0;->b:J

    .line 184
    .line 185
    invoke-static {v10, v11, v13, v14}, Lo0/s;->c(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_d

    .line 190
    .line 191
    move-object/from16 v17, v4

    .line 192
    .line 193
    move/from16 p2, v8

    .line 194
    .line 195
    move/from16 p1, v9

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_d
    sget v3, LT/L;->a:F

    .line 199
    .line 200
    invoke-static {v3, v13, v14}, Lo0/s;->b(FJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v15

    .line 204
    move v7, v8

    .line 205
    move/from16 p1, v9

    .line 206
    .line 207
    iget-wide v8, v4, LQ/K0;->a:J

    .line 208
    .line 209
    move/from16 p2, v7

    .line 210
    .line 211
    move-wide/from16 v18, v8

    .line 212
    .line 213
    iget-wide v7, v4, LQ/K0;->c:J

    .line 214
    .line 215
    const-wide/16 v20, 0x10

    .line 216
    .line 217
    cmp-long v3, v13, v20

    .line 218
    .line 219
    if-eqz v3, :cond_e

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_e
    move-wide v13, v10

    .line 223
    :goto_a
    cmp-long v3, v15, v20

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    move-wide/from16 v24, v15

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_f
    iget-wide v3, v4, LQ/K0;->d:J

    .line 231
    .line 232
    move-wide/from16 v24, v3

    .line 233
    .line 234
    :goto_b
    new-instance v17, LQ/K0;

    .line 235
    .line 236
    move-wide/from16 v22, v7

    .line 237
    .line 238
    move-wide/from16 v20, v13

    .line 239
    .line 240
    invoke-direct/range {v17 .. v25}, LQ/K0;-><init>(JJJJ)V

    .line 241
    .line 242
    .line 243
    :goto_c
    sget-object v3, LT/K;->b:LT/I;

    .line 244
    .line 245
    invoke-static {v3, v6}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    and-int v0, v0, p2

    .line 250
    .line 251
    move v5, v0

    .line 252
    move-object v0, v2

    .line 253
    move-object/from16 v4, v17

    .line 254
    .line 255
    move/from16 v2, p1

    .line 256
    .line 257
    :goto_d
    invoke-virtual {v6}, LU/q;->q()V

    .line 258
    .line 259
    .line 260
    shr-int/lit8 v7, v5, 0x3

    .line 261
    .line 262
    and-int/lit8 v7, v7, 0xe

    .line 263
    .line 264
    shl-int/lit8 v8, v5, 0x3

    .line 265
    .line 266
    and-int/lit8 v8, v8, 0x70

    .line 267
    .line 268
    or-int/2addr v7, v8

    .line 269
    and-int/lit16 v5, v5, 0x380

    .line 270
    .line 271
    or-int/2addr v5, v7

    .line 272
    const/high16 v7, 0x1b0000

    .line 273
    .line 274
    or-int/2addr v7, v5

    .line 275
    move-object/from16 v5, p5

    .line 276
    .line 277
    invoke-static/range {v0 .. v7}, LQ/N1;->g(Lh0/r;La6/a;ZLo0/K;LQ/K0;La6/e;LU/q;I)V

    .line 278
    .line 279
    .line 280
    move-object v6, v3

    .line 281
    move-object v5, v4

    .line 282
    move-object v3, v0

    .line 283
    move v4, v2

    .line 284
    goto :goto_e

    .line 285
    :cond_10
    invoke-virtual/range {p6 .. p6}, LU/q;->Q()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v6, p4

    .line 289
    .line 290
    move v4, v5

    .line 291
    move-object/from16 v5, p3

    .line 292
    .line 293
    :goto_e
    invoke-virtual/range {p6 .. p6}, LU/q;->r()LU/q0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    new-instance v1, LA5/o0;

    .line 300
    .line 301
    move-object/from16 v2, p0

    .line 302
    .line 303
    move-object/from16 v7, p5

    .line 304
    .line 305
    move/from16 v8, p7

    .line 306
    .line 307
    move/from16 v9, p8

    .line 308
    .line 309
    invoke-direct/range {v1 .. v9}, LA5/o0;-><init>(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;II)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method public static final g(Lh0/r;La6/a;ZLo0/K;LQ/K0;La6/e;LU/q;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const v2, -0x439bfd92

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, LU/q;->X(I)LU/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v12, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v3}, LU/q;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v9}, LU/q;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v12

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v11, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v4

    .line 121
    :cond_b
    const/high16 v4, 0x180000

    .line 122
    .line 123
    and-int/2addr v4, v12

    .line 124
    if-nez v4, :cond_d

    .line 125
    .line 126
    invoke-virtual {v11, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    const/high16 v4, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v4, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v4

    .line 138
    :cond_d
    move v13, v2

    .line 139
    const v2, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v13

    .line 143
    const v4, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v2, v4, :cond_e

    .line 149
    .line 150
    move v2, v14

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move v2, v15

    .line 153
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 154
    .line 155
    invoke-virtual {v11, v4, v2}, LU/q;->N(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_15

    .line 160
    .line 161
    const v2, 0x3a3c87ed

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v2}, LU/q;->V(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, LU/l;->a:LU/U;

    .line 172
    .line 173
    if-ne v2, v4, :cond_f

    .line 174
    .line 175
    new-instance v2, Lx/i;

    .line 176
    .line 177
    invoke-direct {v2}, Lx/i;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    check-cast v2, Lx/i;

    .line 184
    .line 185
    invoke-virtual {v11, v15}, LU/q;->p(Z)V

    .line 186
    .line 187
    .line 188
    sget-object v4, LQ/T0;->a:LE0/o;

    .line 189
    .line 190
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->e:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 191
    .line 192
    invoke-interface {v1, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget v5, LT/K;->c:F

    .line 197
    .line 198
    add-float/2addr v5, v5

    .line 199
    sget v6, LT/K;->d:F

    .line 200
    .line 201
    add-float/2addr v6, v5

    .line 202
    sget v5, LT/K;->a:F

    .line 203
    .line 204
    invoke-static {v6, v5}, Lh6/D;->E(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 209
    .line 210
    invoke-static {v5, v6}, Ld1/h;->b(J)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-static {v5, v6}, Ld1/h;->a(J)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/c;->h(Lh0/r;FF)Lh0/r;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4, v0}, LR4/u0;->j(Lh0/r;Lo0/K;)Lh0/r;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    iget-wide v5, v9, LQ/K0;->a:J

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_10
    iget-wide v5, v9, LQ/K0;->c:J

    .line 232
    .line 233
    :goto_9
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x7

    .line 239
    invoke-static {v5, v6, v15}, LQ/O1;->a(FIZ)LQ/P1;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-instance v6, LO0/g;

    .line 244
    .line 245
    invoke-direct {v6, v15}, LO0/g;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/16 v8, 0x8

    .line 249
    .line 250
    move/from16 v16, v3

    .line 251
    .line 252
    move-object v3, v2

    .line 253
    move-object v2, v4

    .line 254
    move-object v4, v5

    .line 255
    move/from16 v5, v16

    .line 256
    .line 257
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/a;->b(Lh0/r;Lx/i;LQ/P1;ZLO0/g;La6/a;I)Lh0/r;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, LA5/w0;

    .line 262
    .line 263
    const/16 v4, 0xa

    .line 264
    .line 265
    invoke-direct {v3, v4}, LA5/w0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 269
    .line 270
    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(LA5/w0;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Lh0/c;->q:Lh0/j;

    .line 278
    .line 279
    invoke-static {v3, v15}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v11}, LU/x;->k(LU/q;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v11}, LU/q;->l()LU/k0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v11, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v6, LG0/j;->a:LG0/i;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v6, LG0/i;->b:LG0/C;

    .line 301
    .line 302
    invoke-virtual {v11}, LU/q;->Z()V

    .line 303
    .line 304
    .line 305
    iget-boolean v7, v11, LU/q;->S:Z

    .line 306
    .line 307
    if-eqz v7, :cond_11

    .line 308
    .line 309
    invoke-virtual {v11, v6}, LU/q;->k(La6/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_11
    invoke-virtual {v11}, LU/q;->j0()V

    .line 314
    .line 315
    .line 316
    :goto_a
    sget-object v6, LG0/i;->e:LG0/h;

    .line 317
    .line 318
    invoke-static {v11, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, LG0/i;->d:LG0/h;

    .line 322
    .line 323
    invoke-static {v11, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, LG0/i;->f:LG0/h;

    .line 327
    .line 328
    iget-boolean v5, v11, LU/q;->S:Z

    .line 329
    .line 330
    if-nez v5, :cond_12

    .line 331
    .line 332
    invoke-virtual {v11}, LU/q;->K()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_13

    .line 345
    .line 346
    :cond_12
    invoke-static {v4, v11, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 347
    .line 348
    .line 349
    :cond_13
    sget-object v3, LG0/i;->c:LG0/h;

    .line 350
    .line 351
    invoke-static {v11, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    if-eqz p2, :cond_14

    .line 355
    .line 356
    iget-wide v2, v9, LQ/K0;->b:J

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    iget-wide v2, v9, LQ/K0;->d:J

    .line 360
    .line 361
    :goto_b
    sget-object v4, LQ/O;->a:LU/A;

    .line 362
    .line 363
    new-instance v5, Lo0/s;

    .line 364
    .line 365
    invoke-direct {v5, v2, v3}, Lo0/s;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    shr-int/lit8 v3, v13, 0xf

    .line 373
    .line 374
    and-int/lit8 v3, v3, 0x70

    .line 375
    .line 376
    const/16 v4, 0x8

    .line 377
    .line 378
    or-int/2addr v3, v4

    .line 379
    invoke-static {v2, v10, v11, v3}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v14}, LU/q;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_15
    invoke-virtual {v11}, LU/q;->Q()V

    .line 387
    .line 388
    .line 389
    :goto_c
    invoke-virtual {v11}, LU/q;->r()LU/q0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_16

    .line 394
    .line 395
    new-instance v0, LQ/L0;

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move/from16 v3, p2

    .line 400
    .line 401
    move-object/from16 v4, p3

    .line 402
    .line 403
    move-object v5, v9

    .line 404
    move-object v6, v10

    .line 405
    move v7, v12

    .line 406
    invoke-direct/range {v0 .. v7}, LQ/L0;-><init>(Lh0/r;La6/a;ZLo0/K;LQ/K0;La6/e;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, LU/q0;->d:La6/e;

    .line 410
    .line 411
    :cond_16
    return-void
.end method

.method public static final h(La6/a;LU/q;I)V
    .locals 3

    .line 1
    const v0, -0x62247185

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    sget-object v2, LH0/u0;->h:LU/P0;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ld1/c;

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x6

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0x380

    .line 58
    .line 59
    invoke-static {v1, v2, p0, p1, v0}, LQ/N1;->j(Landroid/view/View;Ld1/c;La6/a;LU/q;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1}, LU/q;->Q()V

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {p1}, LU/q;->r()LU/q0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, LC5/h;

    .line 73
    .line 74
    invoke-direct {v0, p2, p0}, LC5/h;-><init>(ILa6/a;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, LU/q0;->d:La6/e;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public static final i(La6/a;Lh0/r;ZLo0/K;LQ/u;Lt/p;Lz/M;Lc0/d;LU/q;II)V
    .locals 16

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    const v0, 0x17d7208e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v12, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v9, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v0, p0

    .line 29
    .line 30
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v9, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    and-int/lit16 v3, v12, 0xc00

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    and-int/lit8 v3, p10, 0x8

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-virtual {v9, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object/from16 v3, p3

    .line 74
    .line 75
    :cond_5
    const/16 v4, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v3, p3

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v4, v12, 0x6000

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    and-int/lit8 v4, p10, 0x10

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    move-object/from16 v4, p4

    .line 90
    .line 91
    invoke-virtual {v9, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object/from16 v4, p4

    .line 101
    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-object/from16 v4, p4

    .line 107
    .line 108
    :goto_7
    const/high16 v5, 0x30000

    .line 109
    .line 110
    or-int/2addr v5, v1

    .line 111
    const/high16 v6, 0x180000

    .line 112
    .line 113
    and-int/2addr v6, v12

    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    const/high16 v5, 0xb0000

    .line 117
    .line 118
    or-int/2addr v5, v1

    .line 119
    :cond_a
    const/high16 v1, 0x6c00000

    .line 120
    .line 121
    or-int/2addr v1, v5

    .line 122
    const/high16 v5, 0x30000000

    .line 123
    .line 124
    and-int/2addr v5, v12

    .line 125
    move-object/from16 v8, p7

    .line 126
    .line 127
    if-nez v5, :cond_c

    .line 128
    .line 129
    invoke-virtual {v9, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    const/high16 v5, 0x20000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/high16 v5, 0x10000000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v1, v5

    .line 141
    :cond_c
    const v5, 0x12492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v5, v1

    .line 145
    const v6, 0x12492492

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v10, 0x1

    .line 150
    if-eq v5, v6, :cond_d

    .line 151
    .line 152
    move v5, v10

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move v5, v7

    .line 155
    :goto_9
    and-int/lit8 v6, v1, 0x1

    .line 156
    .line 157
    invoke-virtual {v9, v6, v5}, LU/q;->N(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_14

    .line 162
    .line 163
    invoke-virtual {v9}, LU/q;->S()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v5, v12, 0x1

    .line 167
    .line 168
    const v6, -0x380001

    .line 169
    .line 170
    .line 171
    const v11, -0xe001

    .line 172
    .line 173
    .line 174
    if-eqz v5, :cond_11

    .line 175
    .line 176
    invoke-virtual {v9}, LU/q;->x()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_e

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_e
    invoke-virtual {v9}, LU/q;->Q()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v5, p10, 0x8

    .line 187
    .line 188
    if-eqz v5, :cond_f

    .line 189
    .line 190
    and-int/lit16 v1, v1, -0x1c01

    .line 191
    .line 192
    :cond_f
    and-int/lit8 v5, p10, 0x10

    .line 193
    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    and-int/2addr v1, v11

    .line 197
    :cond_10
    and-int/2addr v1, v6

    .line 198
    move/from16 v10, p2

    .line 199
    .line 200
    move-object/from16 v6, p5

    .line 201
    .line 202
    move-object/from16 v7, p6

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_11
    :goto_a
    and-int/lit8 v5, p10, 0x8

    .line 206
    .line 207
    if-eqz v5, :cond_12

    .line 208
    .line 209
    sget-object v3, LQ/v;->a:Lz/N;

    .line 210
    .line 211
    sget-object v3, LT/h;->b:LT/I;

    .line 212
    .line 213
    invoke-static {v3, v9}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    and-int/lit16 v1, v1, -0x1c01

    .line 218
    .line 219
    :cond_12
    and-int/lit8 v5, p10, 0x10

    .line 220
    .line 221
    if-eqz v5, :cond_13

    .line 222
    .line 223
    sget-object v4, LQ/v;->a:Lz/N;

    .line 224
    .line 225
    sget-object v4, LQ/I;->a:LU/P0;

    .line 226
    .line 227
    invoke-virtual {v9, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, LQ/H;

    .line 232
    .line 233
    invoke-static {v4}, LQ/v;->d(LQ/H;)LQ/u;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    and-int/2addr v1, v11

    .line 238
    :cond_13
    sget-object v5, LQ/v;->a:Lz/N;

    .line 239
    .line 240
    sget v5, LT/h;->c:F

    .line 241
    .line 242
    const v11, -0x6b2473e

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v11}, LU/q;->V(I)V

    .line 246
    .line 247
    .line 248
    sget-object v11, LT/D;->d:LT/l;

    .line 249
    .line 250
    invoke-static {v11, v9}, LQ/I;->e(LT/l;LU/q;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    invoke-virtual {v9, v7}, LU/q;->p(Z)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lt/p;

    .line 258
    .line 259
    new-instance v11, Lo0/M;

    .line 260
    .line 261
    invoke-direct {v11, v13, v14}, Lo0/M;-><init>(J)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v7, v5, v11}, Lt/p;-><init>(FLo0/M;)V

    .line 265
    .line 266
    .line 267
    and-int/2addr v1, v6

    .line 268
    sget-object v5, LQ/v;->a:Lz/N;

    .line 269
    .line 270
    move-object v6, v7

    .line 271
    move-object v7, v5

    .line 272
    :goto_b
    invoke-virtual {v9}, LU/q;->q()V

    .line 273
    .line 274
    .line 275
    const v5, 0x7ffffffe

    .line 276
    .line 277
    .line 278
    and-int/2addr v1, v5

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    move v15, v10

    .line 282
    move v10, v1

    .line 283
    move-object v1, v2

    .line 284
    move v2, v15

    .line 285
    invoke-static/range {v0 .. v11}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 286
    .line 287
    .line 288
    move-object v5, v4

    .line 289
    move-object v4, v3

    .line 290
    move v3, v2

    .line 291
    goto :goto_c

    .line 292
    :cond_14
    invoke-virtual/range {p8 .. p8}, LU/q;->Q()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v6, p5

    .line 296
    .line 297
    move-object/from16 v7, p6

    .line 298
    .line 299
    move-object v5, v4

    .line 300
    move-object v4, v3

    .line 301
    move/from16 v3, p2

    .line 302
    .line 303
    :goto_c
    invoke-virtual/range {p8 .. p8}, LU/q;->r()LU/q0;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v11, :cond_15

    .line 308
    .line 309
    new-instance v0, LQ/A;

    .line 310
    .line 311
    move-object/from16 v1, p0

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    move-object/from16 v8, p7

    .line 316
    .line 317
    move/from16 v10, p10

    .line 318
    .line 319
    move v9, v12

    .line 320
    invoke-direct/range {v0 .. v10}, LQ/A;-><init>(La6/a;Lh0/r;ZLo0/K;LQ/u;Lt/p;Lz/M;Lc0/d;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v11, LU/q0;->d:La6/e;

    .line 324
    .line 325
    :cond_15
    return-void
.end method

.method public static final j(Landroid/view/View;Ld1/c;La6/a;LU/q;I)V
    .locals 6

    .line 1
    const v0, -0x4ea650a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v1}, LU/q;->N(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit16 v0, v0, 0x380

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_7
    or-int v0, v1, v4

    .line 85
    .line 86
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    sget-object v0, LU/l;->a:LU/U;

    .line 93
    .line 94
    if-ne v1, v0, :cond_9

    .line 95
    .line 96
    :cond_8
    new-instance v1, LA5/i;

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-direct {v1, v0, p0, p2}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    check-cast v1, La6/c;

    .line 106
    .line 107
    invoke-static {p0, p1, v1, p3}, LU/I;->b(Ljava/lang/Object;Ljava/lang/Object;La6/c;LU/q;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    invoke-virtual {p3}, LU/q;->Q()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eqz p3, :cond_b

    .line 119
    .line 120
    new-instance v0, LC5/e;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    move-object v3, p0

    .line 124
    move-object v4, p1

    .line 125
    move-object v5, p2

    .line 126
    move v1, p4

    .line 127
    invoke-direct/range {v0 .. v5}, LC5/e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 131
    .line 132
    :cond_b
    return-void
.end method

.method public static final k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V
    .locals 19

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    const v0, -0x3f43489d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    invoke-virtual {v9, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p8, v1

    .line 21
    .line 22
    or-int/lit8 v2, v1, 0x30

    .line 23
    .line 24
    and-int/lit8 v3, p9, 0x4

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    or-int/lit16 v1, v1, 0x1b0

    .line 29
    .line 30
    move v2, v1

    .line 31
    move/from16 v1, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move/from16 v1, p2

    .line 35
    .line 36
    invoke-virtual {v9, v1}, LU/q;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    :goto_2
    const v4, 0x6db2400

    .line 49
    .line 50
    .line 51
    or-int/2addr v2, v4

    .line 52
    const v4, 0x12492493

    .line 53
    .line 54
    .line 55
    and-int/2addr v4, v2

    .line 56
    const v5, 0x12492492

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v5, v4}, LU/q;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    invoke-virtual {v9}, LU/q;->S()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v4, p8, 0x1

    .line 77
    .line 78
    const v5, -0xfc01

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v9}, LU/q;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v9}, LU/q;->Q()V

    .line 91
    .line 92
    .line 93
    and-int/2addr v2, v5

    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    move-object/from16 v4, p4

    .line 97
    .line 98
    move-object/from16 v7, p5

    .line 99
    .line 100
    move v5, v2

    .line 101
    move v2, v1

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v6, v1

    .line 109
    :goto_5
    sget-object v1, LQ/v;->a:Lz/N;

    .line 110
    .line 111
    sget-object v1, LT/h;->b:LT/I;

    .line 112
    .line 113
    invoke-static {v1, v9}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, LQ/I;->a:LU/P0;

    .line 118
    .line 119
    invoke-virtual {v9, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, LQ/H;

    .line 124
    .line 125
    iget-object v4, v3, LQ/H;->Y:LQ/u;

    .line 126
    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    new-instance v10, LQ/u;

    .line 130
    .line 131
    sget-wide v11, Lo0/s;->g:J

    .line 132
    .line 133
    sget-object v4, LT/l;->t:LT/l;

    .line 134
    .line 135
    invoke-static {v3, v4}, LQ/I;->d(LQ/H;LT/l;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    sget-object v4, LT/N;->a:LT/l;

    .line 140
    .line 141
    invoke-static {v3, v4}, LQ/I;->d(LQ/H;LT/l;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    sget v4, LT/N;->b:F

    .line 146
    .line 147
    invoke-static {v4, v7, v8}, Lo0/s;->b(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    move-wide v15, v11

    .line 152
    invoke-direct/range {v10 .. v18}, LQ/u;-><init>(JJJJ)V

    .line 153
    .line 154
    .line 155
    iput-object v10, v3, LQ/H;->Y:LQ/u;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move-object v10, v4

    .line 159
    :goto_6
    and-int/2addr v2, v5

    .line 160
    sget-object v3, LQ/v;->b:Lz/N;

    .line 161
    .line 162
    sget-object v4, Lh0/o;->e:Lh0/o;

    .line 163
    .line 164
    move v5, v2

    .line 165
    move-object v7, v3

    .line 166
    move v2, v6

    .line 167
    move-object v3, v1

    .line 168
    move-object v1, v4

    .line 169
    move-object v4, v10

    .line 170
    :goto_7
    invoke-virtual {v9}, LU/q;->q()V

    .line 171
    .line 172
    .line 173
    const v6, 0x7ffffffe

    .line 174
    .line 175
    .line 176
    and-int v10, v5, v6

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object/from16 v8, p6

    .line 182
    .line 183
    invoke-static/range {v0 .. v11}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 184
    .line 185
    .line 186
    move-object v5, v3

    .line 187
    move-object v6, v4

    .line 188
    move-object v3, v1

    .line 189
    move v4, v2

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    invoke-virtual/range {p7 .. p7}, LU/q;->Q()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v3, p1

    .line 195
    .line 196
    move-object/from16 v5, p3

    .line 197
    .line 198
    move-object/from16 v6, p4

    .line 199
    .line 200
    move-object/from16 v7, p5

    .line 201
    .line 202
    move v4, v1

    .line 203
    :goto_8
    invoke-virtual/range {p7 .. p7}, LU/q;->r()LU/q0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    new-instance v1, LQ/z;

    .line 210
    .line 211
    move-object/from16 v2, p0

    .line 212
    .line 213
    move-object/from16 v8, p6

    .line 214
    .line 215
    move/from16 v9, p8

    .line 216
    .line 217
    move/from16 v10, p9

    .line 218
    .line 219
    invoke-direct/range {v1 .. v10}, LQ/z;-><init>(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;II)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 223
    .line 224
    :cond_9
    return-void
.end method

.method public static l(JLU/q;I)LQ/D;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p2}, LQ/I;->b(JLU/q;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lo0/s;->h:J

    .line 6
    .line 7
    const v4, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v0, v1}, Lo0/s;->b(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v6, LQ/I;->a:LU/P0;

    .line 15
    .line 16
    move-object/from16 v7, p2

    .line 17
    .line 18
    invoke-virtual {v7, v6}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, LQ/H;

    .line 23
    .line 24
    invoke-static {v6}, LQ/N1;->r(LQ/H;)LQ/D;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v7, 0x10

    .line 29
    .line 30
    cmp-long v9, p0, v7

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    move-wide/from16 v12, p0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v9, v6, LQ/D;->a:J

    .line 38
    .line 39
    move-wide v12, v9

    .line 40
    :goto_0
    cmp-long v9, v0, v7

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    :goto_1
    move-wide v14, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v0, v6, LQ/D;->b:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    cmp-long v0, v2, v7

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :goto_3
    move-wide/from16 v16, v2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-wide v2, v6, LQ/D;->c:J

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_4
    cmp-long v0, v4, v7

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :goto_5
    move-wide/from16 v18, v4

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_3
    iget-wide v4, v6, LQ/D;->d:J

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :goto_6
    new-instance v11, LQ/D;

    .line 70
    .line 71
    invoke-direct/range {v11 .. v19}, LQ/D;-><init>(JJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v11
.end method

.method public static m(IF)LQ/E;
    .locals 7

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p1, LT/v;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    sget v2, LT/v;->j:F

    .line 9
    .line 10
    sget v3, LT/v;->h:F

    .line 11
    .line 12
    sget v4, LT/v;->i:F

    .line 13
    .line 14
    sget v5, LT/v;->g:F

    .line 15
    .line 16
    sget v6, LT/v;->e:F

    .line 17
    .line 18
    new-instance v0, LQ/E;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, LQ/E;-><init>(FFFFFF)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final n(Landroid/content/Context;)LQ/A2;
    .locals 96

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LQ/A2;

    .line 4
    .line 5
    const v2, 0x106001d

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 9
    .line 10
    .line 11
    const v2, 0x106001e

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 15
    .line 16
    .line 17
    const v2, 0x1060025

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/high16 v5, 0x42c40000    # 98.0f

    .line 25
    .line 26
    invoke-static {v5, v3, v4}, LQ/N1;->t(FJ)J

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/high16 v6, 0x42c00000    # 96.0f

    .line 34
    .line 35
    invoke-static {v6, v3, v4}, LQ/N1;->t(FJ)J

    .line 36
    .line 37
    .line 38
    const v3, 0x106001f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/high16 v7, 0x42bc0000    # 94.0f

    .line 49
    .line 50
    invoke-static {v7, v3, v4}, LQ/N1;->t(FJ)J

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/high16 v8, 0x42b80000    # 92.0f

    .line 58
    .line 59
    invoke-static {v8, v3, v4}, LQ/N1;->t(FJ)J

    .line 60
    .line 61
    .line 62
    const v3, 0x1060020

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/high16 v9, 0x42ae0000    # 87.0f

    .line 73
    .line 74
    invoke-static {v9, v3, v4}, LQ/N1;->t(FJ)J

    .line 75
    .line 76
    .line 77
    const v3, 0x1060021

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 81
    .line 82
    .line 83
    const v3, 0x1060022

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 87
    .line 88
    .line 89
    const v3, 0x1060023

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 93
    .line 94
    .line 95
    const v3, 0x1060024

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 102
    .line 103
    .line 104
    const v3, 0x1060026

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const/high16 v10, 0x41c00000    # 24.0f

    .line 115
    .line 116
    invoke-static {v10, v3, v4}, LQ/N1;->t(FJ)J

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const/high16 v11, 0x41b00000    # 22.0f

    .line 124
    .line 125
    invoke-static {v11, v3, v4}, LQ/N1;->t(FJ)J

    .line 126
    .line 127
    .line 128
    const v3, 0x1060027

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const/high16 v12, 0x41880000    # 17.0f

    .line 139
    .line 140
    invoke-static {v12, v3, v4}, LQ/N1;->t(FJ)J

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    const/high16 v13, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v13, v3, v4}, LQ/N1;->t(FJ)J

    .line 150
    .line 151
    .line 152
    const v3, 0x1060028

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    const/high16 v14, 0x40c00000    # 6.0f

    .line 163
    .line 164
    invoke-static {v14, v3, v4}, LQ/N1;->t(FJ)J

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    const/high16 v4, 0x40800000    # 4.0f

    .line 172
    .line 173
    invoke-static {v4, v2, v3}, LQ/N1;->t(FJ)J

    .line 174
    .line 175
    .line 176
    const v2, 0x1060029

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 180
    .line 181
    .line 182
    const v2, 0x106002a

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    const v15, 0x106002b

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 193
    .line 194
    .line 195
    const v15, 0x1060032

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-static {v5, v13, v14}, LQ/N1;->t(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-static {v6, v4, v5}, LQ/N1;->t(FJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    const v4, 0x106002c

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v4}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v19

    .line 221
    move-wide/from16 v21, v13

    .line 222
    .line 223
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    invoke-static {v7, v12, v13}, LQ/N1;->t(FJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    move-wide/from16 v23, v5

    .line 232
    .line 233
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {v8, v4, v5}, LQ/N1;->t(FJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    const v7, 0x106002d

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v7}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    move-wide/from16 v25, v7

    .line 249
    .line 250
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    invoke-static {v9, v6, v7}, LQ/N1;->t(FJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const v8, 0x106002e

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v8}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    const v14, 0x106002f

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v14}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 269
    .line 270
    .line 271
    const v14, 0x1060030

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v14}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v28

    .line 278
    const v14, 0x1060031

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v14}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v30

    .line 285
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 286
    .line 287
    .line 288
    const v14, 0x1060033

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v14}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v32

    .line 295
    move-wide/from16 v34, v12

    .line 296
    .line 297
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    invoke-static {v10, v11, v12}, LQ/N1;->t(FJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    const/high16 v14, 0x41b00000    # 22.0f

    .line 310
    .line 311
    invoke-static {v14, v12, v13}, LQ/N1;->t(FJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    const v14, 0x1060034

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v14}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v36

    .line 322
    move-object v14, v1

    .line 323
    move-wide/from16 v38, v2

    .line 324
    .line 325
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    const/high16 v3, 0x41880000    # 17.0f

    .line 330
    .line 331
    invoke-static {v3, v1, v2}, LQ/N1;->t(FJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    move-wide/from16 v40, v1

    .line 336
    .line 337
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    const/high16 v3, 0x41400000    # 12.0f

    .line 342
    .line 343
    invoke-static {v3, v1, v2}, LQ/N1;->t(FJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    const v3, 0x1060035

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v42

    .line 354
    move-wide/from16 v44, v1

    .line 355
    .line 356
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    const/high16 v3, 0x40c00000    # 6.0f

    .line 361
    .line 362
    invoke-static {v3, v1, v2}, LQ/N1;->t(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    move-wide/from16 v16, v1

    .line 367
    .line 368
    invoke-static {v0, v15}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    const/high16 v3, 0x40800000    # 4.0f

    .line 373
    .line 374
    invoke-static {v3, v1, v2}, LQ/N1;->t(FJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    const v3, 0x1060036

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v46

    .line 385
    const v3, 0x1060037

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v48

    .line 392
    const v3, 0x1060038

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 396
    .line 397
    .line 398
    const v3, 0x1060039

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 402
    .line 403
    .line 404
    const v3, 0x106003a

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v50

    .line 411
    const v3, 0x106003b

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v52

    .line 418
    const v3, 0x106003c

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 422
    .line 423
    .line 424
    const v3, 0x106003d

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 428
    .line 429
    .line 430
    const v3, 0x106003e

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 434
    .line 435
    .line 436
    const v3, 0x106003f

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v54

    .line 443
    const v3, 0x1060040

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v56

    .line 450
    const v3, 0x1060041

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v58

    .line 457
    const v3, 0x1060042

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v60

    .line 464
    const v3, 0x1060043

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 468
    .line 469
    .line 470
    const v3, 0x1060044

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v62

    .line 477
    const v3, 0x1060045

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 481
    .line 482
    .line 483
    const v3, 0x1060046

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 487
    .line 488
    .line 489
    const v3, 0x1060047

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v64

    .line 496
    const v3, 0x1060048

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v66

    .line 503
    const v3, 0x1060049

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 507
    .line 508
    .line 509
    const v3, 0x106004a

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 513
    .line 514
    .line 515
    const v3, 0x106004b

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 519
    .line 520
    .line 521
    const v3, 0x106004c

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v68

    .line 528
    const v3, 0x106004d

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v70

    .line 535
    const v3, 0x106004e

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v72

    .line 542
    const v3, 0x106004f

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v74

    .line 549
    const v3, 0x1060050

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 553
    .line 554
    .line 555
    const v3, 0x1060051

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v76

    .line 562
    const v3, 0x1060052

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 566
    .line 567
    .line 568
    const v3, 0x1060053

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 572
    .line 573
    .line 574
    const v3, 0x1060054

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v78

    .line 581
    const v3, 0x1060055

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v80

    .line 588
    const v3, 0x1060056

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 592
    .line 593
    .line 594
    const v3, 0x1060057

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 598
    .line 599
    .line 600
    const v3, 0x1060058

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 604
    .line 605
    .line 606
    const v3, 0x1060059

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v82

    .line 613
    const v3, 0x106005a

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v84

    .line 620
    const v3, 0x106005b

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v86

    .line 627
    const v3, 0x106005c

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v88

    .line 634
    const v3, 0x106005d

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v3}, LQ/N1;->p(Landroid/content/Context;I)J

    .line 638
    .line 639
    .line 640
    move-object v0, v14

    .line 641
    move-wide/from16 v90, v38

    .line 642
    .line 643
    move-wide/from16 v92, v40

    .line 644
    .line 645
    move-wide/from16 v39, v1

    .line 646
    .line 647
    move-wide/from16 v1, v90

    .line 648
    .line 649
    move-wide/from16 v90, v10

    .line 650
    .line 651
    move-wide/from16 v94, v12

    .line 652
    .line 653
    move-wide v11, v4

    .line 654
    move-wide/from16 v3, v21

    .line 655
    .line 656
    move-wide/from16 v13, v25

    .line 657
    .line 658
    move-wide/from16 v21, v30

    .line 659
    .line 660
    move-wide/from16 v25, v90

    .line 661
    .line 662
    move-wide/from16 v90, v16

    .line 663
    .line 664
    move-wide v15, v6

    .line 665
    move-wide/from16 v17, v8

    .line 666
    .line 667
    move-wide/from16 v7, v19

    .line 668
    .line 669
    move-wide/from16 v5, v23

    .line 670
    .line 671
    move-wide/from16 v19, v28

    .line 672
    .line 673
    move-wide/from16 v23, v32

    .line 674
    .line 675
    move-wide/from16 v9, v34

    .line 676
    .line 677
    move-wide/from16 v29, v36

    .line 678
    .line 679
    move-wide/from16 v31, v92

    .line 680
    .line 681
    move-wide/from16 v35, v42

    .line 682
    .line 683
    move-wide/from16 v33, v44

    .line 684
    .line 685
    move-wide/from16 v41, v46

    .line 686
    .line 687
    move-wide/from16 v43, v48

    .line 688
    .line 689
    move-wide/from16 v45, v50

    .line 690
    .line 691
    move-wide/from16 v47, v52

    .line 692
    .line 693
    move-wide/from16 v49, v54

    .line 694
    .line 695
    move-wide/from16 v51, v56

    .line 696
    .line 697
    move-wide/from16 v53, v58

    .line 698
    .line 699
    move-wide/from16 v55, v60

    .line 700
    .line 701
    move-wide/from16 v57, v62

    .line 702
    .line 703
    move-wide/from16 v59, v64

    .line 704
    .line 705
    move-wide/from16 v61, v66

    .line 706
    .line 707
    move-wide/from16 v63, v68

    .line 708
    .line 709
    move-wide/from16 v65, v70

    .line 710
    .line 711
    move-wide/from16 v67, v72

    .line 712
    .line 713
    move-wide/from16 v69, v74

    .line 714
    .line 715
    move-wide/from16 v71, v76

    .line 716
    .line 717
    move-wide/from16 v73, v78

    .line 718
    .line 719
    move-wide/from16 v75, v80

    .line 720
    .line 721
    move-wide/from16 v77, v82

    .line 722
    .line 723
    move-wide/from16 v79, v84

    .line 724
    .line 725
    move-wide/from16 v81, v86

    .line 726
    .line 727
    move-wide/from16 v83, v88

    .line 728
    .line 729
    move-wide/from16 v27, v94

    .line 730
    .line 731
    move-wide/from16 v37, v90

    .line 732
    .line 733
    invoke-direct/range {v0 .. v84}, LQ/A2;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 734
    .line 735
    .line 736
    return-object v0
.end method

.method public static final o(LQ/f1;LT/A;)Ls/W;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    check-cast p0, LQ/e1;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, LQ/e1;->g:Ls/W;

    .line 28
    .line 29
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, LA2/c;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    check-cast p0, LQ/e1;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p0, LQ/e1;->f:Ls/W;

    .line 47
    .line 48
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    check-cast p0, LQ/e1;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p0, LQ/e1;->e:Ls/W;

    .line 60
    .line 61
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    check-cast p0, LQ/e1;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, LQ/e1;->d:Ls/W;

    .line 73
    .line 74
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    check-cast p0, LQ/e1;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, LQ/e1;->c:Ls/W;

    .line 86
    .line 87
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    check-cast p0, LQ/e1;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p0, LQ/e1;->b:Ls/W;

    .line 99
    .line 100
    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    .line 101
    .line 102
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static p(Landroid/content/Context;I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lo0/H;->c(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public static q(LU/q;)LQ/H;
    .locals 1

    .line 1
    sget-object v0, LQ/I;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LQ/H;

    .line 8
    .line 9
    return-object p0
.end method

.method public static r(LQ/H;)LQ/D;
    .locals 10

    .line 1
    iget-object v0, p0, LQ/H;->Z:LQ/D;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ/D;

    .line 6
    .line 7
    sget-object v0, LT/v;->a:LT/l;

    .line 8
    .line 9
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0, v4, v5}, LQ/I;->a(LQ/H;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, LT/v;->d:LT/l;

    .line 22
    .line 23
    invoke-static {p0, v6}, LQ/I;->d(LQ/H;LT/l;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget v8, LT/v;->f:F

    .line 28
    .line 29
    invoke-static {v8, v6, v7}, Lo0/s;->b(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v6, v7, v8, v9}, Lo0/H;->j(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {p0, v8, v9}, LQ/I;->a(LQ/H;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const v0, 0x3ec28f5c    # 0.38f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v8, v9}, Lo0/s;->b(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v1 .. v9}, LQ/D;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, LQ/H;->Z:LQ/D;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method

.method public static s(LU/q;)LQ/F2;
    .locals 1

    .line 1
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LQ/F2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final t(FJ)J
    .locals 46

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpg-double v5, v1, v3

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    move v8, v7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v8, 0x0

    .line 17
    :goto_0
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v9, v1, v9

    .line 23
    .line 24
    if-lez v9, :cond_1

    .line 25
    .line 26
    move v10, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v10, 0x0

    .line 29
    :goto_1
    or-int/2addr v8, v10

    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    invoke-static {v1, v2}, LS/b;->b(D)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lo0/H;->c(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p2}, Lo0/H;->u(J)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v8}, LS/b;->e(I)LS/a;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v10, v8, LS/a;->a:F

    .line 50
    .line 51
    iget v8, v8, LS/a;->b:F

    .line 52
    .line 53
    sget-object v11, LS/c;->k:LS/c;

    .line 54
    .line 55
    invoke-static {v11, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 60
    .line 61
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    if-eqz v12, :cond_25

    .line 64
    .line 65
    move-wide/from16 v20, v3

    .line 66
    .line 67
    float-to-double v3, v10

    .line 68
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    float-to-double v14, v8

    .line 71
    sget-object v0, LS/b;->h:[D

    .line 72
    .line 73
    cmpg-double v8, v14, v20

    .line 74
    .line 75
    if-ltz v8, :cond_24

    .line 76
    .line 77
    if-ltz v5, :cond_24

    .line 78
    .line 79
    if-lez v9, :cond_3

    .line 80
    .line 81
    goto/16 :goto_1b

    .line 82
    .line 83
    :cond_3
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    rem-double/2addr v3, v8

    .line 89
    cmpg-double v5, v3, p1

    .line 90
    .line 91
    if-gez v5, :cond_4

    .line 92
    .line 93
    add-double/2addr v3, v8

    .line 94
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v22

    .line 98
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 99
    .line 100
    cmpl-double v3, v1, v3

    .line 101
    .line 102
    if-lez v3, :cond_5

    .line 103
    .line 104
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 105
    .line 106
    add-double/2addr v1, v3

    .line 107
    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    .line 108
    .line 109
    div-double/2addr v1, v3

    .line 110
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 111
    .line 112
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    :goto_2
    mul-double v1, v1, v16

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr v1, v3

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 131
    .line 132
    mul-double/2addr v3, v8

    .line 133
    int-to-double v8, v7

    .line 134
    iget v5, v11, LS/c;->a:F

    .line 135
    .line 136
    move/from16 v26, v7

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    float-to-double v6, v5

    .line 140
    move/from16 v27, v12

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    const-wide v12, 0x3fd28f5c28f5c28fL    # 0.29

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const-wide v12, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    sub-double/2addr v12, v6

    .line 158
    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    div-double/2addr v8, v6

    .line 168
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 169
    .line 170
    add-double v12, v22, v6

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    const-wide v20, 0x400e666666666666L    # 3.8

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    add-double v12, v12, v20

    .line 182
    .line 183
    const-wide/high16 v20, 0x3fd0000000000000L    # 0.25

    .line 184
    .line 185
    mul-double v12, v12, v20

    .line 186
    .line 187
    const-wide v20, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v12, v12, v20

    .line 193
    .line 194
    iget v10, v11, LS/c;->f:F

    .line 195
    .line 196
    move/from16 p0, v5

    .line 197
    .line 198
    move-wide/from16 v28, v6

    .line 199
    .line 200
    float-to-double v5, v10

    .line 201
    mul-double/2addr v12, v5

    .line 202
    iget v5, v11, LS/c;->d:F

    .line 203
    .line 204
    float-to-double v5, v5

    .line 205
    mul-double/2addr v12, v5

    .line 206
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    move/from16 v10, v27

    .line 215
    .line 216
    :goto_4
    const/4 v5, 0x5

    .line 217
    const/high16 v30, -0x1000000

    .line 218
    .line 219
    move-object/from16 v31, v0

    .line 220
    .line 221
    const/16 v32, 0x8

    .line 222
    .line 223
    if-ge v10, v5, :cond_e

    .line 224
    .line 225
    move-wide/from16 v33, v1

    .line 226
    .line 227
    div-double v0, v3, v16

    .line 228
    .line 229
    cmpg-double v5, v14, p1

    .line 230
    .line 231
    if-nez v5, :cond_6

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    cmpg-double v5, v3, p1

    .line 235
    .line 236
    if-nez v5, :cond_7

    .line 237
    .line 238
    :goto_5
    move-wide/from16 v24, p1

    .line 239
    .line 240
    :goto_6
    move-wide/from16 v35, v3

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v24

    .line 247
    div-double v24, v14, v24

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :goto_7
    mul-double v2, v24, v8

    .line 251
    .line 252
    const-wide v4, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    iget v4, v11, LS/c;->e:F

    .line 262
    .line 263
    float-to-double v4, v4

    .line 264
    div-double v4, v18, v4

    .line 265
    .line 266
    move-wide/from16 v37, v2

    .line 267
    .line 268
    iget v2, v11, LS/c;->j:F

    .line 269
    .line 270
    float-to-double v2, v2

    .line 271
    div-double/2addr v4, v2

    .line 272
    iget v2, v11, LS/c;->b:F

    .line 273
    .line 274
    float-to-double v2, v2

    .line 275
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    mul-double/2addr v0, v2

    .line 280
    iget v2, v11, LS/c;->c:F

    .line 281
    .line 282
    float-to-double v2, v2

    .line 283
    div-double/2addr v0, v2

    .line 284
    const-wide v2, 0x3fd3851eb851eb85L    # 0.305

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    add-double/2addr v2, v0

    .line 290
    const-wide/high16 v4, 0x4037000000000000L    # 23.0

    .line 291
    .line 292
    mul-double/2addr v2, v4

    .line 293
    mul-double v2, v2, v37

    .line 294
    .line 295
    mul-double/2addr v4, v12

    .line 296
    move-wide/from16 v39, v0

    .line 297
    .line 298
    const/16 v0, 0xb

    .line 299
    .line 300
    int-to-double v0, v0

    .line 301
    mul-double v0, v0, v37

    .line 302
    .line 303
    mul-double v0, v0, v20

    .line 304
    .line 305
    add-double/2addr v0, v4

    .line 306
    const-wide/high16 v4, 0x405b000000000000L    # 108.0

    .line 307
    .line 308
    mul-double v4, v4, v37

    .line 309
    .line 310
    mul-double/2addr v4, v6

    .line 311
    add-double/2addr v4, v0

    .line 312
    div-double/2addr v2, v4

    .line 313
    mul-double v0, v2, v20

    .line 314
    .line 315
    mul-double/2addr v2, v6

    .line 316
    const-wide v4, 0x407cc00000000000L    # 460.0

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    mul-double v4, v4, v39

    .line 322
    .line 323
    const-wide v37, 0x407c300000000000L    # 451.0

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double v37, v37, v0

    .line 329
    .line 330
    add-double v37, v37, v4

    .line 331
    .line 332
    const-wide/high16 v39, 0x4072000000000000L    # 288.0

    .line 333
    .line 334
    mul-double v39, v39, v2

    .line 335
    .line 336
    add-double v39, v39, v37

    .line 337
    .line 338
    const-wide v37, 0x4095ec0000000000L    # 1403.0

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    div-double v39, v39, v37

    .line 344
    .line 345
    const-wide v41, 0x408bd80000000000L    # 891.0

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    mul-double v41, v41, v0

    .line 351
    .line 352
    sub-double v41, v4, v41

    .line 353
    .line 354
    const-wide v43, 0x4070500000000000L    # 261.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double v43, v43, v2

    .line 360
    .line 361
    sub-double v41, v41, v43

    .line 362
    .line 363
    div-double v41, v41, v37

    .line 364
    .line 365
    const-wide v43, 0x406b800000000000L    # 220.0

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    mul-double v0, v0, v43

    .line 371
    .line 372
    sub-double/2addr v4, v0

    .line 373
    const-wide v0, 0x40b89c0000000000L    # 6300.0

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double/2addr v2, v0

    .line 379
    sub-double/2addr v4, v2

    .line 380
    div-double v4, v4, v37

    .line 381
    .line 382
    invoke-static/range {v39 .. v40}, LS/b;->i(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    invoke-static/range {v41 .. v42}, LS/b;->i(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    invoke-static {v4, v5}, LS/b;->i(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    sget-object v25, LS/b;->g:[[D

    .line 395
    .line 396
    aget-object v37, v25, v27

    .line 397
    .line 398
    aget-wide v38, v37, v27

    .line 399
    .line 400
    mul-double v38, v38, v0

    .line 401
    .line 402
    aget-wide v40, v37, v26

    .line 403
    .line 404
    mul-double v40, v40, v2

    .line 405
    .line 406
    add-double v40, v40, v38

    .line 407
    .line 408
    aget-wide v38, v37, p0

    .line 409
    .line 410
    mul-double v38, v38, v4

    .line 411
    .line 412
    add-double v38, v38, v40

    .line 413
    .line 414
    aget-object v37, v25, v26

    .line 415
    .line 416
    aget-wide v40, v37, v27

    .line 417
    .line 418
    mul-double v40, v40, v0

    .line 419
    .line 420
    aget-wide v42, v37, v26

    .line 421
    .line 422
    mul-double v42, v42, v2

    .line 423
    .line 424
    add-double v42, v42, v40

    .line 425
    .line 426
    aget-wide v40, v37, p0

    .line 427
    .line 428
    mul-double v40, v40, v4

    .line 429
    .line 430
    add-double v40, v40, v42

    .line 431
    .line 432
    aget-object v25, v25, p0

    .line 433
    .line 434
    aget-wide v42, v25, v27

    .line 435
    .line 436
    mul-double v0, v0, v42

    .line 437
    .line 438
    aget-wide v42, v25, v26

    .line 439
    .line 440
    mul-double v2, v2, v42

    .line 441
    .line 442
    add-double/2addr v2, v0

    .line 443
    aget-wide v0, v25, p0

    .line 444
    .line 445
    mul-double/2addr v4, v0

    .line 446
    add-double v0, v4, v2

    .line 447
    .line 448
    cmpg-double v2, v38, p1

    .line 449
    .line 450
    if-ltz v2, :cond_9

    .line 451
    .line 452
    cmpg-double v2, v40, p1

    .line 453
    .line 454
    if-ltz v2, :cond_9

    .line 455
    .line 456
    cmpg-double v2, v0, p1

    .line 457
    .line 458
    if-gez v2, :cond_8

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_8
    aget-wide v2, v31, v27

    .line 462
    .line 463
    aget-wide v4, v31, v26

    .line 464
    .line 465
    aget-wide v42, v31, p0

    .line 466
    .line 467
    mul-double v2, v2, v38

    .line 468
    .line 469
    mul-double v4, v4, v40

    .line 470
    .line 471
    add-double/2addr v4, v2

    .line 472
    mul-double v42, v42, v0

    .line 473
    .line 474
    add-double v42, v42, v4

    .line 475
    .line 476
    cmpg-double v2, v42, p1

    .line 477
    .line 478
    if-gtz v2, :cond_a

    .line 479
    .line 480
    :cond_9
    :goto_8
    move/from16 v0, v27

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    const/4 v2, 0x4

    .line 484
    if-eq v10, v2, :cond_c

    .line 485
    .line 486
    sub-double v3, v42, v33

    .line 487
    .line 488
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v24

    .line 492
    const-wide v44, 0x3f60624dd2f1a9fcL    # 0.002

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    cmpg-double v5, v24, v44

    .line 498
    .line 499
    if-gez v5, :cond_b

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_b
    mul-double v3, v3, v35

    .line 503
    .line 504
    move/from16 v5, p0

    .line 505
    .line 506
    int-to-double v0, v5

    .line 507
    mul-double v0, v0, v42

    .line 508
    .line 509
    div-double/2addr v3, v0

    .line 510
    sub-double v3, v35, v3

    .line 511
    .line 512
    add-int/lit8 v10, v10, 0x1

    .line 513
    .line 514
    move-object/from16 v0, v31

    .line 515
    .line 516
    move-wide/from16 v1, v33

    .line 517
    .line 518
    const/16 p0, 0x2

    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :cond_c
    :goto_9
    const-wide v3, 0x405900a3d70a3d71L    # 100.01

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    cmpl-double v6, v38, v3

    .line 528
    .line 529
    if-gtz v6, :cond_9

    .line 530
    .line 531
    cmpl-double v6, v40, v3

    .line 532
    .line 533
    if-gtz v6, :cond_9

    .line 534
    .line 535
    cmpl-double v3, v0, v3

    .line 536
    .line 537
    if-lez v3, :cond_d

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_d
    invoke-static/range {v38 .. v39}, LS/b;->d(D)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-static/range {v40 .. v41}, LS/b;->d(D)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-static {v0, v1}, LS/b;->d(D)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    and-int/lit16 v1, v3, 0xff

    .line 553
    .line 554
    shl-int/lit8 v1, v1, 0x10

    .line 555
    .line 556
    or-int v1, v1, v30

    .line 557
    .line 558
    and-int/lit16 v3, v4, 0xff

    .line 559
    .line 560
    shl-int/lit8 v3, v3, 0x8

    .line 561
    .line 562
    or-int/2addr v1, v3

    .line 563
    and-int/lit16 v0, v0, 0xff

    .line 564
    .line 565
    or-int/2addr v0, v1

    .line 566
    goto :goto_a

    .line 567
    :cond_e
    move-wide/from16 v33, v1

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :goto_a
    if-eqz v0, :cond_f

    .line 571
    .line 572
    goto/16 :goto_25

    .line 573
    .line 574
    :cond_f
    const/4 v0, 0x3

    .line 575
    new-array v1, v0, [D

    .line 576
    .line 577
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 578
    .line 579
    aput-wide v3, v1, v27

    .line 580
    .line 581
    aput-wide v3, v1, v26

    .line 582
    .line 583
    const/4 v5, 0x2

    .line 584
    aput-wide v3, v1, v5

    .line 585
    .line 586
    move-wide/from16 v14, p1

    .line 587
    .line 588
    move-wide/from16 v20, v14

    .line 589
    .line 590
    move-object v6, v1

    .line 591
    move/from16 v8, v26

    .line 592
    .line 593
    move/from16 v7, v27

    .line 594
    .line 595
    move v9, v7

    .line 596
    :goto_b
    const/16 v10, 0xc

    .line 597
    .line 598
    if-ge v9, v10, :cond_1c

    .line 599
    .line 600
    aget-wide v10, v31, v27

    .line 601
    .line 602
    aget-wide v12, v31, v26

    .line 603
    .line 604
    aget-wide v24, v31, v5

    .line 605
    .line 606
    rem-int/lit8 v2, v9, 0x4

    .line 607
    .line 608
    move-wide/from16 v35, v3

    .line 609
    .line 610
    move/from16 v3, v26

    .line 611
    .line 612
    if-gt v2, v3, :cond_10

    .line 613
    .line 614
    move-wide/from16 v2, p1

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_10
    move-wide/from16 v2, v16

    .line 618
    .line 619
    :goto_c
    rem-int/lit8 v4, v9, 0x2

    .line 620
    .line 621
    if-nez v4, :cond_11

    .line 622
    .line 623
    move-wide/from16 v37, p1

    .line 624
    .line 625
    :goto_d
    const/4 v4, 0x4

    .line 626
    goto :goto_e

    .line 627
    :cond_11
    move-wide/from16 v37, v16

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :goto_e
    if-ge v9, v4, :cond_13

    .line 631
    .line 632
    mul-double/2addr v12, v2

    .line 633
    sub-double v12, v33, v12

    .line 634
    .line 635
    mul-double v24, v24, v37

    .line 636
    .line 637
    sub-double v12, v12, v24

    .line 638
    .line 639
    div-double/2addr v12, v10

    .line 640
    invoke-static {v12, v13}, LS/b;->j(D)Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_12

    .line 645
    .line 646
    new-array v10, v0, [D

    .line 647
    .line 648
    aput-wide v12, v10, v27

    .line 649
    .line 650
    const/16 v26, 0x1

    .line 651
    .line 652
    aput-wide v2, v10, v26

    .line 653
    .line 654
    const/4 v5, 0x2

    .line 655
    aput-wide v37, v10, v5

    .line 656
    .line 657
    :goto_f
    move-object v4, v10

    .line 658
    goto :goto_10

    .line 659
    :cond_12
    const/4 v5, 0x2

    .line 660
    const/16 v26, 0x1

    .line 661
    .line 662
    new-array v10, v0, [D

    .line 663
    .line 664
    aput-wide v35, v10, v27

    .line 665
    .line 666
    aput-wide v35, v10, v26

    .line 667
    .line 668
    aput-wide v35, v10, v5

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_13
    move/from16 v4, v32

    .line 672
    .line 673
    if-ge v9, v4, :cond_15

    .line 674
    .line 675
    mul-double v10, v10, v37

    .line 676
    .line 677
    sub-double v10, v33, v10

    .line 678
    .line 679
    mul-double v24, v24, v2

    .line 680
    .line 681
    sub-double v10, v10, v24

    .line 682
    .line 683
    div-double/2addr v10, v12

    .line 684
    invoke-static {v10, v11}, LS/b;->j(D)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_14

    .line 689
    .line 690
    new-array v4, v0, [D

    .line 691
    .line 692
    aput-wide v37, v4, v27

    .line 693
    .line 694
    const/16 v26, 0x1

    .line 695
    .line 696
    aput-wide v10, v4, v26

    .line 697
    .line 698
    const/4 v5, 0x2

    .line 699
    aput-wide v2, v4, v5

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_14
    const/4 v5, 0x2

    .line 703
    const/16 v26, 0x1

    .line 704
    .line 705
    new-array v10, v0, [D

    .line 706
    .line 707
    aput-wide v35, v10, v27

    .line 708
    .line 709
    aput-wide v35, v10, v26

    .line 710
    .line 711
    aput-wide v35, v10, v5

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_15
    mul-double/2addr v10, v2

    .line 715
    sub-double v10, v33, v10

    .line 716
    .line 717
    mul-double v12, v12, v37

    .line 718
    .line 719
    sub-double/2addr v10, v12

    .line 720
    div-double v10, v10, v24

    .line 721
    .line 722
    invoke-static {v10, v11}, LS/b;->j(D)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_16

    .line 727
    .line 728
    new-array v4, v0, [D

    .line 729
    .line 730
    aput-wide v2, v4, v27

    .line 731
    .line 732
    const/16 v26, 0x1

    .line 733
    .line 734
    aput-wide v37, v4, v26

    .line 735
    .line 736
    const/4 v5, 0x2

    .line 737
    aput-wide v10, v4, v5

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_16
    const/4 v5, 0x2

    .line 741
    const/16 v26, 0x1

    .line 742
    .line 743
    new-array v10, v0, [D

    .line 744
    .line 745
    aput-wide v35, v10, v27

    .line 746
    .line 747
    aput-wide v35, v10, v26

    .line 748
    .line 749
    aput-wide v35, v10, v5

    .line 750
    .line 751
    goto :goto_f

    .line 752
    :goto_10
    aget-wide v2, v4, v27

    .line 753
    .line 754
    cmpg-double v2, v2, p1

    .line 755
    .line 756
    if-gez v2, :cond_17

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_17
    invoke-static {v4}, LS/b;->g([D)D

    .line 760
    .line 761
    .line 762
    move-result-wide v24

    .line 763
    if-nez v7, :cond_18

    .line 764
    .line 765
    move-object v1, v4

    .line 766
    move-object v6, v1

    .line 767
    move-wide/from16 v14, v24

    .line 768
    .line 769
    move-wide/from16 v20, v14

    .line 770
    .line 771
    const/4 v7, 0x1

    .line 772
    goto :goto_12

    .line 773
    :cond_18
    if-nez v8, :cond_19

    .line 774
    .line 775
    move-wide/from16 v10, v20

    .line 776
    .line 777
    move-wide/from16 v12, v24

    .line 778
    .line 779
    invoke-static/range {v10 .. v15}, LS/b;->a(DDD)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1b

    .line 784
    .line 785
    :cond_19
    invoke-static/range {v20 .. v25}, LS/b;->a(DDD)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_1a

    .line 790
    .line 791
    move-object v6, v4

    .line 792
    move-wide/from16 v14, v24

    .line 793
    .line 794
    :goto_11
    move/from16 v8, v27

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_1a
    move-object v1, v4

    .line 798
    move-wide/from16 v20, v24

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_1b
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 802
    .line 803
    move-wide/from16 v3, v35

    .line 804
    .line 805
    const/4 v5, 0x2

    .line 806
    const/16 v26, 0x1

    .line 807
    .line 808
    const/16 v32, 0x8

    .line 809
    .line 810
    goto/16 :goto_b

    .line 811
    .line 812
    :cond_1c
    new-array v2, v5, [[D

    .line 813
    .line 814
    aput-object v1, v2, v27

    .line 815
    .line 816
    const/16 v26, 0x1

    .line 817
    .line 818
    aput-object v6, v2, v26

    .line 819
    .line 820
    aget-object v1, v2, v27

    .line 821
    .line 822
    invoke-static {v1}, LS/b;->g([D)D

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    aget-object v2, v2, v26

    .line 827
    .line 828
    move/from16 v6, v27

    .line 829
    .line 830
    :goto_13
    if-ge v6, v0, :cond_23

    .line 831
    .line 832
    aget-wide v7, v1, v6

    .line 833
    .line 834
    aget-wide v9, v2, v6

    .line 835
    .line 836
    cmpg-double v9, v7, v9

    .line 837
    .line 838
    if-nez v9, :cond_1d

    .line 839
    .line 840
    goto/16 :goto_1a

    .line 841
    .line 842
    :cond_1d
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 843
    .line 844
    if-gez v9, :cond_1e

    .line 845
    .line 846
    invoke-static {v7, v8}, LS/b;->l(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v7

    .line 850
    sub-double/2addr v7, v10

    .line 851
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 852
    .line 853
    .line 854
    move-result-wide v7

    .line 855
    double-to-int v7, v7

    .line 856
    aget-wide v8, v2, v6

    .line 857
    .line 858
    invoke-static {v8, v9}, LS/b;->l(D)D

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    sub-double/2addr v8, v10

    .line 863
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 864
    .line 865
    .line 866
    move-result-wide v8

    .line 867
    :goto_14
    double-to-int v8, v8

    .line 868
    goto :goto_15

    .line 869
    :cond_1e
    invoke-static {v7, v8}, LS/b;->l(D)D

    .line 870
    .line 871
    .line 872
    move-result-wide v7

    .line 873
    sub-double/2addr v7, v10

    .line 874
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 875
    .line 876
    .line 877
    move-result-wide v7

    .line 878
    double-to-int v7, v7

    .line 879
    aget-wide v8, v2, v6

    .line 880
    .line 881
    invoke-static {v8, v9}, LS/b;->l(D)D

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    sub-double/2addr v8, v10

    .line 886
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 887
    .line 888
    .line 889
    move-result-wide v8

    .line 890
    goto :goto_14

    .line 891
    :goto_15
    move-wide/from16 v20, v3

    .line 892
    .line 893
    move/from16 v3, v27

    .line 894
    .line 895
    :goto_16
    const/16 v4, 0x8

    .line 896
    .line 897
    if-ge v3, v4, :cond_22

    .line 898
    .line 899
    sub-int v4, v8, v7

    .line 900
    .line 901
    int-to-double v9, v4

    .line 902
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 903
    .line 904
    .line 905
    move-result-wide v9

    .line 906
    cmpg-double v4, v9, v18

    .line 907
    .line 908
    if-gtz v4, :cond_1f

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_1f
    add-int v4, v7, v8

    .line 912
    .line 913
    int-to-double v9, v4

    .line 914
    div-double v9, v9, v28

    .line 915
    .line 916
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 917
    .line 918
    .line 919
    move-result-wide v9

    .line 920
    double-to-int v4, v9

    .line 921
    sget-object v9, LS/b;->i:[D

    .line 922
    .line 923
    aget-wide v10, v9, v4

    .line 924
    .line 925
    aget-wide v12, v1, v6

    .line 926
    .line 927
    aget-wide v14, v2, v6

    .line 928
    .line 929
    cmpg-double v9, v14, v12

    .line 930
    .line 931
    if-nez v9, :cond_20

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_20
    sub-double/2addr v10, v12

    .line 935
    sub-double/2addr v14, v12

    .line 936
    div-double v14, v10, v14

    .line 937
    .line 938
    :goto_17
    aget-wide v9, v1, v27

    .line 939
    .line 940
    aget-wide v11, v2, v27

    .line 941
    .line 942
    sub-double/2addr v11, v9

    .line 943
    mul-double/2addr v11, v14

    .line 944
    add-double/2addr v11, v9

    .line 945
    const/16 v26, 0x1

    .line 946
    .line 947
    aget-wide v9, v1, v26

    .line 948
    .line 949
    aget-wide v16, v2, v26

    .line 950
    .line 951
    sub-double v16, v16, v9

    .line 952
    .line 953
    mul-double v16, v16, v14

    .line 954
    .line 955
    add-double v16, v16, v9

    .line 956
    .line 957
    const/4 v5, 0x2

    .line 958
    aget-wide v9, v1, v5

    .line 959
    .line 960
    aget-wide v24, v2, v5

    .line 961
    .line 962
    sub-double v24, v24, v9

    .line 963
    .line 964
    mul-double v24, v24, v14

    .line 965
    .line 966
    add-double v24, v24, v9

    .line 967
    .line 968
    new-array v9, v0, [D

    .line 969
    .line 970
    aput-wide v11, v9, v27

    .line 971
    .line 972
    aput-wide v16, v9, v26

    .line 973
    .line 974
    aput-wide v24, v9, v5

    .line 975
    .line 976
    invoke-static {v9}, LS/b;->g([D)D

    .line 977
    .line 978
    .line 979
    move-result-wide v24

    .line 980
    invoke-static/range {v20 .. v25}, LS/b;->a(DDD)Z

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    if-eqz v10, :cond_21

    .line 985
    .line 986
    move v8, v4

    .line 987
    move-object v2, v9

    .line 988
    goto :goto_18

    .line 989
    :cond_21
    move v7, v4

    .line 990
    move-object v1, v9

    .line 991
    move-wide/from16 v20, v24

    .line 992
    .line 993
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_22
    :goto_19
    move-wide/from16 v3, v20

    .line 997
    .line 998
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 999
    .line 1000
    goto/16 :goto_13

    .line 1001
    .line 1002
    :cond_23
    aget-wide v3, v1, v27

    .line 1003
    .line 1004
    aget-wide v6, v2, v27

    .line 1005
    .line 1006
    add-double/2addr v3, v6

    .line 1007
    const/4 v5, 0x2

    .line 1008
    int-to-double v6, v5

    .line 1009
    div-double/2addr v3, v6

    .line 1010
    const/16 v26, 0x1

    .line 1011
    .line 1012
    aget-wide v8, v1, v26

    .line 1013
    .line 1014
    aget-wide v10, v2, v26

    .line 1015
    .line 1016
    add-double/2addr v8, v10

    .line 1017
    div-double/2addr v8, v6

    .line 1018
    aget-wide v0, v1, v5

    .line 1019
    .line 1020
    aget-wide v10, v2, v5

    .line 1021
    .line 1022
    add-double/2addr v0, v10

    .line 1023
    div-double/2addr v0, v6

    .line 1024
    invoke-static {v3, v4}, LS/b;->d(D)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-static {v8, v9}, LS/b;->d(D)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-static {v0, v1}, LS/b;->d(D)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    and-int/lit16 v1, v2, 0xff

    .line 1037
    .line 1038
    shl-int/lit8 v1, v1, 0x10

    .line 1039
    .line 1040
    or-int v1, v1, v30

    .line 1041
    .line 1042
    and-int/lit16 v2, v3, 0xff

    .line 1043
    .line 1044
    const/16 v32, 0x8

    .line 1045
    .line 1046
    shl-int/lit8 v2, v2, 0x8

    .line 1047
    .line 1048
    or-int/2addr v1, v2

    .line 1049
    and-int/lit16 v0, v0, 0xff

    .line 1050
    .line 1051
    or-int/2addr v0, v1

    .line 1052
    goto/16 :goto_25

    .line 1053
    .line 1054
    :cond_24
    :goto_1b
    invoke-static {v1, v2}, LS/b;->b(D)I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    goto/16 :goto_25

    .line 1059
    .line 1060
    :cond_25
    const-wide/16 p1, 0x0

    .line 1061
    .line 1062
    const/16 v27, 0x0

    .line 1063
    .line 1064
    float-to-double v1, v8

    .line 1065
    cmpg-double v1, v1, v18

    .line 1066
    .line 1067
    if-ltz v1, :cond_33

    .line 1068
    .line 1069
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    int-to-double v1, v1

    .line 1074
    cmpg-double v1, v1, p1

    .line 1075
    .line 1076
    if-lez v1, :cond_33

    .line 1077
    .line 1078
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    int-to-double v1, v1

    .line 1083
    cmpl-double v1, v1, v16

    .line 1084
    .line 1085
    if-ltz v1, :cond_26

    .line 1086
    .line 1087
    goto/16 :goto_24

    .line 1088
    .line 1089
    :cond_26
    const/4 v1, 0x0

    .line 1090
    cmpg-float v2, v10, v1

    .line 1091
    .line 1092
    if-gez v2, :cond_27

    .line 1093
    .line 1094
    move v2, v1

    .line 1095
    goto :goto_1c

    .line 1096
    :cond_27
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1097
    .line 1098
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    :goto_1c
    move v7, v1

    .line 1103
    move v6, v8

    .line 1104
    const/4 v4, 0x1

    .line 1105
    const/4 v9, 0x0

    .line 1106
    :goto_1d
    sub-float v10, v7, v8

    .line 1107
    .line 1108
    float-to-double v12, v10

    .line 1109
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v12

    .line 1113
    const-wide v14, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    cmpl-double v10, v12, v14

    .line 1119
    .line 1120
    if-ltz v10, :cond_31

    .line 1121
    .line 1122
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 1123
    .line 1124
    move/from16 p1, v1

    .line 1125
    .line 1126
    move/from16 v14, p1

    .line 1127
    .line 1128
    move v13, v12

    .line 1129
    const/high16 v15, 0x42c80000    # 100.0f

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    :goto_1e
    sub-float v1, v14, v15

    .line 1134
    .line 1135
    move/from16 v17, v4

    .line 1136
    .line 1137
    float-to-double v3, v1

    .line 1138
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v3

    .line 1142
    const-wide v18, 0x3f847ae140000000L    # 0.009999999776482582

    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    cmpl-double v1, v3, v18

    .line 1148
    .line 1149
    if-lez v1, :cond_2d

    .line 1150
    .line 1151
    sub-float v1, v15, v14

    .line 1152
    .line 1153
    const/4 v5, 0x2

    .line 1154
    int-to-float v3, v5

    .line 1155
    div-float/2addr v1, v3

    .line 1156
    add-float/2addr v1, v14

    .line 1157
    invoke-static {v1, v6, v2}, LS/b;->f(FFF)LS/a;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    sget-object v4, LS/c;->k:LS/c;

    .line 1162
    .line 1163
    invoke-virtual {v3, v4}, LS/a;->c(LS/c;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    shr-int/lit8 v4, v3, 0x10

    .line 1168
    .line 1169
    and-int/lit16 v4, v4, 0xff

    .line 1170
    .line 1171
    invoke-static {v4}, LS/b;->k(I)F

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    shr-int/lit8 v5, v3, 0x8

    .line 1176
    .line 1177
    and-int/lit16 v5, v5, 0xff

    .line 1178
    .line 1179
    invoke-static {v5}, LS/b;->k(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    const/high16 v19, 0x42c80000    # 100.0f

    .line 1184
    .line 1185
    and-int/lit16 v10, v3, 0xff

    .line 1186
    .line 1187
    invoke-static {v10}, LS/b;->k(I)F

    .line 1188
    .line 1189
    .line 1190
    move-result v10

    .line 1191
    sget-object v20, LS/b;->d:[[D

    .line 1192
    .line 1193
    move/from16 v21, v1

    .line 1194
    .line 1195
    float-to-double v0, v4

    .line 1196
    const/16 v26, 0x1

    .line 1197
    .line 1198
    aget-object v4, v20, v26

    .line 1199
    .line 1200
    aget-wide v22, v4, v27

    .line 1201
    .line 1202
    mul-double v0, v0, v22

    .line 1203
    .line 1204
    move-wide/from16 v22, v0

    .line 1205
    .line 1206
    float-to-double v0, v5

    .line 1207
    aget-wide v24, v4, v26

    .line 1208
    .line 1209
    mul-double v0, v0, v24

    .line 1210
    .line 1211
    add-double v0, v0, v22

    .line 1212
    .line 1213
    move-wide/from16 v22, v0

    .line 1214
    .line 1215
    float-to-double v0, v10

    .line 1216
    const/4 v5, 0x2

    .line 1217
    aget-wide v24, v4, v5

    .line 1218
    .line 1219
    mul-double v0, v0, v24

    .line 1220
    .line 1221
    add-double v0, v0, v22

    .line 1222
    .line 1223
    double-to-float v0, v0

    .line 1224
    div-float v0, v0, v19

    .line 1225
    .line 1226
    const v1, 0x3c111aa7

    .line 1227
    .line 1228
    .line 1229
    cmpg-float v1, v0, v1

    .line 1230
    .line 1231
    if-gtz v1, :cond_28

    .line 1232
    .line 1233
    const v1, 0x4461d2f7

    .line 1234
    .line 1235
    .line 1236
    mul-float/2addr v0, v1

    .line 1237
    goto :goto_1f

    .line 1238
    :cond_28
    float-to-double v0, v0

    .line 1239
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v0

    .line 1243
    double-to-float v0, v0

    .line 1244
    const/high16 v1, 0x42e80000    # 116.0f

    .line 1245
    .line 1246
    mul-float/2addr v0, v1

    .line 1247
    const/high16 v1, 0x41800000    # 16.0f

    .line 1248
    .line 1249
    sub-float/2addr v0, v1

    .line 1250
    :goto_1f
    sub-float v1, p0, v0

    .line 1251
    .line 1252
    move v4, v6

    .line 1253
    float-to-double v5, v1

    .line 1254
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v5

    .line 1258
    double-to-float v1, v5

    .line 1259
    const v5, 0x3e4ccccd    # 0.2f

    .line 1260
    .line 1261
    .line 1262
    cmpg-float v5, v1, v5

    .line 1263
    .line 1264
    if-gez v5, :cond_29

    .line 1265
    .line 1266
    invoke-static {v3}, LS/b;->e(I)LS/a;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iget v5, v3, LS/a;->c:F

    .line 1271
    .line 1272
    iget v6, v3, LS/a;->b:F

    .line 1273
    .line 1274
    invoke-static {v5, v6, v2}, LS/b;->f(FFF)LS/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    iget v6, v3, LS/a;->d:F

    .line 1279
    .line 1280
    iget v10, v5, LS/a;->d:F

    .line 1281
    .line 1282
    sub-float/2addr v6, v10

    .line 1283
    iget v10, v3, LS/a;->e:F

    .line 1284
    .line 1285
    move/from16 v20, v0

    .line 1286
    .line 1287
    iget v0, v5, LS/a;->e:F

    .line 1288
    .line 1289
    sub-float/2addr v10, v0

    .line 1290
    iget v0, v3, LS/a;->f:F

    .line 1291
    .line 1292
    iget v5, v5, LS/a;->f:F

    .line 1293
    .line 1294
    sub-float/2addr v0, v5

    .line 1295
    mul-float/2addr v6, v6

    .line 1296
    mul-float/2addr v10, v10

    .line 1297
    add-float/2addr v10, v6

    .line 1298
    mul-float/2addr v0, v0

    .line 1299
    add-float/2addr v0, v10

    .line 1300
    float-to-double v5, v0

    .line 1301
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v5

    .line 1305
    move v10, v1

    .line 1306
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v0

    .line 1315
    const-wide v5, 0x3ff68f5c28f5c28fL    # 1.41

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    mul-double/2addr v0, v5

    .line 1321
    double-to-float v0, v0

    .line 1322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    cmpg-float v1, v0, v1

    .line 1325
    .line 1326
    if-gtz v1, :cond_2a

    .line 1327
    .line 1328
    move v13, v0

    .line 1329
    move-object/from16 v16, v3

    .line 1330
    .line 1331
    move v12, v10

    .line 1332
    goto :goto_20

    .line 1333
    :cond_29
    move/from16 v20, v0

    .line 1334
    .line 1335
    :cond_2a
    :goto_20
    cmpg-float v0, v12, p1

    .line 1336
    .line 1337
    if-nez v0, :cond_2b

    .line 1338
    .line 1339
    cmpg-float v0, v13, p1

    .line 1340
    .line 1341
    if-nez v0, :cond_2b

    .line 1342
    .line 1343
    :goto_21
    move-object/from16 v0, v16

    .line 1344
    .line 1345
    goto :goto_22

    .line 1346
    :cond_2b
    cmpg-float v0, v20, p0

    .line 1347
    .line 1348
    if-gez v0, :cond_2c

    .line 1349
    .line 1350
    move/from16 v0, p0

    .line 1351
    .line 1352
    move v6, v4

    .line 1353
    move/from16 v4, v17

    .line 1354
    .line 1355
    move/from16 v14, v21

    .line 1356
    .line 1357
    goto/16 :goto_1e

    .line 1358
    .line 1359
    :cond_2c
    move/from16 v0, p0

    .line 1360
    .line 1361
    move v6, v4

    .line 1362
    move/from16 v4, v17

    .line 1363
    .line 1364
    move/from16 v15, v21

    .line 1365
    .line 1366
    goto/16 :goto_1e

    .line 1367
    .line 1368
    :cond_2d
    move v4, v6

    .line 1369
    const/16 v26, 0x1

    .line 1370
    .line 1371
    goto :goto_21

    .line 1372
    :goto_22
    const/high16 v1, 0x40000000    # 2.0f

    .line 1373
    .line 1374
    if-eqz v17, :cond_2f

    .line 1375
    .line 1376
    if-eqz v0, :cond_2e

    .line 1377
    .line 1378
    invoke-virtual {v0, v11}, LS/a;->c(LS/c;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    goto :goto_25

    .line 1383
    :cond_2e
    sub-float v0, v8, v7

    .line 1384
    .line 1385
    div-float/2addr v0, v1

    .line 1386
    add-float v6, v0, v7

    .line 1387
    .line 1388
    move/from16 v0, p0

    .line 1389
    .line 1390
    move/from16 v1, p1

    .line 1391
    .line 1392
    move/from16 v4, v27

    .line 1393
    .line 1394
    goto/16 :goto_1d

    .line 1395
    .line 1396
    :cond_2f
    if-nez v0, :cond_30

    .line 1397
    .line 1398
    move v8, v4

    .line 1399
    goto :goto_23

    .line 1400
    :cond_30
    move-object v9, v0

    .line 1401
    move v7, v4

    .line 1402
    :goto_23
    sub-float v0, v8, v7

    .line 1403
    .line 1404
    div-float/2addr v0, v1

    .line 1405
    add-float v6, v0, v7

    .line 1406
    .line 1407
    move/from16 v0, p0

    .line 1408
    .line 1409
    move/from16 v1, p1

    .line 1410
    .line 1411
    move/from16 v4, v17

    .line 1412
    .line 1413
    goto/16 :goto_1d

    .line 1414
    .line 1415
    :cond_31
    if-nez v9, :cond_32

    .line 1416
    .line 1417
    invoke-static/range {p0 .. p0}, LS/b;->h(F)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    goto :goto_25

    .line 1422
    :cond_32
    invoke-virtual {v9, v11}, LS/a;->c(LS/c;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    goto :goto_25

    .line 1427
    :cond_33
    :goto_24
    invoke-static/range {p0 .. p0}, LS/b;->h(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    :goto_25
    invoke-static {v0}, Lo0/H;->c(I)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v0

    .line 1435
    return-wide v0
.end method

.method public static final u(LT/A;LU/q;)Ls/W;
    .locals 1

    .line 1
    sget-object v0, LQ/U0;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQ/f1;

    .line 8
    .line 9
    invoke-static {p1, p0}, LQ/N1;->o(LQ/f1;LT/A;)Ls/W;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
