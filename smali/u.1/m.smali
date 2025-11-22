.class public abstract Lu/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lh1/z;

.field public static final b:Lu/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lh1/z;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sget-object v3, Lh1/A;->e:Lh1/A;

    .line 13
    .line 14
    invoke-direct {v0, v1, v3, v2}, Lh1/z;-><init>(ZLh1/A;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu/m;->a:Lh1/z;

    .line 18
    .line 19
    new-instance v4, Lu/c;

    .line 20
    .line 21
    sget-wide v5, Lo0/s;->d:J

    .line 22
    .line 23
    sget-wide v7, Lo0/s;->b:J

    .line 24
    .line 25
    const v0, 0x3ec28f5c    # 0.38f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v7, v8}, Lo0/s;->b(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    invoke-static {v0, v7, v8}, Lo0/s;->b(FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    move-wide v9, v7

    .line 37
    invoke-direct/range {v4 .. v14}, Lu/c;-><init>(JJJJJ)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lu/m;->b:Lu/c;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lu/c;Lc0/d;LU/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x36e94d1d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, LU/q;->X(I)LU/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v3

    .line 25
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 26
    .line 27
    invoke-virtual {v2, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit16 v6, v4, 0x93

    .line 40
    .line 41
    const/16 v7, 0x92

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/2addr v4, v9

    .line 51
    invoke-virtual {v2, v4, v6}, LU/q;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_9

    .line 56
    .line 57
    sget v4, Lu/h;->d:F

    .line 58
    .line 59
    sget v6, Lu/h;->e:F

    .line 60
    .line 61
    invoke-static {v6}, LG/e;->a(F)LG/d;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    int-to-float v6, v8

    .line 66
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-lez v7, :cond_3

    .line 71
    .line 72
    move v12, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v12, v8

    .line 75
    :goto_3
    sget-wide v13, Lo0/y;->a:J

    .line 76
    .line 77
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-gtz v4, :cond_4

    .line 82
    .line 83
    if-eqz v12, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v10, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 86
    .line 87
    move-wide v15, v13

    .line 88
    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Lo0/K;ZJJ)V

    .line 89
    .line 90
    .line 91
    move-object v5, v10

    .line 92
    :cond_5
    iget-wide v6, v0, Lu/c;->a:J

    .line 93
    .line 94
    sget-object v4, Lo0/H;->a:Lo0/G;

    .line 95
    .line 96
    invoke-static {v5, v6, v7, v4}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lz/F;->e:Lz/F;

    .line 101
    .line 102
    invoke-static {v4}, Landroidx/compose/foundation/layout/b;->m(Lh0/r;)Lh0/r;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    sget v6, Lu/h;->i:F

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v9}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2}, Lc6/a;->u(LU/q;)Lt/k0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4, v5}, Lc6/a;->C(Lh0/r;Lt/k0;)Lh0/r;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lz/i;->c:Lz/b;

    .line 122
    .line 123
    sget-object v6, Lh0/c;->y:Lh0/h;

    .line 124
    .line 125
    invoke-static {v5, v6, v2, v8}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v2}, LU/x;->k(LU/q;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v2, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v8, LG0/j;->a:LG0/i;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v8, LG0/i;->b:LG0/C;

    .line 147
    .line 148
    invoke-virtual {v2}, LU/q;->Z()V

    .line 149
    .line 150
    .line 151
    iget-boolean v10, v2, LU/q;->S:Z

    .line 152
    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v8}, LU/q;->k(La6/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v2}, LU/q;->j0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v8, LG0/i;->e:LG0/h;

    .line 163
    .line 164
    invoke-static {v2, v8, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, LG0/i;->d:LG0/h;

    .line 168
    .line 169
    invoke-static {v2, v5, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, LG0/i;->f:LG0/h;

    .line 173
    .line 174
    iget-boolean v7, v2, LU/q;->S:Z

    .line 175
    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_8

    .line 191
    .line 192
    :cond_7
    invoke-static {v6, v2, v6, v5}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    sget-object v5, LG0/i;->c:LG0/h;

    .line 196
    .line 197
    invoke-static {v2, v5, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v4, 0x36

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lz/s;->a:Lz/s;

    .line 207
    .line 208
    invoke-virtual {v1, v5, v2, v4}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v9}, LU/q;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    invoke-virtual {v2}, LU/q;->Q()V

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-virtual {v2}, LU/q;->r()LU/q0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    new-instance v4, LC/w;

    .line 225
    .line 226
    const/16 v5, 0xc

    .line 227
    .line 228
    invoke-direct {v4, v3, v5, v0, v1}, LC/w;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v4, v2, LU/q0;->d:La6/e;

    .line 232
    .line 233
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lu/c;La6/a;LU/q;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    const v1, 0x2f25fb7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v1}, LU/q;->X(I)LU/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v13}, LU/q;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v7, v10}, LU/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 70
    .line 71
    sget-object v6, Lh0/o;->e:Lh0/o;

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v6}, LU/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v7, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v12

    .line 107
    const/high16 v8, 0x20000

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v11}, LU/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    move v4, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v4

    .line 122
    :cond_b
    const v4, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v1

    .line 126
    const v9, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v4, v9, :cond_c

    .line 130
    .line 131
    move v4, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v4, 0x0

    .line 134
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v7, v9, v4}, LU/q;->N(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_15

    .line 141
    .line 142
    sget-object v4, Lu/h;->f:Lh0/i;

    .line 143
    .line 144
    sget-object v9, Lz/i;->a:Lz/b;

    .line 145
    .line 146
    sget v9, Lu/h;->h:F

    .line 147
    .line 148
    invoke-static {v9}, Lz/i;->g(F)Lz/f;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    and-int/lit8 v14, v1, 0x70

    .line 153
    .line 154
    if-ne v14, v5, :cond_d

    .line 155
    .line 156
    move v5, v13

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v5, 0x0

    .line 159
    :goto_8
    const/high16 v14, 0x70000

    .line 160
    .line 161
    and-int/2addr v14, v1

    .line 162
    if-ne v14, v8, :cond_e

    .line 163
    .line 164
    move v8, v13

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/4 v8, 0x0

    .line 167
    :goto_9
    or-int/2addr v5, v8

    .line 168
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v5, :cond_f

    .line 173
    .line 174
    sget-object v5, LU/l;->a:LU/U;

    .line 175
    .line 176
    if-ne v8, v5, :cond_10

    .line 177
    .line 178
    :cond_f
    new-instance v8, LC6/l;

    .line 179
    .line 180
    invoke-direct {v8, v13, v11}, LC6/l;-><init>(ILa6/a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_10
    check-cast v8, La6/a;

    .line 187
    .line 188
    invoke-static {v6, v13, v0, v8, v2}, Landroidx/compose/foundation/a;->c(Lh0/r;ZLjava/lang/String;La6/a;I)Lh0/r;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 193
    .line 194
    invoke-interface {v2, v5}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget v5, Lu/h;->a:F

    .line 199
    .line 200
    sget v6, Lu/h;->b:F

    .line 201
    .line 202
    sget v8, Lu/h;->c:F

    .line 203
    .line 204
    invoke-static {v2, v5, v8, v6, v8}, Landroidx/compose/foundation/layout/c;->i(Lh0/r;FFFF)Lh0/r;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v3, 0x36

    .line 214
    .line 215
    invoke-static {v15, v4, v7, v3}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v7}, LU/x;->k(LU/q;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v7}, LU/q;->l()LU/k0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v7, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v6, LG0/j;->a:LG0/i;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v6, LG0/i;->b:LG0/C;

    .line 237
    .line 238
    invoke-virtual {v7}, LU/q;->Z()V

    .line 239
    .line 240
    .line 241
    iget-boolean v8, v7, LU/q;->S:Z

    .line 242
    .line 243
    if-eqz v8, :cond_11

    .line 244
    .line 245
    invoke-virtual {v7, v6}, LU/q;->k(La6/a;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_11
    invoke-virtual {v7}, LU/q;->j0()V

    .line 250
    .line 251
    .line 252
    :goto_a
    sget-object v6, LG0/i;->e:LG0/h;

    .line 253
    .line 254
    invoke-static {v7, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, LG0/i;->d:LG0/h;

    .line 258
    .line 259
    invoke-static {v7, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, LG0/i;->f:LG0/h;

    .line 263
    .line 264
    iget-boolean v5, v7, LU/q;->S:Z

    .line 265
    .line 266
    if-nez v5, :cond_12

    .line 267
    .line 268
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_13

    .line 281
    .line 282
    :cond_12
    invoke-static {v4, v7, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 283
    .line 284
    .line 285
    :cond_13
    sget-object v3, LG0/i;->c:LG0/h;

    .line 286
    .line 287
    invoke-static {v7, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v2, 0x2111652d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v7, v2}, LU/q;->p(Z)V

    .line 298
    .line 299
    .line 300
    iget-wide v2, v10, Lu/c;->b:J

    .line 301
    .line 302
    sget v22, Lu/h;->g:I

    .line 303
    .line 304
    sget-wide v17, Lu/h;->j:J

    .line 305
    .line 306
    sget-object v19, Lu/h;->k:LV0/k;

    .line 307
    .line 308
    sget-wide v23, Lu/h;->l:J

    .line 309
    .line 310
    sget-wide v20, Lu/h;->m:J

    .line 311
    .line 312
    new-instance v14, LR0/N;

    .line 313
    .line 314
    const v25, 0xfd7f78

    .line 315
    .line 316
    .line 317
    move-wide v15, v2

    .line 318
    invoke-direct/range {v14 .. v25}, LR0/N;-><init>(JJLV0/k;JIJI)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 322
    .line 323
    float-to-double v3, v2

    .line 324
    const-wide/16 v5, 0x0

    .line 325
    .line 326
    cmpl-double v3, v3, v5

    .line 327
    .line 328
    if-lez v3, :cond_14

    .line 329
    .line 330
    :goto_b
    move v3, v1

    .line 331
    goto :goto_c

    .line 332
    :cond_14
    const-string v3, "invalid weight; must be greater than zero"

    .line 333
    .line 334
    invoke-static {v3}, LA/a;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :goto_c
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 339
    .line 340
    invoke-direct {v1, v2, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    and-int/lit8 v2, v3, 0xe

    .line 344
    .line 345
    const/high16 v3, 0x180000

    .line 346
    .line 347
    or-int v8, v2, v3

    .line 348
    .line 349
    const/16 v9, 0x3b8

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v5, 0x1

    .line 354
    const/4 v6, 0x0

    .line 355
    move-object v2, v14

    .line 356
    invoke-static/range {v0 .. v9}, LH/b0;->b(Ljava/lang/String;Lh0/r;LR0/N;IZIILU/q;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v13}, LU/q;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_15
    invoke-virtual {v7}, LU/q;->Q()V

    .line 364
    .line 365
    .line 366
    :goto_d
    invoke-virtual {v7}, LU/q;->r()LU/q0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_16

    .line 371
    .line 372
    new-instance v2, LE0/f0;

    .line 373
    .line 374
    invoke-direct {v2, v0, v10, v11, v12}, LE0/f0;-><init>(Ljava/lang/String;Lu/c;La6/a;I)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v1, LU/q0;->d:La6/e;

    .line 378
    .line 379
    :cond_16
    return-void
.end method

.method public static final c(Lh1/y;La6/a;La6/c;LU/q;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    const v2, 0x2a7121cd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2}, LU/q;->X(I)LU/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v6

    .line 33
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v5

    .line 83
    :cond_7
    and-int/lit16 v5, v2, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v5, v7, :cond_8

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move v5, v8

    .line 93
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v4, v7, v5}, LU/q;->N(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_12

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LU/A;

    .line 110
    .line 111
    invoke-virtual {v4, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/content/res/Configuration;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v4, v7}, LU/q;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr v7, v9

    .line 126
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v7, :cond_9

    .line 131
    .line 132
    sget-object v7, LU/l;->a:LU/U;

    .line 133
    .line 134
    if-ne v9, v7, :cond_11

    .line 135
    .line 136
    :cond_9
    sget-object v7, Lu/m;->b:Lu/c;

    .line 137
    .line 138
    iget-wide v9, v7, Lu/c;->a:J

    .line 139
    .line 140
    const v11, 0x1010031

    .line 141
    .line 142
    .line 143
    filled-new-array {v11}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const v12, 0x1030086

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v9, v10}, Lo0/H;->u(J)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    .line 165
    if-ne v13, v12, :cond_a

    .line 166
    .line 167
    :goto_6
    move-wide v12, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    invoke-static {v13}, Lo0/H;->c(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    const v9, 0x1010036

    .line 175
    .line 176
    .line 177
    filled-new-array {v9}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const v10, 0x1030080

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    iget-wide v9, v7, Lu/c;->b:J

    .line 196
    .line 197
    invoke-static {v9, v10}, Lo0/H;->u(J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/4 v11, 0x0

    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    const v14, 0x101009e

    .line 205
    .line 206
    .line 207
    filled-new-array {v14}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v8, v14, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_8

    .line 220
    :cond_b
    move-object v14, v11

    .line 221
    :goto_8
    if-eqz v14, :cond_d

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-ne v15, v5, :cond_c

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v5}, Lo0/H;->c(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_d
    :goto_9
    move-wide v14, v9

    .line 239
    iget-wide v9, v7, Lu/c;->d:J

    .line 240
    .line 241
    invoke-static {v9, v10}, Lo0/H;->u(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v8, :cond_e

    .line 246
    .line 247
    const v7, -0x101009e

    .line 248
    .line 249
    .line 250
    filled-new-array {v7}, [I

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v8, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    :cond_e
    if-eqz v11, :cond_10

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ne v7, v5, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Lo0/H;->c(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    :cond_10
    :goto_a
    move-wide/from16 v18, v9

    .line 280
    .line 281
    new-instance v11, Lu/c;

    .line 282
    .line 283
    move-wide/from16 v16, v14

    .line 284
    .line 285
    move-wide/from16 v20, v18

    .line 286
    .line 287
    invoke-direct/range {v11 .. v21}, Lu/c;-><init>(JJJJJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v9, v11

    .line 294
    :cond_11
    check-cast v9, Lu/c;

    .line 295
    .line 296
    and-int/lit16 v5, v2, 0x3fe

    .line 297
    .line 298
    shl-int/lit8 v2, v2, 0x3

    .line 299
    .line 300
    const v7, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v2, v7

    .line 304
    or-int/2addr v5, v2

    .line 305
    move-object v2, v9

    .line 306
    invoke-static/range {v0 .. v5}, Lu/m;->d(Lh1/y;La6/a;Lu/c;La6/c;LU/q;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_12
    invoke-virtual/range {p3 .. p3}, LU/q;->Q()V

    .line 311
    .line 312
    .line 313
    :goto_b
    invoke-virtual/range {p3 .. p3}, LU/q;->r()LU/q0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    new-instance v4, LE0/f0;

    .line 320
    .line 321
    invoke-direct {v4, v0, v1, v3, v6}, LE0/f0;-><init>(Lh1/y;La6/a;La6/c;I)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v2, LU/q0;->d:La6/e;

    .line 325
    .line 326
    :cond_13
    return-void
.end method

.method public static final d(Lh1/y;La6/a;Lu/c;La6/c;LU/q;I)V
    .locals 10

    .line 1
    const v0, 0x56425b5b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, LU/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, LU/q;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 44
    .line 45
    invoke-virtual {p4, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_7
    and-int/lit16 v1, p5, 0x6000

    .line 74
    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p4, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 90
    .line 91
    const/16 v2, 0x2492

    .line 92
    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    const/4 v1, 0x0

    .line 98
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {p4, v2, v1}, LU/q;->N(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    new-instance v1, LC/w;

    .line 107
    .line 108
    invoke-direct {v1, p3, p2}, LC/w;-><init>(La6/c;Lu/c;)V

    .line 109
    .line 110
    .line 111
    const v2, 0x2f709e7d

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, p4}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    and-int/lit8 v1, v0, 0xe

    .line 119
    .line 120
    or-int/lit16 v1, v1, 0xd80

    .line 121
    .line 122
    and-int/lit8 v0, v0, 0x70

    .line 123
    .line 124
    or-int v8, v1, v0

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    sget-object v5, Lu/m;->a:Lh1/z;

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v7, p4

    .line 132
    invoke-static/range {v3 .. v9}, Lh1/k;->a(Lh1/y;La6/a;Lh1/z;Lc0/d;LU/q;II)V

    .line 133
    .line 134
    .line 135
    move-object p1, v3

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move-object v4, p1

    .line 138
    move-object v7, p4

    .line 139
    move-object p1, p0

    .line 140
    invoke-virtual {v7}, LU/q;->Q()V

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual {v7}, LU/q;->r()LU/q0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    new-instance p0, LL/C;

    .line 150
    .line 151
    move-object p4, p3

    .line 152
    move-object p3, p2

    .line 153
    move-object p2, v4

    .line 154
    invoke-direct/range {p0 .. p5}, LL/C;-><init>(Lh1/y;La6/a;Lu/c;La6/c;I)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v0, LU/q0;->d:La6/e;

    .line 158
    .line 159
    :cond_c
    return-void
.end method
