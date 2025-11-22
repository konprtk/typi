.class public abstract LQ/O0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lh0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh0/o;->e:Lh0/o;

    .line 2
    .line 3
    sget v1, LT/K;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LQ/O0;->a:Lh0/r;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lt0/c;Ljava/lang/String;Lh0/r;JLU/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v7, -0x7faffaf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LU/q;->X(I)LU/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x6

    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 36
    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    move v8, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v7, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v7, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 69
    .line 70
    const/16 v10, 0x800

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, LU/q;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    move v8, v10

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 86
    .line 87
    const/16 v11, 0x492

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v8, v11, :cond_8

    .line 92
    .line 93
    move v8, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v12

    .line 96
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v11, v8}, LU/q;->N(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_17

    .line 103
    .line 104
    invoke-virtual {v0}, LU/q;->S()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v8, v6, 0x1

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0}, LU/q;->x()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    invoke-virtual {v0}, LU/q;->Q()V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_6
    invoke-virtual {v0}, LU/q;->q()V

    .line 122
    .line 123
    .line 124
    and-int/lit16 v8, v7, 0x1c00

    .line 125
    .line 126
    xor-int/lit16 v8, v8, 0xc00

    .line 127
    .line 128
    if-le v8, v10, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0, v4, v5}, LU/q;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_c

    .line 135
    .line 136
    :cond_b
    and-int/lit16 v8, v7, 0xc00

    .line 137
    .line 138
    if-ne v8, v10, :cond_d

    .line 139
    .line 140
    :cond_c
    move v8, v13

    .line 141
    goto :goto_7

    .line 142
    :cond_d
    move v8, v12

    .line 143
    :goto_7
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, LU/l;->a:LU/U;

    .line 148
    .line 149
    if-nez v8, :cond_e

    .line 150
    .line 151
    if-ne v10, v11, :cond_10

    .line 152
    .line 153
    :cond_e
    sget-wide v14, Lo0/s;->h:J

    .line 154
    .line 155
    invoke-static {v4, v5, v14, v15}, Lo0/s;->c(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_f

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    :goto_8
    move-object v10, v8

    .line 163
    goto :goto_9

    .line 164
    :cond_f
    new-instance v8, Lo0/m;

    .line 165
    .line 166
    const/4 v10, 0x5

    .line 167
    invoke-direct {v8, v4, v5, v10}, Lo0/m;-><init>(JI)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :goto_9
    invoke-virtual {v0, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_10
    check-cast v10, Lo0/m;

    .line 175
    .line 176
    sget-object v8, Lh0/o;->e:Lh0/o;

    .line 177
    .line 178
    if-eqz v2, :cond_14

    .line 179
    .line 180
    const v14, -0x2001d503

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v14}, LU/q;->V(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v7, v7, 0x70

    .line 187
    .line 188
    if-ne v7, v9, :cond_11

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_11
    move v13, v12

    .line 192
    :goto_a
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v13, :cond_12

    .line 197
    .line 198
    if-ne v7, v11, :cond_13

    .line 199
    .line 200
    :cond_12
    new-instance v7, LQ/P;

    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    invoke-direct {v7, v2, v11}, LQ/P;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_13
    check-cast v7, La6/c;

    .line 210
    .line 211
    invoke-static {v8, v12, v7}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v0, v12}, LU/q;->p(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_14
    const v7, -0x1fff68c5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, LU/q;->V(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v12}, LU/q;->p(Z)V

    .line 226
    .line 227
    .line 228
    move-object v7, v8

    .line 229
    :goto_b
    invoke-virtual {v1}, Lt0/c;->h()J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    move v11, v9

    .line 234
    move-object v15, v10

    .line 235
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v13, v14, v9, v10}, Ln0/e;->a(JJ)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_15

    .line 245
    .line 246
    invoke-virtual {v1}, Lt0/c;->h()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    shr-long v13, v9, v11

    .line 251
    .line 252
    long-to-int v11, v13

    .line 253
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_16

    .line 262
    .line 263
    const-wide v13, 0xffffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    and-long/2addr v9, v13

    .line 269
    long-to-int v9, v9

    .line 270
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_16

    .line 279
    .line 280
    :cond_15
    sget-object v8, LQ/O0;->a:Lh0/r;

    .line 281
    .line 282
    :cond_16
    invoke-interface {v3, v8}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v9, 0x0

    .line 287
    const/16 v10, 0x16

    .line 288
    .line 289
    invoke-static {v8, v1, v9, v15, v10}, Landroidx/compose/ui/draw/a;->d(Lh0/r;Lt0/c;FLo0/m;I)Lh0/r;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v8, v7}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7, v0, v12}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_17
    invoke-virtual {v0}, LU/q;->Q()V

    .line 302
    .line 303
    .line 304
    :goto_c
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_18

    .line 309
    .line 310
    new-instance v0, LQ/N0;

    .line 311
    .line 312
    invoke-direct/range {v0 .. v6}, LQ/N0;-><init>(Lt0/c;Ljava/lang/String;Lh0/r;JI)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 316
    .line 317
    :cond_18
    return-void
.end method

.method public static final b(Lu0/f;Ljava/lang/String;Lh0/r;JLU/q;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, LU/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p6, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p5, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, p7, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p5, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v2, p6, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    and-int/lit8 v2, p7, 0x8

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p5, p3, p4}, LU/q;->e(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v3, 0x492

    .line 79
    .line 80
    if-eq v2, v3, :cond_8

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p5, v3, v2}, LU/q;->N(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    invoke-virtual {p5}, LU/q;->S()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, p6, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {p5}, LU/q;->x()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    invoke-virtual {p5}, LU/q;->Q()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v1, p7, 0x8

    .line 111
    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 115
    .line 116
    :cond_a
    move-object v3, p2

    .line 117
    move-wide v4, p3

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 120
    .line 121
    sget-object p2, Lh0/o;->e:Lh0/o;

    .line 122
    .line 123
    :cond_c
    and-int/lit8 v1, p7, 0x8

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object p3, LQ/O;->a:LU/A;

    .line 128
    .line 129
    invoke-virtual {p5, p3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lo0/s;

    .line 134
    .line 135
    iget-wide p3, p3, Lo0/s;->a:J

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_8
    invoke-virtual {p5}, LU/q;->q()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p5}, Lu0/b;->c(Lu0/f;LU/q;)Lu0/I;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    and-int/lit8 p2, v0, 0x70

    .line 146
    .line 147
    const/16 p3, 0x8

    .line 148
    .line 149
    or-int/2addr p2, p3

    .line 150
    and-int/lit16 p3, v0, 0x380

    .line 151
    .line 152
    or-int/2addr p2, p3

    .line 153
    and-int/lit16 p3, v0, 0x1c00

    .line 154
    .line 155
    or-int v7, p2, p3

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    move-object v6, p5

    .line 159
    invoke-static/range {v1 .. v7}, LQ/O0;->a(Lt0/c;Ljava/lang/String;Lh0/r;JLU/q;I)V

    .line 160
    .line 161
    .line 162
    move-object p3, v3

    .line 163
    move-wide p4, v4

    .line 164
    goto :goto_9

    .line 165
    :cond_d
    move-object v2, p1

    .line 166
    move-object v6, p5

    .line 167
    invoke-virtual {v6}, LU/q;->Q()V

    .line 168
    .line 169
    .line 170
    move-wide p4, p3

    .line 171
    move-object p3, p2

    .line 172
    :goto_9
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    move-object p1, p0

    .line 179
    new-instance p0, LQ/M0;

    .line 180
    .line 181
    move-object p2, v2

    .line 182
    invoke-direct/range {p0 .. p7}, LQ/M0;-><init>(Lu0/f;Ljava/lang/String;Lh0/r;JII)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v0, LU/q0;->d:La6/e;

    .line 186
    .line 187
    :cond_e
    return-void
.end method
