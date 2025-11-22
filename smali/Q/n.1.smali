.class public abstract LQ/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh1/A;->e:Lh1/A;

    .line 2
    .line 3
    sget-object v0, Lh1/k;->a:LU/A;

    .line 4
    .line 5
    sget-object v0, Lh1/A;->e:Lh1/A;

    .line 6
    .line 7
    sget-object v0, Lh1/A;->e:Lh1/A;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;LU/q;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x1fc44f8d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v6, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    const v2, 0x6cb6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x2492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x2492492

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v3, v2}, LU/q;->N(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6}, LU/q;->S()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, p7, 0x1

    .line 52
    .line 53
    const v3, -0x380001

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, LU/q;->x()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, LU/q;->Q()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v3

    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    sget v2, LQ/V0;->a:F

    .line 79
    .line 80
    sget-object v2, LQ/I;->a:LU/P0;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LQ/H;

    .line 87
    .line 88
    iget-object v5, v2, LQ/H;->c0:LQ/W0;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    new-instance v7, LQ/W0;

    .line 93
    .line 94
    sget-object v5, LT/y;->g:LT/l;

    .line 95
    .line 96
    invoke-static {v2, v5}, LQ/I;->d(LQ/H;LT/l;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sget-object v5, LT/y;->h:LT/l;

    .line 101
    .line 102
    invoke-static {v2, v5}, LQ/I;->d(LQ/H;LT/l;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    sget-object v5, LT/y;->i:LT/l;

    .line 107
    .line 108
    invoke-static {v2, v5}, LQ/I;->d(LQ/H;LT/l;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    sget-object v5, LT/y;->a:LT/l;

    .line 113
    .line 114
    invoke-static {v2, v5}, LQ/I;->d(LQ/H;LT/l;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    sget v5, LT/y;->b:F

    .line 119
    .line 120
    invoke-static {v5, v14, v15}, Lo0/s;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    sget-object v5, LT/y;->c:LT/l;

    .line 125
    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    invoke-static {v2, v5}, LQ/I;->d(LQ/H;LT/l;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    sget v5, LT/y;->d:F

    .line 133
    .line 134
    invoke-static {v5, v3, v4}, Lo0/s;->b(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    sget-object v3, LT/y;->e:LT/l;

    .line 139
    .line 140
    invoke-static {v2, v3}, LQ/I;->d(LQ/H;LT/l;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    sget v5, LT/y;->f:F

    .line 145
    .line 146
    invoke-static {v5, v3, v4}, Lo0/s;->b(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v18

    .line 150
    invoke-direct/range {v7 .. v19}, LQ/W0;-><init>(JJJJJJ)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v2, LQ/H;->c0:LQ/W0;

    .line 154
    .line 155
    move-object v5, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move/from16 v20, v3

    .line 158
    .line 159
    :goto_3
    and-int v0, v0, v20

    .line 160
    .line 161
    sget-object v2, LQ/V0;->c:Lz/N;

    .line 162
    .line 163
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v2

    .line 167
    move-object v2, v3

    .line 168
    const/4 v3, 0x1

    .line 169
    :goto_4
    invoke-virtual {v6}, LU/q;->q()V

    .line 170
    .line 171
    .line 172
    const v7, 0xffffffe

    .line 173
    .line 174
    .line 175
    and-int/2addr v7, v0

    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    invoke-static/range {v0 .. v7}, LQ/b1;->b(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;LU/q;I)V

    .line 179
    .line 180
    .line 181
    move-object v6, v4

    .line 182
    move-object v7, v5

    .line 183
    move-object v4, v2

    .line 184
    move v5, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual/range {p6 .. p6}, LU/q;->Q()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    move/from16 v5, p3

    .line 192
    .line 193
    move-object/from16 v6, p4

    .line 194
    .line 195
    move-object/from16 v7, p5

    .line 196
    .line 197
    :goto_5
    invoke-virtual/range {p6 .. p6}, LU/q;->r()LU/q0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    new-instance v1, LQ/m;

    .line 204
    .line 205
    move-object/from16 v2, p0

    .line 206
    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    move/from16 v8, p7

    .line 210
    .line 211
    invoke-direct/range {v1 .. v8}, LQ/m;-><init>(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;I)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, LU/q0;->d:La6/e;

    .line 215
    .line 216
    :cond_6
    return-void
.end method
