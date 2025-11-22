.class public abstract LC5/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lc0/d;

.field public static final b:Lc0/d;

.field public static final c:Lc0/d;

.field public static final d:Lc0/d;

.field public static final e:Lc0/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LA5/y;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LA5/y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc0/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x2255d7c

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LC5/a;->a:Lc0/d;

    .line 17
    .line 18
    new-instance v0, LA5/x;

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    invoke-direct {v0, v1}, LA5/x;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lc0/d;

    .line 26
    .line 27
    const v3, -0x71fd4e5b

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, LC5/a;->b:Lc0/d;

    .line 34
    .line 35
    new-instance v0, LA5/x;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-direct {v0, v1}, LA5/x;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lc0/d;

    .line 43
    .line 44
    const v3, -0x62588432

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, LC5/a;->c:Lc0/d;

    .line 51
    .line 52
    new-instance v0, LA5/x;

    .line 53
    .line 54
    const/16 v1, 0x19

    .line 55
    .line 56
    invoke-direct {v0, v1}, LA5/x;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lc0/d;

    .line 60
    .line 61
    const v3, -0x588fac53

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, LC5/a;->d:Lc0/d;

    .line 68
    .line 69
    new-instance v0, LA5/x;

    .line 70
    .line 71
    const/16 v1, 0x1a

    .line 72
    .line 73
    invoke-direct {v0, v1}, LA5/x;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lc0/d;

    .line 77
    .line 78
    const v3, -0x9490608

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, LC5/a;->e:Lc0/d;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lh0/r;ZJLU/q;II)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const v0, 0xc873461

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-wide/from16 v0, p2

    .line 14
    .line 15
    invoke-virtual {v5, v0, v1}, LU/q;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v0, p2

    .line 25
    .line 26
    :cond_1
    const/16 v2, 0x80

    .line 27
    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 29
    .line 30
    and-int/lit16 v3, v2, 0x93

    .line 31
    .line 32
    const/16 v4, 0x92

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v5, v4, v3}, LU/q;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-virtual {v5}, LU/q;->S()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v3, p5, 0x1

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5}, LU/q;->x()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5}, LU/q;->Q()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, p6, 0x4

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    :goto_2
    and-int/lit16 v2, v2, -0x381

    .line 69
    .line 70
    :cond_4
    move-wide v8, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    sget-object v0, LQ/I;->a:LU/P0;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LQ/H;

    .line 83
    .line 84
    iget-wide v0, v0, LQ/H;->l:J

    .line 85
    .line 86
    const/high16 v3, 0x3f000000    # 0.5f

    .line 87
    .line 88
    invoke-static {v3, v0, v1}, Lo0/s;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    goto :goto_2

    .line 93
    :goto_4
    invoke-virtual {v5}, LU/q;->q()V

    .line 94
    .line 95
    .line 96
    shr-int/lit8 v0, v2, 0x6

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0xe

    .line 99
    .line 100
    invoke-static {v8, v9, v5, v0}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v0, LA5/q0;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    move/from16 v12, p1

    .line 108
    .line 109
    invoke-direct {v0, v12, v1}, LA5/q0;-><init>(ZI)V

    .line 110
    .line 111
    .line 112
    const v1, -0x54cea52d

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v5}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v6, 0x30006

    .line 120
    .line 121
    .line 122
    const/16 v7, 0x1a

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    invoke-static/range {v0 .. v7}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 129
    .line 130
    .line 131
    move-wide v13, v8

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move/from16 v12, p1

    .line 134
    .line 135
    invoke-virtual/range {p4 .. p4}, LU/q;->Q()V

    .line 136
    .line 137
    .line 138
    move-wide v13, v0

    .line 139
    :goto_5
    invoke-virtual/range {p4 .. p4}, LU/q;->r()LU/q0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v10, LC5/c;

    .line 146
    .line 147
    move-object/from16 v11, p0

    .line 148
    .line 149
    move/from16 v15, p5

    .line 150
    .line 151
    move/from16 v16, p6

    .line 152
    .line 153
    invoke-direct/range {v10 .. v16}, LC5/c;-><init>(Lh0/r;ZJII)V

    .line 154
    .line 155
    .line 156
    iput-object v10, v0, LU/q0;->d:La6/e;

    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method public static final b(ILU/q;Lh0/r;Z)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, -0x5e75d4a7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LU/q;->X(I)LU/q;

    .line 9
    .line 10
    .line 11
    and-int/lit16 v1, v0, 0x493

    .line 12
    .line 13
    const/16 v2, 0x492

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {v6, v2, v1}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_b

    .line 29
    .line 30
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, LU/l;->a:LU/U;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v8, v1

    .line 50
    check-cast v8, LU/Y;

    .line 51
    .line 52
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v22, ""

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-static/range {v22 .. v22}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v7, v1

    .line 68
    check-cast v7, LU/Y;

    .line 69
    .line 70
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v10, v1

    .line 86
    check-cast v10, LU/Y;

    .line 87
    .line 88
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v9, v1

    .line 107
    check-cast v9, LU/Y;

    .line 108
    .line 109
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v2, :cond_5

    .line 128
    .line 129
    move-object v11, v9

    .line 130
    move-object v9, v7

    .line 131
    new-instance v7, LC5/d;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-direct/range {v7 .. v12}, LC5/d;-><init>(LU/Y;LU/Y;LU/Y;LU/Y;LP5/d;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v23, v8

    .line 138
    .line 139
    move-object/from16 v24, v9

    .line 140
    .line 141
    move-object/from16 v25, v10

    .line 142
    .line 143
    move-object/from16 v26, v11

    .line 144
    .line 145
    invoke-virtual {v6, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object/from16 v24, v7

    .line 151
    .line 152
    move-object/from16 v23, v8

    .line 153
    .line 154
    move-object/from16 v26, v9

    .line 155
    .line 156
    move-object/from16 v25, v10

    .line 157
    .line 158
    :goto_1
    check-cast v5, La6/e;

    .line 159
    .line 160
    invoke-static {v6, v5, v1}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lh0/c;->z:Lh0/h;

    .line 164
    .line 165
    sget-object v5, Lz/i;->c:Lz/b;

    .line 166
    .line 167
    const/16 v7, 0x30

    .line 168
    .line 169
    invoke-static {v5, v1, v6, v7}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v6}, LU/x;->k(LU/q;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v6}, LU/q;->l()LU/k0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static/range {p1 .. p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v9, LG0/j;->a:LG0/i;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, LG0/i;->b:LG0/C;

    .line 191
    .line 192
    invoke-virtual {v6}, LU/q;->Z()V

    .line 193
    .line 194
    .line 195
    iget-boolean v10, v6, LU/q;->S:Z

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v6, v9}, LU/q;->k(La6/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual {v6}, LU/q;->j0()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v9, LG0/i;->e:LG0/h;

    .line 207
    .line 208
    invoke-static {v6, v9, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, LG0/i;->d:LG0/h;

    .line 212
    .line 213
    invoke-static {v6, v1, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, LG0/i;->f:LG0/h;

    .line 217
    .line 218
    iget-boolean v7, v6, LU/q;->S:Z

    .line 219
    .line 220
    if-nez v7, :cond_7

    .line 221
    .line 222
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_8

    .line 235
    .line 236
    :cond_7
    invoke-static {v5, v6, v5, v1}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    sget-object v1, LG0/i;->c:LG0/h;

    .line 240
    .line 241
    invoke-static {v6, v1, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-eqz p3, :cond_9

    .line 245
    .line 246
    const v1, 0x2346088a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v1}, LU/q;->V(I)V

    .line 250
    .line 251
    .line 252
    sget-object v1, LQ/G2;->a:LU/P0;

    .line 253
    .line 254
    invoke-virtual {v6, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, LQ/F2;

    .line 259
    .line 260
    iget-object v7, v1, LQ/F2;->e:LR0/N;

    .line 261
    .line 262
    sget-object v12, LV0/k;->r:LV0/k;

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const v19, 0xfffffb

    .line 267
    .line 268
    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const-wide/16 v14, 0x0

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    invoke-static/range {v7 .. v19}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    const/16 v1, 0x20

    .line 283
    .line 284
    int-to-float v11, v1

    .line 285
    const/4 v12, 0x7

    .line 286
    sget-object v7, Lh0/o;->e:Lh0/o;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const v21, 0x1fffc

    .line 298
    .line 299
    .line 300
    move-object v5, v2

    .line 301
    move-object v2, v1

    .line 302
    const-string v1, "See Typi in Action !!"

    .line 303
    .line 304
    move v7, v3

    .line 305
    move v8, v4

    .line 306
    const-wide/16 v3, 0x0

    .line 307
    .line 308
    move-object v9, v5

    .line 309
    const-wide/16 v5, 0x0

    .line 310
    .line 311
    move v10, v7

    .line 312
    const/4 v7, 0x0

    .line 313
    move v11, v8

    .line 314
    move-object v12, v9

    .line 315
    const-wide/16 v8, 0x0

    .line 316
    .line 317
    move v13, v10

    .line 318
    const/4 v10, 0x0

    .line 319
    move v14, v11

    .line 320
    move-object v15, v12

    .line 321
    const-wide/16 v11, 0x0

    .line 322
    .line 323
    move/from16 v16, v13

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    move/from16 v18, v14

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v19, v15

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    move/from16 v27, v16

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v28, v19

    .line 337
    .line 338
    const/16 v19, 0x36

    .line 339
    .line 340
    move-object/from16 v18, p1

    .line 341
    .line 342
    move/from16 v0, v27

    .line 343
    .line 344
    move-object/from16 v29, v28

    .line 345
    .line 346
    invoke-static/range {v1 .. v21}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v18

    .line 350
    .line 351
    :goto_3
    invoke-virtual {v1, v0}, LU/q;->p(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_9
    move-object/from16 v29, v2

    .line 356
    .line 357
    move v0, v3

    .line 358
    move-object v1, v6

    .line 359
    const v2, 0x2301da73

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :goto_4
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 367
    .line 368
    const/16 v11, 0x10

    .line 369
    .line 370
    int-to-float v7, v11

    .line 371
    const/4 v8, 0x7

    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v12, v3

    .line 380
    sget-object v13, LQ/I;->a:LU/P0;

    .line 381
    .line 382
    invoke-virtual {v1, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, LQ/H;

    .line 387
    .line 388
    iget-wide v3, v3, LQ/H;->r:J

    .line 389
    .line 390
    invoke-static {v3, v4, v1, v0}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    new-instance v5, LA5/L;

    .line 395
    .line 396
    const/4 v10, 0x2

    .line 397
    move-object/from16 v6, v23

    .line 398
    .line 399
    move-object/from16 v7, v24

    .line 400
    .line 401
    move-object/from16 v8, v25

    .line 402
    .line 403
    move-object/from16 v9, v26

    .line 404
    .line 405
    invoke-direct/range {v5 .. v10}, LA5/L;-><init>(LU/Y;Ljava/lang/Object;Ljava/lang/Object;LU/Y;I)V

    .line 406
    .line 407
    .line 408
    const v4, -0x5208cabf

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/high16 v7, 0x30000

    .line 416
    .line 417
    const/16 v8, 0x1a

    .line 418
    .line 419
    move-object v1, v2

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    move-object/from16 v6, p1

    .line 423
    .line 424
    invoke-static/range {v1 .. v8}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 425
    .line 426
    .line 427
    move-object v1, v6

    .line 428
    const v2, 0x23ad6dd1

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v15, v29

    .line 439
    .line 440
    if-ne v2, v15, :cond_a

    .line 441
    .line 442
    invoke-static/range {v22 .. v22}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    check-cast v2, LU/Y;

    .line 450
    .line 451
    int-to-float v7, v11

    .line 452
    const/4 v8, 0x7

    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    move-object v3, v12

    .line 457
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v1, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, LQ/H;

    .line 466
    .line 467
    iget-wide v5, v3, LQ/H;->c:J

    .line 468
    .line 469
    const v3, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v5, v6}, Lo0/s;->b(FJ)J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    invoke-static {v5, v6, v1, v0}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v5, LA5/V0;

    .line 481
    .line 482
    const/4 v6, 0x2

    .line 483
    invoke-direct {v5, v2, v6}, LA5/V0;-><init>(LU/Y;I)V

    .line 484
    .line 485
    .line 486
    const v2, 0x2f00d893

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const v7, 0x30006

    .line 494
    .line 495
    .line 496
    const/16 v8, 0x1a

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    move-object v1, v4

    .line 500
    const/4 v4, 0x0

    .line 501
    move-object/from16 v6, p1

    .line 502
    .line 503
    invoke-static/range {v1 .. v8}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 504
    .line 505
    .line 506
    move-object v1, v6

    .line 507
    invoke-virtual {v1, v0}, LU/q;->p(Z)V

    .line 508
    .line 509
    .line 510
    const v2, 0x23c7e5fb

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 514
    .line 515
    .line 516
    const/16 v2, 0x18

    .line 517
    .line 518
    int-to-float v7, v2

    .line 519
    const/4 v8, 0x7

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    move-object v3, v12

    .line 524
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/16 v6, 0x36

    .line 529
    .line 530
    const/4 v7, 0x4

    .line 531
    move-object v1, v2

    .line 532
    const/4 v2, 0x1

    .line 533
    const-wide/16 v3, 0x0

    .line 534
    .line 535
    move-object/from16 v5, p1

    .line 536
    .line 537
    invoke-static/range {v1 .. v7}, LC5/a;->a(Lh0/r;ZJLU/q;II)V

    .line 538
    .line 539
    .line 540
    move-object v1, v5

    .line 541
    invoke-virtual {v1, v0}, LU/q;->p(Z)V

    .line 542
    .line 543
    .line 544
    const/4 v14, 0x1

    .line 545
    invoke-virtual {v1, v14}, LU/q;->p(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_b
    move-object v1, v6

    .line 550
    invoke-virtual {v1}, LU/q;->Q()V

    .line 551
    .line 552
    .line 553
    :goto_5
    invoke-virtual {v1}, LU/q;->r()LU/q0;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_c

    .line 558
    .line 559
    new-instance v1, LC5/b;

    .line 560
    .line 561
    move/from16 v2, p0

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    move/from16 v4, p3

    .line 566
    .line 567
    invoke-direct {v1, v3, v4, v2}, LC5/b;-><init>(Lh0/r;ZI)V

    .line 568
    .line 569
    .line 570
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 571
    .line 572
    :cond_c
    return-void
.end method

.method public static final c(ILU/q;La6/a;Lh0/r;Z)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const-string v1, "onClick"

    .line 10
    .line 11
    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x2062fc84

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, LU/q;->X(I)LU/q;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v13}, LU/q;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    invoke-virtual/range {p1 .. p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    and-int/lit16 v3, v1, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    move v3, v15

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v14

    .line 57
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v9, v5, v3}, LU/q;->N(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_c

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 66
    .line 67
    const/16 v5, 0x38

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lh0/c;->q:Lh0/j;

    .line 75
    .line 76
    invoke-static {v5, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v9}, LU/x;->k(LU/q;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v9}, LU/q;->l()LU/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v9, v3}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v8, LG0/j;->a:LG0/i;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, LG0/i;->b:LG0/C;

    .line 98
    .line 99
    invoke-virtual {v9}, LU/q;->Z()V

    .line 100
    .line 101
    .line 102
    iget-boolean v10, v9, LU/q;->S:Z

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    invoke-virtual {v9, v8}, LU/q;->k(La6/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v9}, LU/q;->j0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v8, LG0/i;->e:LG0/h;

    .line 114
    .line 115
    invoke-static {v9, v8, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, LG0/i;->d:LG0/h;

    .line 119
    .line 120
    invoke-static {v9, v5, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, LG0/i;->f:LG0/h;

    .line 124
    .line 125
    iget-boolean v7, v9, LU/q;->S:Z

    .line 126
    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    :cond_4
    invoke-static {v6, v9, v6, v5}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object v5, LG0/i;->c:LG0/h;

    .line 147
    .line 148
    invoke-static {v9, v5, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 152
    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    const v1, 0x4511d2d8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v1}, LU/q;->V(I)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x18

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    int-to-float v4, v2

    .line 169
    const/16 v10, 0x186

    .line 170
    .line 171
    const/16 v11, 0x3a

    .line 172
    .line 173
    move-object v5, v3

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    move-object v7, v5

    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    move-object v8, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object/from16 v16, v8

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v1 .. v11}, LQ/L1;->a(Lh0/r;JFJIFLU/q;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v14}, LU/q;->p(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_6
    move-object/from16 v16, v3

    .line 193
    .line 194
    const v3, 0x4514446a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v3}, LU/q;->V(I)V

    .line 198
    .line 199
    .line 200
    const v3, -0x71626c1b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v3}, LU/q;->V(I)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lw3/i;

    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 209
    .line 210
    invoke-virtual {v9, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Landroid/content/Context;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-direct {v3, v5, v6, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 218
    .line 219
    .line 220
    iput-object v6, v3, Lw3/i;->p:Landroid/view/View$OnClickListener;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v7, Lv3/a;->a:[I

    .line 227
    .line 228
    invoke-virtual {v5, v6, v7, v14, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :try_start_0
    invoke-virtual {v5, v14, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    iput v7, v3, Lw3/i;->e:I

    .line 237
    .line 238
    invoke-virtual {v5, v15, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iput v7, v3, Lw3/i;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 245
    .line 246
    .line 247
    iget v5, v3, Lw3/i;->e:I

    .line 248
    .line 249
    iget v7, v3, Lw3/i;->n:I

    .line 250
    .line 251
    invoke-virtual {v3, v5, v7}, Lw3/i;->a(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v15, v2}, Lw3/i;->a(II)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v1, v1, 0x70

    .line 258
    .line 259
    if-ne v1, v4, :cond_7

    .line 260
    .line 261
    move v1, v15

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    move v1, v14

    .line 264
    :goto_4
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v4, LU/l;->a:LU/U;

    .line 269
    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    if-ne v2, v4, :cond_9

    .line 273
    .line 274
    :cond_8
    new-instance v2, LC5/f;

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-direct {v2, v1, v12}, LC5/f;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Lw3/i;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v14}, LU/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    if-ne v2, v4, :cond_b

    .line 302
    .line 303
    :cond_a
    new-instance v2, LA5/B;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-direct {v2, v1, v3}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    check-cast v2, La6/c;

    .line 313
    .line 314
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 315
    .line 316
    const/16 v3, 0x30

    .line 317
    .line 318
    invoke-static {v2, v1, v6, v9, v3}, Landroidx/compose/ui/viewinterop/a;->b(La6/c;Lh0/r;La6/c;LU/q;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v14}, LU/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {v9, v15}, LU/q;->p(Z)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_c
    invoke-virtual {v9}, LU/q;->Q()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, p3

    .line 339
    .line 340
    :goto_6
    invoke-virtual {v9}, LU/q;->r()LU/q0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_d

    .line 345
    .line 346
    new-instance v3, LA5/q;

    .line 347
    .line 348
    invoke-direct {v3, v0, v12, v1, v13}, LA5/q;-><init>(ILa6/a;Lh0/r;Z)V

    .line 349
    .line 350
    .line 351
    iput-object v3, v2, LU/q0;->d:La6/e;

    .line 352
    .line 353
    :cond_d
    return-void
.end method

.method public static final d(Lh0/r;La6/f;La6/c;LU/q;I)V
    .locals 52

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v0, 0x2ef500b5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v1, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v7, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v4, v1, 0x180

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v0, 0x493

    .line 69
    .line 70
    const/16 v5, 0x492

    .line 71
    .line 72
    if-eq v4, v5, :cond_6

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v4, 0x0

    .line 77
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v7, v5, v4}, LU/q;->N(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1d

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 86
    .line 87
    invoke-virtual {v7, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, LU/l;->a:LU/U;

    .line 98
    .line 99
    if-ne v5, v6, :cond_9

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    :goto_6
    instance-of v9, v5, Landroid/content/ContextWrapper;

    .line 103
    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    instance-of v9, v5, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    check-cast v5, Landroid/app/Activity;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v9, "getBaseContext(...)"

    .line 120
    .line 121
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const/4 v5, 0x0

    .line 126
    :goto_7
    invoke-virtual {v7, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v5, Landroid/app/Activity;

    .line 130
    .line 131
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-ne v9, v6, :cond_a

    .line 136
    .line 137
    invoke-static {v7}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v7, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-ne v8, v6, :cond_b

    .line 153
    .line 154
    new-instance v8, Lw5/y;

    .line 155
    .line 156
    invoke-direct {v8, v4}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    check-cast v8, Lw5/y;

    .line 163
    .line 164
    invoke-virtual {v7, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    invoke-virtual {v7, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    or-int v17, v17, v18

    .line 173
    .line 174
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v17, :cond_c

    .line 179
    .line 180
    if-ne v10, v6, :cond_e

    .line 181
    .line 182
    :cond_c
    new-instance v10, Lcom/shapun/typi/api/a;

    .line 183
    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    move-object v4, v5

    .line 187
    :cond_d
    invoke-direct {v10, v4}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    move-object/from16 v17, v10

    .line 194
    .line 195
    check-cast v17, Lcom/shapun/typi/api/a;

    .line 196
    .line 197
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v6, :cond_f

    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v4}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v7, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    move-object/from16 v25, v4

    .line 213
    .line 214
    check-cast v25, LU/Y;

    .line 215
    .line 216
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v6, :cond_10

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v7, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    move-object v10, v4

    .line 230
    check-cast v10, LU/Y;

    .line 231
    .line 232
    sget-object v4, Lw5/y;->c:Lw5/a;

    .line 233
    .line 234
    iget-object v12, v8, Lw5/y;->a:Landroid/content/Context;

    .line 235
    .line 236
    iget-object v14, v8, Lw5/y;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v4, v12}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-interface {v12}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    move-object/from16 v21, v4

    .line 247
    .line 248
    new-instance v4, LG2/m;

    .line 249
    .line 250
    const/16 v15, 0xb

    .line 251
    .line 252
    invoke-direct {v4, v12, v15}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 253
    .line 254
    .line 255
    move-object v12, v8

    .line 256
    const/16 v8, 0x30

    .line 257
    .line 258
    move-object v15, v9

    .line 259
    const/4 v9, 0x2

    .line 260
    move-object/from16 v23, v5

    .line 261
    .line 262
    const-string v5, ""

    .line 263
    .line 264
    move-object/from16 v24, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    move-object/from16 v11, v21

    .line 268
    .line 269
    move-object/from16 v26, v24

    .line 270
    .line 271
    invoke-static/range {v4 .. v9}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 272
    .line 273
    .line 274
    move-result-object v27

    .line 275
    invoke-static {v11, v14}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v4}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v5, LG2/m;

    .line 284
    .line 285
    const/16 v6, 0xc

    .line 286
    .line 287
    invoke-direct {v5, v4, v6}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 288
    .line 289
    .line 290
    move-object v4, v5

    .line 291
    const-string v5, ""

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v7, p3

    .line 295
    .line 296
    invoke-static/range {v4 .. v9}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    invoke-static {v11, v14}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v4}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v5, LG2/m;

    .line 309
    .line 310
    const/16 v6, 0xd

    .line 311
    .line 312
    invoke-direct {v5, v4, v6}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 313
    .line 314
    .line 315
    move-object v4, v5

    .line 316
    const-string v5, ""

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-static/range {v4 .. v9}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 320
    .line 321
    .line 322
    move-result-object v29

    .line 323
    invoke-static {v11, v14}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v4}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v5, LG2/m;

    .line 332
    .line 333
    const/16 v6, 0xe

    .line 334
    .line 335
    invoke-direct {v5, v4, v6}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 336
    .line 337
    .line 338
    move-object v4, v5

    .line 339
    const-string v5, ""

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static/range {v4 .. v9}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 343
    .line 344
    .line 345
    move-result-object v30

    .line 346
    invoke-static {v11, v14}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v4}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, LG2/m;

    .line 355
    .line 356
    const/16 v6, 0x10

    .line 357
    .line 358
    invoke-direct {v5, v4, v6}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 359
    .line 360
    .line 361
    move-object v4, v5

    .line 362
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static/range {v4 .. v9}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 366
    .line 367
    .line 368
    move-result-object v31

    .line 369
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 370
    .line 371
    invoke-interface {v3, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v5, 0x20

    .line 376
    .line 377
    int-to-float v6, v5

    .line 378
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v8, Lh0/c;->z:Lh0/h;

    .line 383
    .line 384
    sget-object v9, Lz/i;->e:Lz/d;

    .line 385
    .line 386
    const/16 v11, 0x36

    .line 387
    .line 388
    invoke-static {v9, v8, v7, v11}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v7}, LU/x;->k(LU/q;)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v7}, LU/q;->l()LU/k0;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-static {v7, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    sget-object v14, LG0/j;->a:LG0/i;

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v14, LG0/i;->b:LG0/C;

    .line 410
    .line 411
    invoke-virtual {v7}, LU/q;->Z()V

    .line 412
    .line 413
    .line 414
    iget-boolean v5, v7, LU/q;->S:Z

    .line 415
    .line 416
    if-eqz v5, :cond_11

    .line 417
    .line 418
    invoke-virtual {v7, v14}, LU/q;->k(La6/a;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_11
    invoke-virtual {v7}, LU/q;->j0()V

    .line 423
    .line 424
    .line 425
    :goto_8
    sget-object v5, LG0/i;->e:LG0/h;

    .line 426
    .line 427
    invoke-static {v7, v5, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v5, LG0/i;->d:LG0/h;

    .line 431
    .line 432
    invoke-static {v7, v5, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v5, LG0/i;->f:LG0/h;

    .line 436
    .line 437
    iget-boolean v8, v7, LU/q;->S:Z

    .line 438
    .line 439
    if-nez v8, :cond_12

    .line 440
    .line 441
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-nez v8, :cond_13

    .line 454
    .line 455
    :cond_12
    invoke-static {v9, v7, v9, v5}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 456
    .line 457
    .line 458
    :cond_13
    sget-object v5, LG0/i;->c:LG0/h;

    .line 459
    .line 460
    invoke-static {v7, v5, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const v4, 0x7f564628

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v4}, LU/q;->V(I)V

    .line 467
    .line 468
    .line 469
    new-instance v32, LR0/N;

    .line 470
    .line 471
    const/16 v4, 0x50

    .line 472
    .line 473
    invoke-static {v4}, LK6/d;->s(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v35

    .line 477
    const-wide/16 v41, 0x0

    .line 478
    .line 479
    const v43, 0xfffffd

    .line 480
    .line 481
    .line 482
    const-wide/16 v33, 0x0

    .line 483
    .line 484
    const/16 v37, 0x0

    .line 485
    .line 486
    const-wide/16 v38, 0x0

    .line 487
    .line 488
    const/16 v40, 0x0

    .line 489
    .line 490
    invoke-direct/range {v32 .. v43}, LR0/N;-><init>(JJLV0/k;JIJI)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, v32

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v37, 0x7

    .line 498
    .line 499
    sget-object v32, Lh0/o;->e:Lh0/o;

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    move/from16 v36, v6

    .line 506
    .line 507
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    move-object/from16 v6, v23

    .line 512
    .line 513
    const/high16 v23, 0xc00000

    .line 514
    .line 515
    const v24, 0x1fffc

    .line 516
    .line 517
    .line 518
    move-object/from16 v20, v4

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    const-string v4, "\ud83d\udc64"

    .line 522
    .line 523
    move-object v9, v6

    .line 524
    const-wide/16 v6, 0x0

    .line 525
    .line 526
    move v14, v8

    .line 527
    move-object v11, v9

    .line 528
    const-wide/16 v8, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v10

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    move-object/from16 v33, v11

    .line 534
    .line 535
    move-object/from16 v34, v12

    .line 536
    .line 537
    const-wide/16 v11, 0x0

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    move/from16 v37, v14

    .line 541
    .line 542
    move-object/from16 v35, v15

    .line 543
    .line 544
    const-wide/16 v14, 0x0

    .line 545
    .line 546
    const/16 v38, 0x20

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    move-object/from16 v39, v17

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v40, 0x10

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v41, 0x100

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v42, 0x1

    .line 563
    .line 564
    const/16 v22, 0x36

    .line 565
    .line 566
    move-object/from16 v48, v21

    .line 567
    .line 568
    move-object/from16 v44, v33

    .line 569
    .line 570
    move-object/from16 v46, v34

    .line 571
    .line 572
    move-object/from16 v45, v35

    .line 573
    .line 574
    move-object/from16 v47, v39

    .line 575
    .line 576
    move/from16 v1, v40

    .line 577
    .line 578
    move-object/from16 v21, p3

    .line 579
    .line 580
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v7, v21

    .line 584
    .line 585
    invoke-interface/range {v31 .. v31}, LU/O0;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_14

    .line 596
    .line 597
    const-string v4, "Account"

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_14
    const-string v4, "Sign In"

    .line 601
    .line 602
    :goto_9
    sget-object v5, LQ/G2;->a:LU/P0;

    .line 603
    .line 604
    invoke-virtual {v7, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, LQ/F2;

    .line 609
    .line 610
    iget-object v8, v6, LQ/F2;->e:LR0/N;

    .line 611
    .line 612
    sget-object v13, LV0/k;->r:LV0/k;

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const v20, 0xfffffb

    .line 617
    .line 618
    .line 619
    const-wide/16 v9, 0x0

    .line 620
    .line 621
    const-wide/16 v11, 0x0

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const-wide/16 v15, 0x0

    .line 625
    .line 626
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    invoke-static/range {v8 .. v20}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 629
    .line 630
    .line 631
    move-result-object v20

    .line 632
    int-to-float v6, v1

    .line 633
    const/16 v43, 0x7

    .line 634
    .line 635
    const/16 v39, 0x0

    .line 636
    .line 637
    const/16 v40, 0x0

    .line 638
    .line 639
    const/16 v41, 0x0

    .line 640
    .line 641
    move/from16 v42, v6

    .line 642
    .line 643
    move-object/from16 v38, v32

    .line 644
    .line 645
    invoke-static/range {v38 .. v43}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    new-instance v13, Lc1/k;

    .line 650
    .line 651
    const/4 v8, 0x3

    .line 652
    invoke-direct {v13, v8}, Lc1/k;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const v24, 0x1fbfc

    .line 658
    .line 659
    .line 660
    move-object v9, v5

    .line 661
    move-object v5, v6

    .line 662
    const-wide/16 v6, 0x0

    .line 663
    .line 664
    move v11, v8

    .line 665
    move-object v10, v9

    .line 666
    const-wide/16 v8, 0x0

    .line 667
    .line 668
    move-object v12, v10

    .line 669
    const/4 v10, 0x0

    .line 670
    move v15, v11

    .line 671
    move-object v14, v12

    .line 672
    const-wide/16 v11, 0x0

    .line 673
    .line 674
    move-object/from16 v16, v14

    .line 675
    .line 676
    move/from16 v17, v15

    .line 677
    .line 678
    const-wide/16 v14, 0x0

    .line 679
    .line 680
    move-object/from16 v18, v16

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move/from16 v19, v17

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    move-object/from16 v21, v18

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move/from16 v22, v19

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    move/from16 v33, v22

    .line 697
    .line 698
    const/16 v22, 0x30

    .line 699
    .line 700
    move-object/from16 v1, v21

    .line 701
    .line 702
    move/from16 v2, v33

    .line 703
    .line 704
    move-object/from16 v21, p3

    .line 705
    .line 706
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v7, v21

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-virtual {v7, v14}, LU/q;->p(Z)V

    .line 713
    .line 714
    .line 715
    invoke-interface/range {v31 .. v31}, LU/O0;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_17

    .line 726
    .line 727
    const v0, 0x7f5e9968

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-interface/range {v28 .. v28}, LU/O0;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const/16 v4, 0x20

    .line 748
    .line 749
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-interface/range {v29 .. v29}, LU/O0;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-interface/range {v27 .. v27}, LU/O0;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-object v5, v0

    .line 770
    check-cast v5, Ljava/lang/String;

    .line 771
    .line 772
    invoke-interface/range {v30 .. v30}, LU/O0;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object v6, v0

    .line 777
    check-cast v6, Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 v8, v45

    .line 780
    .line 781
    invoke-virtual {v7, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    move-object/from16 v12, v46

    .line 786
    .line 787
    invoke-virtual {v7, v12}, LU/q;->h(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    or-int/2addr v0, v1

    .line 792
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-nez v0, :cond_15

    .line 797
    .line 798
    move-object/from16 v9, v26

    .line 799
    .line 800
    if-ne v1, v9, :cond_16

    .line 801
    .line 802
    :cond_15
    new-instance v1, LA5/j;

    .line 803
    .line 804
    const/4 v0, 0x4

    .line 805
    move-object/from16 v10, v48

    .line 806
    .line 807
    invoke-direct {v1, v8, v12, v10, v0}, LA5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_16
    check-cast v1, La6/a;

    .line 814
    .line 815
    const/4 v9, 0x0

    .line 816
    move-object v8, v7

    .line 817
    move-object v7, v1

    .line 818
    invoke-static/range {v4 .. v9}, LC5/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V

    .line 819
    .line 820
    .line 821
    move-object v7, v8

    .line 822
    const/4 v14, 0x0

    .line 823
    invoke-virtual {v7, v14}, LU/q;->p(Z)V

    .line 824
    .line 825
    .line 826
    :goto_a
    const/4 v0, 0x1

    .line 827
    goto/16 :goto_f

    .line 828
    .line 829
    :cond_17
    move-object/from16 v9, v26

    .line 830
    .line 831
    move-object/from16 v8, v45

    .line 832
    .line 833
    move-object/from16 v10, v48

    .line 834
    .line 835
    const/16 v4, 0x20

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const v5, 0x7f66d413

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7, v5}, LU/q;->V(I)V

    .line 842
    .line 843
    .line 844
    const v5, 0x7f297657

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v5}, LU/q;->V(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v14}, LU/q;->p(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, LQ/F2;

    .line 858
    .line 859
    iget-object v1, v1, LQ/F2;->j:LR0/N;

    .line 860
    .line 861
    sget-object v6, LQ/I;->a:LU/P0;

    .line 862
    .line 863
    invoke-virtual {v7, v6}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    check-cast v11, LQ/H;

    .line 868
    .line 869
    iget-wide v11, v11, LQ/H;->s:J

    .line 870
    .line 871
    const/16 v35, 0x0

    .line 872
    .line 873
    const/16 v37, 0x7

    .line 874
    .line 875
    const/16 v33, 0x0

    .line 876
    .line 877
    const/16 v34, 0x0

    .line 878
    .line 879
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    move v14, v5

    .line 884
    move-object v5, v13

    .line 885
    new-instance v13, Lc1/k;

    .line 886
    .line 887
    invoke-direct {v13, v2}, Lc1/k;-><init>(I)V

    .line 888
    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const v24, 0x1fbf8

    .line 893
    .line 894
    .line 895
    move/from16 v16, v4

    .line 896
    .line 897
    const-string v4, "Sign in with your Google account to sync your settings and access premium features"

    .line 898
    .line 899
    move-object v15, v8

    .line 900
    const-wide/16 v8, 0x0

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    move-object v2, v6

    .line 904
    move-wide v6, v11

    .line 905
    const-wide/16 v11, 0x0

    .line 906
    .line 907
    move/from16 v17, v14

    .line 908
    .line 909
    move-object/from16 v45, v15

    .line 910
    .line 911
    const-wide/16 v14, 0x0

    .line 912
    .line 913
    move/from16 v49, v16

    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    move/from16 v18, v17

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    move/from16 v19, v18

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    move/from16 v20, v19

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v22, 0x36

    .line 930
    .line 931
    move-object/from16 v21, p3

    .line 932
    .line 933
    move-object v3, v2

    .line 934
    move-object/from16 v50, v26

    .line 935
    .line 936
    move-object/from16 v51, v32

    .line 937
    .line 938
    move-object/from16 v2, v48

    .line 939
    .line 940
    move/from16 v26, v0

    .line 941
    .line 942
    move/from16 v0, v20

    .line 943
    .line 944
    move-object/from16 v20, v1

    .line 945
    .line 946
    move-object/from16 v1, v45

    .line 947
    .line 948
    invoke-static/range {v4 .. v24}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v7, v21

    .line 952
    .line 953
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v4, :cond_18

    .line 960
    .line 961
    const v0, 0x7f6deee7

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, LQ/H;

    .line 972
    .line 973
    iget-wide v3, v0, LQ/H;->y:J

    .line 974
    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-static {v3, v4, v7, v14}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 981
    .line 982
    const/16 v0, 0x10

    .line 983
    .line 984
    int-to-float v12, v0

    .line 985
    const/4 v13, 0x7

    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    const/4 v11, 0x0

    .line 989
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    new-instance v0, LA5/V0;

    .line 994
    .line 995
    const/4 v3, 0x3

    .line 996
    invoke-direct {v0, v2, v3}, LA5/V0;-><init>(LU/Y;I)V

    .line 997
    .line 998
    .line 999
    const v3, -0x6d1ed6f6

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v3, v0, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    const v10, 0x30006

    .line 1007
    .line 1008
    .line 1009
    const/16 v11, 0x1a

    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    const/4 v7, 0x0

    .line 1013
    move-object/from16 v9, p3

    .line 1014
    .line 1015
    invoke-static/range {v4 .. v11}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 1016
    .line 1017
    .line 1018
    move-object v7, v9

    .line 1019
    const/4 v14, 0x0

    .line 1020
    :goto_b
    invoke-virtual {v7, v14}, LU/q;->p(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_18
    const/4 v14, 0x0

    .line 1025
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :goto_c
    invoke-interface/range {v25 .. v25}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    move-object/from16 v11, v44

    .line 1040
    .line 1041
    invoke-virtual {v7, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-virtual {v7, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    or-int/2addr v3, v4

    .line 1050
    move-object/from16 v10, v47

    .line 1051
    .line 1052
    invoke-virtual {v7, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    or-int/2addr v3, v4

    .line 1057
    and-int/lit8 v4, v26, 0x70

    .line 1058
    .line 1059
    const/16 v5, 0x20

    .line 1060
    .line 1061
    if-ne v4, v5, :cond_19

    .line 1062
    .line 1063
    const/4 v14, 0x1

    .line 1064
    goto :goto_d

    .line 1065
    :cond_19
    const/4 v14, 0x0

    .line 1066
    :goto_d
    or-int/2addr v3, v14

    .line 1067
    move/from16 v4, v26

    .line 1068
    .line 1069
    and-int/lit16 v4, v4, 0x380

    .line 1070
    .line 1071
    const/16 v5, 0x100

    .line 1072
    .line 1073
    if-ne v4, v5, :cond_1a

    .line 1074
    .line 1075
    const/4 v14, 0x1

    .line 1076
    goto :goto_e

    .line 1077
    :cond_1a
    const/4 v14, 0x0

    .line 1078
    :goto_e
    or-int/2addr v3, v14

    .line 1079
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    if-nez v3, :cond_1b

    .line 1084
    .line 1085
    move-object/from16 v9, v50

    .line 1086
    .line 1087
    if-ne v4, v9, :cond_1c

    .line 1088
    .line 1089
    :cond_1b
    new-instance v12, LA5/T0;

    .line 1090
    .line 1091
    const/16 v20, 0x1

    .line 1092
    .line 1093
    move-object/from16 v18, p1

    .line 1094
    .line 1095
    move-object/from16 v19, p2

    .line 1096
    .line 1097
    move-object v14, v1

    .line 1098
    move-object/from16 v16, v2

    .line 1099
    .line 1100
    move-object/from16 v17, v10

    .line 1101
    .line 1102
    move-object v13, v11

    .line 1103
    move-object/from16 v15, v25

    .line 1104
    .line 1105
    invoke-direct/range {v12 .. v20}, LA5/T0;-><init>(Landroid/app/Activity;Ljava/lang/Object;LU/Y;LU/Y;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v4, v12

    .line 1112
    :cond_1c
    check-cast v4, La6/a;

    .line 1113
    .line 1114
    const/4 v1, 0x0

    .line 1115
    const/4 v14, 0x0

    .line 1116
    invoke-static {v14, v7, v4, v1, v0}, LC5/a;->c(ILU/q;La6/a;Lh0/r;Z)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v0, 0x18

    .line 1120
    .line 1121
    int-to-float v0, v0

    .line 1122
    move-object/from16 v1, v51

    .line 1123
    .line 1124
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-static {v7, v0}, Lz/c;->a(LU/q;Lh0/r;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v14}, LU/q;->p(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_a

    .line 1135
    .line 1136
    :goto_f
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :cond_1d
    invoke-virtual {v7}, LU/q;->Q()V

    .line 1141
    .line 1142
    .line 1143
    :goto_10
    invoke-virtual {v7}, LU/q;->r()LU/q0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    if-eqz v6, :cond_1e

    .line 1148
    .line 1149
    new-instance v0, LC5/e;

    .line 1150
    .line 1151
    const/4 v2, 0x0

    .line 1152
    move-object/from16 v3, p0

    .line 1153
    .line 1154
    move-object/from16 v4, p1

    .line 1155
    .line 1156
    move-object/from16 v5, p2

    .line 1157
    .line 1158
    move/from16 v1, p4

    .line 1159
    .line 1160
    invoke-direct/range {v0 .. v5}, LC5/e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v0, v6, LU/q0;->d:La6/e;

    .line 1164
    .line 1165
    :cond_1e
    return-void
.end method

.method public static final e(La6/a;Lw5/y;LU/q;I)V
    .locals 11

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7a7d3218

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p2, v0, v1}, LU/q;->N(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LU/l;->a:LU/U;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v9, v0

    .line 67
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    new-instance v0, LU/d0;

    .line 76
    .line 77
    invoke-direct {v0, v3}, LU/d0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v6, v0

    .line 84
    check-cast v6, LU/d0;

    .line 85
    .line 86
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v5, v0

    .line 102
    check-cast v5, LU/Y;

    .line 103
    .line 104
    invoke-virtual {p2, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    or-int/2addr v0, v2

    .line 113
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    if-ne v2, v1, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v2, LA5/j;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {v2, v9, p1, p0, v0}, LA5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v2, La6/a;

    .line 131
    .line 132
    new-instance v0, Lh1/r;

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    invoke-direct {v0, v1}, Lh1/r;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, LA5/Q0;

    .line 139
    .line 140
    move-object v7, p0

    .line 141
    move-object v10, p1

    .line 142
    invoke-direct/range {v4 .. v10}, LA5/Q0;-><init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V

    .line 143
    .line 144
    .line 145
    const p0, 0x3be6cb21

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v4, p2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/16 p1, 0x1b0

    .line 153
    .line 154
    invoke-static {v2, v0, p0, p2, p1}, LK6/d;->a(La6/a;Lh1/r;Lc0/d;LU/q;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object v7, p0

    .line 159
    move-object v10, p1

    .line 160
    invoke-virtual {p2}, LU/q;->Q()V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    new-instance p1, LA5/c;

    .line 170
    .line 171
    const/4 p2, 0x4

    .line 172
    invoke-direct {p1, p3, p2, v7, v10}, LA5/c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, LU/q0;->d:La6/e;

    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V
    .locals 24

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v0, "userName"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userEmail"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userPhotoUrl"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onSignOut"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x3f2bd24d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, LU/q;->X(I)LU/q;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p5, v0

    .line 47
    .line 48
    invoke-virtual {v10, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v5

    .line 60
    invoke-virtual {v10, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v5

    .line 72
    invoke-virtual {v10, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v5

    .line 84
    and-int/lit16 v5, v0, 0x493

    .line 85
    .line 86
    const/16 v6, 0x492

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eq v5, v6, :cond_4

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v5, v7

    .line 94
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v6, v5}, LU/q;->N(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    sget-object v11, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 103
    .line 104
    const/16 v5, 0x18

    .line 105
    .line 106
    int-to-float v15, v5

    .line 107
    const/16 v16, 0x7

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v13, v11

    .line 117
    sget-object v14, LQ/I;->a:LU/P0;

    .line 118
    .line 119
    invoke-virtual {v10, v14}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, LQ/H;

    .line 124
    .line 125
    iget-wide v8, v6, LQ/H;->c:J

    .line 126
    .line 127
    invoke-static {v8, v9, v10, v7}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v6, LA5/X;

    .line 132
    .line 133
    const/4 v8, 0x5

    .line 134
    invoke-direct {v6, v3, v1, v2, v8}, LA5/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v8, -0x2ca1925b

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v6, v10}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const v11, 0x30006

    .line 145
    .line 146
    .line 147
    const/16 v12, 0x1a

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v5 .. v12}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 152
    .line 153
    .line 154
    sget-object v5, LQ/v;->a:Lz/N;

    .line 155
    .line 156
    invoke-virtual {v10, v14}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, LQ/H;

    .line 161
    .line 162
    iget-wide v5, v5, LQ/H;->w:J

    .line 163
    .line 164
    sget-wide v16, Lo0/s;->h:J

    .line 165
    .line 166
    invoke-virtual {v10, v14}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, LQ/H;

    .line 171
    .line 172
    invoke-static {v7}, LQ/v;->d(LQ/H;)LQ/u;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-wide/from16 v20, v16

    .line 177
    .line 178
    move-wide/from16 v22, v16

    .line 179
    .line 180
    move-wide/from16 v18, v5

    .line 181
    .line 182
    invoke-virtual/range {v15 .. v23}, LQ/u;->a(JJJJ)LQ/u;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    shr-int/lit8 v0, v0, 0x9

    .line 187
    .line 188
    and-int/lit8 v0, v0, 0xe

    .line 189
    .line 190
    const v5, 0x30000030

    .line 191
    .line 192
    .line 193
    or-int/2addr v0, v5

    .line 194
    const/16 v14, 0x1ec

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    sget-object v11, LC5/a;->b:Lc0/d;

    .line 201
    .line 202
    move-object/from16 v12, p4

    .line 203
    .line 204
    move-object v5, v13

    .line 205
    move v13, v0

    .line 206
    invoke-static/range {v4 .. v14}, LQ/N1;->i(La6/a;Lh0/r;ZLo0/K;LQ/u;Lt/p;Lz/M;Lc0/d;LU/q;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual/range {p4 .. p4}, LU/q;->Q()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-virtual/range {p4 .. p4}, LU/q;->r()LU/q0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    new-instance v0, LA5/p0;

    .line 220
    .line 221
    const/4 v6, 0x3

    .line 222
    move-object/from16 v4, p3

    .line 223
    .line 224
    move/from16 v5, p5

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, LA5/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La6/a;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v7, LU/q0;->d:La6/e;

    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public static final g(LU/Y;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final h(Lw5/y;LR5/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, LC5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC5/l;

    .line 7
    .line 8
    iget v1, v0, LC5/l;->r:I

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
    iput v1, v0, LC5/l;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC5/l;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LC5/l;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LC5/l;->r:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-boolean p0, v0, LC5/l;->p:Z

    .line 46
    .line 47
    iget-boolean v1, v0, LC5/l;->o:Z

    .line 48
    .line 49
    iget v0, v0, LC5/l;->n:I

    .line 50
    .line 51
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-boolean p0, v0, LC5/l;->o:Z

    .line 65
    .line 66
    iget v2, v0, LC5/l;->n:I

    .line 67
    .line 68
    iget-object v4, v0, LC5/l;->e:Lw5/y;

    .line 69
    .line 70
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v9, v2

    .line 74
    move v2, p0

    .line 75
    move p0, v9

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget p0, v0, LC5/l;->n:I

    .line 79
    .line 80
    iget-object v2, v0, LC5/l;->e:Lw5/y;

    .line 81
    .line 82
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p0, v0, LC5/l;->e:Lw5/y;

    .line 87
    .line 88
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 96
    .line 97
    iget-object v2, p0, Lw5/y;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p1, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, LG2/m;

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    invoke-direct {v2, p1, v7}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v0, LC5/l;->e:Lw5/y;

    .line 114
    .line 115
    iput v6, v0, LC5/l;->r:I

    .line 116
    .line 117
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sget-object v2, Lw5/y;->c:Lw5/a;

    .line 132
    .line 133
    iget-object v7, p0, Lw5/y;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v2, v7}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v7, LG2/m;

    .line 144
    .line 145
    const/16 v8, 0x14

    .line 146
    .line 147
    invoke-direct {v7, v2, v8}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, LC5/l;->e:Lw5/y;

    .line 151
    .line 152
    iput p1, v0, LC5/l;->n:I

    .line 153
    .line 154
    iput v5, v0, LC5/l;->r:I

    .line 155
    .line 156
    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v9, v2

    .line 164
    move-object v2, p0

    .line 165
    move p0, p1

    .line 166
    move-object p1, v9

    .line 167
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    sget-object v5, Lw5/y;->c:Lw5/a;

    .line 174
    .line 175
    iget-object v7, v2, Lw5/y;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v5, v7}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v5}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v7, LG2/m;

    .line 186
    .line 187
    const/16 v8, 0x11

    .line 188
    .line 189
    invoke-direct {v7, v5, v8}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, LC5/l;->e:Lw5/y;

    .line 193
    .line 194
    iput p0, v0, LC5/l;->n:I

    .line 195
    .line 196
    iput-boolean p1, v0, LC5/l;->o:Z

    .line 197
    .line 198
    iput v4, v0, LC5/l;->r:I

    .line 199
    .line 200
    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-ne v4, v1, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object v9, v2

    .line 208
    move v2, p1

    .line 209
    move-object p1, v4

    .line 210
    move-object v4, v9

    .line 211
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    sget-object v5, Lw5/y;->c:Lw5/a;

    .line 218
    .line 219
    iget-object v4, v4, Lw5/y;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {v5, v4}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v4}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v5, LG2/m;

    .line 230
    .line 231
    const/4 v7, 0x6

    .line 232
    invoke-direct {v5, v4, v7}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    iput-object v4, v0, LC5/l;->e:Lw5/y;

    .line 237
    .line 238
    iput p0, v0, LC5/l;->n:I

    .line 239
    .line 240
    iput-boolean v2, v0, LC5/l;->o:Z

    .line 241
    .line 242
    iput-boolean p1, v0, LC5/l;->p:Z

    .line 243
    .line 244
    iput v3, v0, LC5/l;->r:I

    .line 245
    .line 246
    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v1, :cond_9

    .line 251
    .line 252
    :goto_4
    return-object v1

    .line 253
    :cond_9
    move-object v1, v0

    .line 254
    move v0, p0

    .line 255
    move p0, p1

    .line 256
    move-object p1, v1

    .line 257
    move v1, v2

    .line 258
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "UsageCount: "

    .line 267
    .line 268
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v4, ", IsRated: "

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v4, ", NeverShow: "

    .line 283
    .line 284
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v4, ", DismissedTime: "

    .line 291
    .line 292
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v4, "RatingDialog"

    .line 303
    .line 304
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    if-eqz p0, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    const/4 p0, 0x5

    .line 313
    if-le v0, p0, :cond_d

    .line 314
    .line 315
    const-wide/16 p0, 0x0

    .line 316
    .line 317
    cmp-long p0, v2, p0

    .line 318
    .line 319
    if-lez p0, :cond_c

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide p0

    .line 325
    sub-long/2addr p0, v2

    .line 326
    const v0, 0x5265c00

    .line 327
    .line 328
    .line 329
    int-to-long v0, v0

    .line 330
    div-long/2addr p0, v0

    .line 331
    const-wide/16 v0, 0x7

    .line 332
    .line 333
    cmp-long p0, p0, v0

    .line 334
    .line 335
    if-ltz p0, :cond_b

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    const/4 v6, 0x0

    .line 339
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    return-object p0

    .line 350
    :cond_e
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    return-object p0
.end method
