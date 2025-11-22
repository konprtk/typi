.class public abstract LQ/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, LA5/h;

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-direct {v1, v2}, LA5/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, LU/A;

    .line 11
    .line 12
    invoke-direct {v2, v1}, LU/A;-><init>(La6/a;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, LQ/t;->a:LU/A;

    .line 16
    .line 17
    new-instance v1, LA5/h;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, v2}, LA5/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LU/T;

    .line 24
    .line 25
    invoke-direct {v2, v1}, LU/T;-><init>(La6/a;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ls/s;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const v3, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    const v4, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4, v2, v4, v3}, Ls/s;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    int-to-float v1, v1

    .line 42
    sput v1, LQ/t;->b:F

    .line 43
    .line 44
    sub-float/2addr v0, v1

    .line 45
    sput v0, LQ/t;->c:F

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V
    .locals 24

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    const v0, -0x1203aca3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    const v0, 0x16c30

    .line 10
    .line 11
    .line 12
    or-int v0, p8, v0

    .line 13
    .line 14
    and-int/lit8 v1, p9, 0x40

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-virtual {v10, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/high16 v2, 0x100000

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p6

    .line 30
    .line 31
    :cond_1
    const/high16 v2, 0x80000

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    const/high16 v2, 0xc00000

    .line 35
    .line 36
    or-int/2addr v0, v2

    .line 37
    const v2, 0x492493

    .line 38
    .line 39
    .line 40
    and-int/2addr v2, v0

    .line 41
    const v3, 0x492492

    .line 42
    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v10, v3, v2}, LU/q;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    invoke-virtual {v10}, LU/q;->S()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v2, p8, 0x1

    .line 61
    .line 62
    const v3, -0x3f0001

    .line 63
    .line 64
    .line 65
    const v4, -0x70001

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v10}, LU/q;->x()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v10}, LU/q;->Q()V

    .line 78
    .line 79
    .line 80
    and-int v2, v0, v4

    .line 81
    .line 82
    and-int/lit8 v4, p9, 0x40

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    and-int v2, v0, v3

    .line 87
    .line 88
    :cond_4
    move-object/from16 v0, p1

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    move/from16 v13, p4

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    move-object v9, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_2
    sget-object v2, LQ/L;->b:Lc0/d;

    .line 99
    .line 100
    sget v5, LQ/C2;->a:F

    .line 101
    .line 102
    invoke-static {v10}, LQ/C2;->b(LU/q;)Lz/I;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    and-int/2addr v4, v0

    .line 107
    and-int/lit8 v7, p9, 0x40

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    sget-object v1, LQ/I;->a:LU/P0;

    .line 112
    .line 113
    invoke-virtual {v10, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LQ/H;

    .line 118
    .line 119
    invoke-static {v1}, LQ/C2;->a(LQ/H;)LQ/B2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    and-int/2addr v0, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v0, v4

    .line 126
    :goto_3
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 127
    .line 128
    move-object v9, v1

    .line 129
    move v13, v5

    .line 130
    move-object v8, v6

    .line 131
    move-object v6, v2

    .line 132
    move v2, v0

    .line 133
    move-object v0, v3

    .line 134
    :goto_4
    invoke-virtual {v10}, LU/q;->q()V

    .line 135
    .line 136
    .line 137
    sget-object v1, LT/e;->b:LT/Q;

    .line 138
    .line 139
    invoke-static {v1, v10}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v3, LR0/N;->d:LR0/N;

    .line 144
    .line 145
    sget-object v4, Lh0/c;->z:Lh0/h;

    .line 146
    .line 147
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 148
    .line 149
    invoke-static {v13, v5}, Ld1/f;->a(FF)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 156
    .line 157
    invoke-static {v13, v5}, Ld1/f;->a(FF)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move v7, v13

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_5
    sget v5, LQ/C2;->a:F

    .line 167
    .line 168
    move v7, v5

    .line 169
    :goto_6
    shr-int/lit8 v2, v2, 0x12

    .line 170
    .line 171
    and-int/lit8 v12, v2, 0x7e

    .line 172
    .line 173
    const v11, 0xdb6c36

    .line 174
    .line 175
    .line 176
    move-object/from16 v5, p2

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    move-object/from16 v1, p0

    .line 180
    .line 181
    invoke-static/range {v0 .. v12}, LQ/t;->b(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    move-object/from16 v18, v6

    .line 187
    .line 188
    move-object/from16 v20, v8

    .line 189
    .line 190
    move-object/from16 v21, v9

    .line 191
    .line 192
    move/from16 v19, v13

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    invoke-virtual/range {p7 .. p7}, LU/q;->Q()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v16, p1

    .line 199
    .line 200
    move-object/from16 v18, p3

    .line 201
    .line 202
    move/from16 v19, p4

    .line 203
    .line 204
    move-object/from16 v20, p5

    .line 205
    .line 206
    move-object/from16 v21, v1

    .line 207
    .line 208
    :goto_7
    invoke-virtual/range {p7 .. p7}, LU/q;->r()LU/q0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    new-instance v14, LQ/o;

    .line 215
    .line 216
    move-object/from16 v15, p0

    .line 217
    .line 218
    move-object/from16 v17, p2

    .line 219
    .line 220
    move/from16 v22, p8

    .line 221
    .line 222
    move/from16 v23, p9

    .line 223
    .line 224
    invoke-direct/range {v14 .. v23}, LQ/o;-><init>(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;II)V

    .line 225
    .line 226
    .line 227
    iput-object v14, v0, LU/q0;->d:La6/e;

    .line 228
    .line 229
    :cond_a
    return-void
.end method

.method public static final b(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v1, -0x793953af

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v11, 0x6

    .line 12
    .line 13
    move-object/from16 v13, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v11

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v11

    .line 29
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 30
    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v14}, LU/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 50
    .line 51
    move-object/from16 v15, p2

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v15}, LU/q;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 85
    .line 86
    if-nez v4, :cond_9

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v8

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v4, p3

    .line 104
    .line 105
    :goto_6
    const/high16 v8, 0x30000

    .line 106
    .line 107
    and-int/2addr v8, v11

    .line 108
    if-nez v8, :cond_b

    .line 109
    .line 110
    move-object/from16 v8, p4

    .line 111
    .line 112
    invoke-virtual {v0, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v1, v9

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object/from16 v8, p4

    .line 126
    .line 127
    :goto_8
    const/high16 v9, 0x180000

    .line 128
    .line 129
    and-int/2addr v9, v11

    .line 130
    if-nez v9, :cond_d

    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-virtual {v0, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    const/high16 v10, 0x100000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/high16 v10, 0x80000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v1, v10

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-object/from16 v9, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v10, 0xc00000

    .line 150
    .line 151
    and-int/2addr v10, v11

    .line 152
    if-nez v10, :cond_f

    .line 153
    .line 154
    move-object/from16 v10, p6

    .line 155
    .line 156
    invoke-virtual {v0, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_e

    .line 161
    .line 162
    const/high16 v12, 0x800000

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    const/high16 v12, 0x400000

    .line 166
    .line 167
    :goto_b
    or-int/2addr v1, v12

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    move-object/from16 v10, p6

    .line 170
    .line 171
    :goto_c
    const/high16 v12, 0x6000000

    .line 172
    .line 173
    and-int/2addr v12, v11

    .line 174
    if-nez v12, :cond_11

    .line 175
    .line 176
    move/from16 v12, p7

    .line 177
    .line 178
    invoke-virtual {v0, v12}, LU/q;->c(F)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_10

    .line 183
    .line 184
    const/high16 v16, 0x4000000

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_10
    const/high16 v16, 0x2000000

    .line 188
    .line 189
    :goto_d
    or-int v1, v1, v16

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_11
    move/from16 v12, p7

    .line 193
    .line 194
    :goto_e
    const/high16 v16, 0x30000000

    .line 195
    .line 196
    and-int v16, v11, v16

    .line 197
    .line 198
    move-object/from16 v2, p8

    .line 199
    .line 200
    if-nez v16, :cond_13

    .line 201
    .line 202
    invoke-virtual {v0, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_12

    .line 207
    .line 208
    const/high16 v17, 0x20000000

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_12
    const/high16 v17, 0x10000000

    .line 212
    .line 213
    :goto_f
    or-int v1, v1, v17

    .line 214
    .line 215
    :cond_13
    and-int/lit8 v17, p12, 0x6

    .line 216
    .line 217
    move-object/from16 v3, p9

    .line 218
    .line 219
    if-nez v17, :cond_15

    .line 220
    .line 221
    invoke-virtual {v0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_14

    .line 226
    .line 227
    const/16 v16, 0x4

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_14
    const/16 v16, 0x2

    .line 231
    .line 232
    :goto_10
    or-int v16, p12, v16

    .line 233
    .line 234
    goto :goto_11

    .line 235
    :cond_15
    move/from16 v16, p12

    .line 236
    .line 237
    :goto_11
    and-int/lit8 v17, p12, 0x30

    .line 238
    .line 239
    if-nez v17, :cond_17

    .line 240
    .line 241
    invoke-virtual {v0, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_16

    .line 246
    .line 247
    move v5, v6

    .line 248
    :cond_16
    or-int v16, v16, v5

    .line 249
    .line 250
    :cond_17
    const v5, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int/2addr v5, v1

    .line 254
    const v6, 0x12492492

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v17, 0x1

    .line 259
    .line 260
    if-ne v5, v6, :cond_19

    .line 261
    .line 262
    and-int/lit8 v5, v16, 0x13

    .line 263
    .line 264
    const/16 v6, 0x12

    .line 265
    .line 266
    if-eq v5, v6, :cond_18

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_18
    move v5, v7

    .line 270
    goto :goto_13

    .line 271
    :cond_19
    :goto_12
    move/from16 v5, v17

    .line 272
    .line 273
    :goto_13
    and-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    invoke-virtual {v0, v1, v5}, LU/q;->N(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    new-instance v12, LQ/b2;

    .line 282
    .line 283
    move/from16 v20, p7

    .line 284
    .line 285
    move-object/from16 v21, v2

    .line 286
    .line 287
    move-object/from16 v22, v3

    .line 288
    .line 289
    move-object/from16 v16, v4

    .line 290
    .line 291
    move-object/from16 v17, v8

    .line 292
    .line 293
    move-object/from16 v18, v9

    .line 294
    .line 295
    move-object/from16 v19, v10

    .line 296
    .line 297
    invoke-direct/range {v12 .. v22}, LQ/b2;-><init>(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, LQ/t;->a:LU/A;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, LQ/W;

    .line 307
    .line 308
    invoke-virtual {v1, v12, v0, v7}, LQ/W;->a(LQ/b2;LU/q;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_14

    .line 312
    :cond_1a
    invoke-virtual {v0}, LU/q;->Q()V

    .line 313
    .line 314
    .line 315
    :goto_14
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_1b

    .line 320
    .line 321
    new-instance v0, LQ/p;

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    move-object/from16 v5, p4

    .line 332
    .line 333
    move-object/from16 v6, p5

    .line 334
    .line 335
    move-object/from16 v7, p6

    .line 336
    .line 337
    move/from16 v8, p7

    .line 338
    .line 339
    move-object/from16 v9, p8

    .line 340
    .line 341
    move-object/from16 v10, p9

    .line 342
    .line 343
    move/from16 v12, p12

    .line 344
    .line 345
    invoke-direct/range {v0 .. v12}, LQ/p;-><init>(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;II)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v13, LU/q0;->d:La6/e;

    .line 349
    .line 350
    :cond_1b
    return-void
.end method

.method public static final c(Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p6

    .line 2
    .line 3
    sget-object v1, LA5/w;->o:Lc0/d;

    .line 4
    .line 5
    const v0, 0x6a5c1dd0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    const v0, 0xc96c30

    .line 12
    .line 13
    .line 14
    or-int v0, p7, v0

    .line 15
    .line 16
    const v2, 0x492493

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    const v3, 0x492492

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {v10, v0, v2}, LU/q;->N(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v10}, LU/q;->S()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, p7, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10}, LU/q;->x()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v10}, LU/q;->Q()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    move/from16 v13, p3

    .line 58
    .line 59
    move-object/from16 v8, p4

    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    sget-object v0, LQ/L;->a:Lc0/d;

    .line 65
    .line 66
    sget v2, LQ/C2;->a:F

    .line 67
    .line 68
    invoke-static {v10}, LQ/C2;->b(LU/q;)Lz/I;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, LQ/I;->a:LU/P0;

    .line 73
    .line 74
    invoke-virtual {v10, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, LQ/H;

    .line 79
    .line 80
    invoke-static {v4}, LQ/C2;->a(LQ/H;)LQ/B2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    move v13, v2

    .line 88
    move-object v8, v3

    .line 89
    move-object v9, v4

    .line 90
    move-object v0, v5

    .line 91
    :goto_2
    invoke-virtual {v10}, LU/q;->q()V

    .line 92
    .line 93
    .line 94
    sget-object v2, LT/e;->b:LT/Q;

    .line 95
    .line 96
    invoke-static {v2, v10}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, LR0/N;->d:LR0/N;

    .line 101
    .line 102
    sget-object v4, Lh0/c;->y:Lh0/h;

    .line 103
    .line 104
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    invoke-static {v13, v5}, Ld1/f;->a(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 113
    .line 114
    invoke-static {v13, v5}, Ld1/f;->a(FF)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move v7, v13

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_3
    sget v5, LQ/C2;->a:F

    .line 124
    .line 125
    move v7, v5

    .line 126
    :goto_4
    const v11, 0xdb6c36

    .line 127
    .line 128
    .line 129
    const/16 v12, 0x30

    .line 130
    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    invoke-static/range {v0 .. v12}, LQ/t;->b(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 134
    .line 135
    .line 136
    move-object v15, v0

    .line 137
    move-object/from16 v17, v6

    .line 138
    .line 139
    move-object/from16 v19, v8

    .line 140
    .line 141
    move-object/from16 v20, v9

    .line 142
    .line 143
    move/from16 v18, v13

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual/range {p6 .. p6}, LU/q;->Q()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v15, p0

    .line 150
    .line 151
    move-object/from16 v17, p2

    .line 152
    .line 153
    move/from16 v18, p3

    .line 154
    .line 155
    move-object/from16 v19, p4

    .line 156
    .line 157
    move-object/from16 v20, p5

    .line 158
    .line 159
    :goto_5
    invoke-virtual/range {p6 .. p6}, LU/q;->r()LU/q0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance v14, LQ/s;

    .line 166
    .line 167
    move-object/from16 v16, p1

    .line 168
    .line 169
    move/from16 v21, p7

    .line 170
    .line 171
    invoke-direct/range {v14 .. v21}, LQ/s;-><init>(Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;I)V

    .line 172
    .line 173
    .line 174
    iput-object v14, v0, LU/q0;->d:La6/e;

    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public static final d(Lh0/r;LR/k;JJJJLc0/d;LR0/N;LR0/N;La6/a;Lz/g;Lh0/h;Lc0/d;Lc0/d;FLU/q;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v0, p15

    move-object/from16 v5, p16

    move/from16 v6, p18

    move-object/from16 v15, p19

    const v7, 0x788a5dc

    .line 1
    invoke-virtual {v15, v7}, LU/q;->X(I)LU/q;

    invoke-virtual {v15, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p20, v7

    invoke-virtual {v15, v2}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v15, v3, v4}, LU/q;->e(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v15, v13, v14}, LU/q;->e(J)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v7, v7, v17

    move-wide/from16 v12, p6

    invoke-virtual {v15, v12, v13}, LU/q;->e(J)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v7, v14

    invoke-virtual {v15, v9, v10}, LU/q;->e(J)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_5

    move/from16 v14, v19

    goto :goto_5

    :cond_5
    move/from16 v14, v18

    :goto_5
    or-int/2addr v7, v14

    move-object/from16 v14, p10

    invoke-virtual {v15, v14}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x80000

    :goto_6
    or-int v7, v7, v20

    move-object/from16 v11, p11

    invoke-virtual {v15, v11}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x400000

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v21, v22

    :goto_7
    or-int v7, v7, v21

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v7, v8

    move-object/from16 v8, p12

    invoke-virtual {v15, v8}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v7, v7, v23

    invoke-virtual {v15, v0}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v20, 0x100

    goto :goto_a

    :cond_a
    const/16 v20, 0x80

    :goto_a
    const v23, 0x186c36

    or-int v20, v23, v20

    invoke-virtual {v15, v5}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v18, v19

    :cond_b
    or-int v18, v20, v18

    invoke-virtual {v15, v6}, LU/q;->c(F)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v22, 0x800000

    :cond_c
    move/from16 v19, v7

    or-int v7, v18, v22

    const v18, 0x12492493

    and-int v8, v19, v18

    const v11, 0x12492492

    if-ne v8, v11, :cond_e

    const v8, 0x492493

    and-int/2addr v8, v7

    const v11, 0x492492

    if-eq v8, v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v15, v11, v8}, LU/q;->N(IZ)Z

    move-result v8

    if-eqz v8, :cond_21

    and-int/lit8 v8, v19, 0x70

    const/16 v11, 0x20

    if-eq v8, v11, :cond_f

    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    const/4 v8, 0x1

    :goto_d
    and-int/lit16 v11, v7, 0x380

    const/16 v9, 0x100

    if-ne v11, v9, :cond_10

    const/4 v9, 0x1

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    :goto_e
    or-int/2addr v8, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_11

    const/4 v9, 0x1

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    or-int/2addr v8, v9

    .line 2
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v9

    .line 3
    sget-object v11, LU/l;->a:LU/U;

    if-nez v8, :cond_13

    if-ne v9, v11, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v8, p14

    goto :goto_11

    .line 4
    :cond_13
    :goto_10
    new-instance v9, LQ/E2;

    move-object/from16 v8, p14

    invoke-direct {v9, v2, v8, v0, v6}, LQ/E2;-><init>(LR/k;Lz/g;Lh0/h;F)V

    .line 5
    invoke-virtual {v15, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 6
    :goto_11
    check-cast v9, LQ/E2;

    .line 7
    invoke-static {v15}, LU/x;->k(LU/q;)I

    move-result v10

    .line 8
    invoke-virtual {v15}, LU/q;->l()LU/k0;

    move-result-object v0

    .line 9
    invoke-static {v15, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v2

    .line 10
    sget-object v16, LG0/j;->a:LG0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, LG0/i;->b:LG0/C;

    .line 12
    invoke-virtual {v15}, LU/q;->Z()V

    .line 13
    iget-boolean v6, v15, LU/q;->S:Z

    if-eqz v6, :cond_14

    .line 14
    invoke-virtual {v15, v1}, LU/q;->k(La6/a;)V

    goto :goto_12

    .line 15
    :cond_14
    invoke-virtual {v15}, LU/q;->j0()V

    .line 16
    :goto_12
    sget-object v6, LG0/i;->e:LG0/h;

    .line 17
    invoke-static {v15, v6, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 18
    sget-object v9, LG0/i;->d:LG0/h;

    .line 19
    invoke-static {v15, v9, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LG0/i;->f:LG0/h;

    move/from16 v16, v7

    .line 21
    iget-boolean v7, v15, LU/q;->S:Z

    if-nez v7, :cond_15

    .line 22
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    .line 23
    :cond_15
    invoke-static {v10, v15, v10, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 24
    :cond_16
    sget-object v7, LG0/i;->c:LG0/h;

    .line 25
    invoke-static {v15, v7, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 26
    const-string v2, "navigationIcon"

    sget-object v8, Lh0/o;->e:Lh0/o;

    invoke-static {v8, v2}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xe

    sget v32, LQ/t;->b:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v32

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    move-result-object v2

    move/from16 v10, v24

    .line 27
    sget-object v12, Lh0/c;->e:Lh0/j;

    const/4 v13, 0x0

    .line 28
    invoke-static {v12, v13}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v14

    .line 29
    invoke-static {v15}, LU/x;->k(LU/q;)I

    move-result v13

    move-object/from16 v20, v12

    .line 30
    invoke-virtual {v15}, LU/q;->l()LU/k0;

    move-result-object v12

    .line 31
    invoke-static {v15, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v2

    .line 32
    invoke-virtual {v15}, LU/q;->Z()V

    move-object/from16 v21, v11

    .line 33
    iget-boolean v11, v15, LU/q;->S:Z

    if-eqz v11, :cond_17

    .line 34
    invoke-virtual {v15, v1}, LU/q;->k(La6/a;)V

    goto :goto_13

    .line 35
    :cond_17
    invoke-virtual {v15}, LU/q;->j0()V

    .line 36
    :goto_13
    invoke-static {v15, v6, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 37
    invoke-static {v15, v9, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 38
    iget-boolean v11, v15, LU/q;->S:Z

    if-nez v11, :cond_18

    .line 39
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    .line 40
    :cond_18
    invoke-static {v13, v15, v13, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 41
    :cond_19
    invoke-static {v15, v7, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 42
    sget-object v2, LQ/O;->a:LU/A;

    .line 43
    new-instance v11, Lo0/s;

    invoke-direct {v11, v3, v4}, Lo0/s;-><init>(J)V

    .line 44
    invoke-virtual {v2, v11}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    move-result-object v11

    shr-int/lit8 v12, v16, 0xc

    and-int/lit8 v12, v12, 0x70

    const/16 v13, 0x8

    or-int/2addr v12, v13

    .line 45
    invoke-static {v11, v5, v15, v12}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    const/4 v11, 0x1

    .line 46
    invoke-virtual {v15, v11}, LU/q;->p(Z)V

    const v11, -0x510b6613

    .line 47
    invoke-virtual {v15, v11}, LU/q;->V(I)V

    .line 48
    const-string v11, "title"

    invoke-static {v8, v11}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x2

    .line 49
    invoke-static {v11, v10, v12, v13}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    move-result-object v11

    const v12, 0x1e6b2c0d

    .line 50
    invoke-virtual {v15, v12}, LU/q;->V(I)V

    const/4 v13, 0x0

    .line 51
    invoke-virtual {v15, v13}, LU/q;->p(Z)V

    .line 52
    invoke-interface {v11, v8}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v11

    .line 53
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v21

    if-ne v12, v13, :cond_1a

    .line 54
    new-instance v12, LQ/q;

    const/4 v13, 0x0

    move-object/from16 v14, p13

    invoke-direct {v12, v13, v14}, LQ/q;-><init>(ILa6/a;)V

    .line 55
    invoke-virtual {v15, v12}, LU/q;->g0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v14, p13

    .line 56
    :goto_14
    check-cast v12, La6/c;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/a;->a(Lh0/r;La6/c;)Lh0/r;

    move-result-object v11

    move-object/from16 v12, v20

    const/4 v13, 0x0

    .line 57
    invoke-static {v12, v13}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v3

    .line 58
    invoke-static {v15}, LU/x;->k(LU/q;)I

    move-result v4

    .line 59
    invoke-virtual {v15}, LU/q;->l()LU/k0;

    move-result-object v13

    .line 60
    invoke-static {v15, v11}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v11

    .line 61
    invoke-virtual {v15}, LU/q;->Z()V

    .line 62
    iget-boolean v5, v15, LU/q;->S:Z

    if-eqz v5, :cond_1b

    .line 63
    invoke-virtual {v15, v1}, LU/q;->k(La6/a;)V

    goto :goto_15

    .line 64
    :cond_1b
    invoke-virtual {v15}, LU/q;->j0()V

    .line 65
    :goto_15
    invoke-static {v15, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 66
    invoke-static {v15, v9, v13}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 67
    iget-boolean v3, v15, LU/q;->S:Z

    if-nez v3, :cond_1c

    .line 68
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 69
    :cond_1c
    invoke-static {v4, v15, v4, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 70
    :cond_1d
    invoke-static {v15, v7, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v3, v19, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v19, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v19, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v16, v3, v4

    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object v3, v12

    move-wide/from16 v11, p4

    .line 71
    invoke-static/range {v11 .. v16}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    const/4 v11, 0x1

    .line 72
    invoke-virtual {v15, v11}, LU/q;->p(Z)V

    const/4 v13, 0x0

    .line 73
    invoke-virtual {v15, v13}, LU/q;->p(Z)V

    .line 74
    const-string v4, "actionIcons"

    invoke-static {v8, v4}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xb

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v32, v10

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    move-result-object v4

    .line 75
    invoke-static {v3, v13}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v3

    .line 76
    invoke-static {v15}, LU/x;->k(LU/q;)I

    move-result v5

    .line 77
    invoke-virtual {v15}, LU/q;->l()LU/k0;

    move-result-object v8

    .line 78
    invoke-static {v15, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v4

    .line 79
    invoke-virtual {v15}, LU/q;->Z()V

    .line 80
    iget-boolean v10, v15, LU/q;->S:Z

    if-eqz v10, :cond_1e

    .line 81
    invoke-virtual {v15, v1}, LU/q;->k(La6/a;)V

    goto :goto_16

    .line 82
    :cond_1e
    invoke-virtual {v15}, LU/q;->j0()V

    .line 83
    :goto_16
    invoke-static {v15, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 84
    invoke-static {v15, v9, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 85
    iget-boolean v1, v15, LU/q;->S:Z

    if-nez v1, :cond_1f

    .line 86
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 87
    :cond_1f
    invoke-static {v5, v15, v5, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 88
    :cond_20
    invoke-static {v15, v7, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 89
    new-instance v0, Lo0/s;

    move-wide/from16 v9, p8

    invoke-direct {v0, v9, v10}, Lo0/s;-><init>(J)V

    .line 90
    invoke-virtual {v2, v0}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p17

    .line 91
    invoke-static {v0, v2, v15, v1}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    const/4 v11, 0x1

    .line 92
    invoke-virtual {v15, v11}, LU/q;->p(Z)V

    .line 93
    invoke-virtual {v15, v11}, LU/q;->p(Z)V

    goto :goto_17

    :cond_21
    move-wide/from16 v9, p8

    move-object/from16 v2, p17

    .line 94
    invoke-virtual {v15}, LU/q;->Q()V

    .line 95
    :goto_17
    invoke-virtual {v15}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, LQ/r;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v35, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, LQ/r;-><init>(Lh0/r;LR/k;JJJJLc0/d;LR0/N;LR0/N;La6/a;Lz/g;Lh0/h;Lc0/d;Lc0/d;FI)V

    move-object/from16 v1, v35

    .line 96
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_22
    return-void
.end method
