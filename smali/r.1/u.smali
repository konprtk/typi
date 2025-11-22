.class public final Lr/u;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;


# instance fields
.field public A:Ls/l0;

.field public B:Ls/g0;

.field public C:Ls/g0;

.field public D:Ls/g0;

.field public E:Lr/v;

.field public F:Lr/w;

.field public G:La6/a;

.field public H:Lr/l;

.field public I:J

.field public J:Lh0/e;

.field public final K:Lr/t;

.field public final L:Lr/t;


# direct methods
.method public constructor <init>(Ls/l0;Ls/g0;Ls/g0;Ls/g0;Lr/v;Lr/w;La6/a;Lr/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr/u;->A:Ls/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lr/u;->B:Ls/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lr/u;->C:Ls/g0;

    .line 9
    .line 10
    iput-object p4, p0, Lr/u;->D:Ls/g0;

    .line 11
    .line 12
    iput-object p5, p0, Lr/u;->E:Lr/v;

    .line 13
    .line 14
    iput-object p6, p0, Lr/u;->F:Lr/w;

    .line 15
    .line 16
    iput-object p7, p0, Lr/u;->G:La6/a;

    .line 17
    .line 18
    iput-object p8, p0, Lr/u;->H:Lr/l;

    .line 19
    .line 20
    sget-wide p1, Lr/j;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Lr/u;->I:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/16 p2, 0xf

    .line 26
    .line 27
    invoke-static {p1, p1, p2}, Ld1/b;->b(III)J

    .line 28
    .line 29
    .line 30
    new-instance p1, Lr/t;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lr/t;-><init>(Lr/u;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr/u;->K:Lr/t;

    .line 37
    .line 38
    new-instance p1, Lr/t;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Lr/t;-><init>(Lr/u;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lr/u;->L:Lr/t;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->U(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr/u;->A:Ls/l0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ls/l0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lr/u;->A:Ls/l0;

    .line 12
    .line 13
    iget-object v3, v3, Ls/l0;->d:LU/g0;

    .line 14
    .line 15
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iput-object v4, v0, Lr/u;->J:Lh0/e;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lr/u;->J:Lh0/e;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lr/u;->x0()Lh0/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lh0/c;->e:Lh0/j;

    .line 36
    .line 37
    :cond_1
    iput-object v2, v0, Lr/u;->J:Lh0/e;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v1}, LE0/t;->y()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xb

    .line 44
    .line 45
    sget-object v5, LL5/w;->e:LL5/w;

    .line 46
    .line 47
    const-wide v6, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, LE0/N;->e(J)LE0/Z;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, LE0/Z;->e:I

    .line 61
    .line 62
    iget v9, v2, LE0/Z;->n:I

    .line 63
    .line 64
    int-to-long v10, v4

    .line 65
    shl-long/2addr v10, v8

    .line 66
    int-to-long v12, v9

    .line 67
    and-long/2addr v12, v6

    .line 68
    or-long/2addr v10, v12

    .line 69
    iput-wide v10, v0, Lr/u;->I:J

    .line 70
    .line 71
    shr-long v8, v10, v8

    .line 72
    .line 73
    long-to-int v4, v8

    .line 74
    and-long/2addr v6, v10

    .line 75
    long-to-int v6, v6

    .line 76
    new-instance v7, LC/o;

    .line 77
    .line 78
    invoke-direct {v7, v2, v3}, LC/o;-><init>(LE0/Z;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v4, v6, v5, v7}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :cond_3
    iget-object v2, v0, Lr/u;->G:La6/a;

    .line 87
    .line 88
    invoke-interface {v2}, La6/a;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    iget-object v2, v0, Lr/u;->H:Lr/l;

    .line 101
    .line 102
    iget-object v9, v2, Lr/l;->a:Ls/g0;

    .line 103
    .line 104
    iget-object v10, v2, Lr/l;->b:Ls/l0;

    .line 105
    .line 106
    iget-object v11, v2, Lr/l;->c:Lr/v;

    .line 107
    .line 108
    iget-object v2, v2, Lr/l;->d:Lr/w;

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    const/4 v13, 0x0

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    new-instance v14, Lr/m;

    .line 115
    .line 116
    invoke-direct {v14, v11, v2, v13}, Lr/m;-><init>(Lr/v;Lr/w;I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Lr/m;

    .line 120
    .line 121
    invoke-direct {v15, v11, v2, v12}, Lr/m;-><init>(Lr/v;Lr/w;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v14, v15}, Ls/g0;->a(La6/c;La6/c;)Ls/f0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v2, v4

    .line 130
    :goto_1
    invoke-virtual {v10}, Ls/l0;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v9, Lr/k;->e:Lr/k;

    .line 134
    .line 135
    new-instance v9, LB/q;

    .line 136
    .line 137
    invoke-direct {v9, v2, v4, v4, v3}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface/range {p2 .. p4}, LE0/N;->e(J)LE0/Z;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iget v2, v15, LE0/Z;->e:I

    .line 145
    .line 146
    iget v3, v15, LE0/Z;->n:I

    .line 147
    .line 148
    int-to-long v10, v2

    .line 149
    shl-long/2addr v10, v8

    .line 150
    int-to-long v2, v3

    .line 151
    and-long/2addr v2, v6

    .line 152
    or-long/2addr v2, v10

    .line 153
    iget-wide v10, v0, Lr/u;->I:J

    .line 154
    .line 155
    move-wide/from16 v16, v6

    .line 156
    .line 157
    sget-wide v6, Lr/j;->a:J

    .line 158
    .line 159
    invoke-static {v10, v11, v6, v7}, Ld1/l;->a(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    iget-wide v6, v0, Lr/u;->I:J

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-wide v6, v2

    .line 169
    :goto_2
    iget-object v10, v0, Lr/u;->B:Ls/g0;

    .line 170
    .line 171
    if-eqz v10, :cond_6

    .line 172
    .line 173
    new-instance v4, Lr/s;

    .line 174
    .line 175
    invoke-direct {v4, v0, v6, v7, v13}, Lr/s;-><init>(Ljava/lang/Object;JI)V

    .line 176
    .line 177
    .line 178
    iget-object v11, v0, Lr/u;->K:Lr/t;

    .line 179
    .line 180
    invoke-virtual {v10, v11, v4}, Ls/g0;->a(La6/c;La6/c;)Ls/f0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_6
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4}, Ls/f0;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ld1/l;

    .line 191
    .line 192
    iget-wide v2, v2, Ld1/l;->a:J

    .line 193
    .line 194
    :cond_7
    move-wide/from16 v10, p3

    .line 195
    .line 196
    invoke-static {v10, v11, v2, v3}, Ld1/b;->d(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v21

    .line 200
    iget-object v2, v0, Lr/u;->C:Ls/g0;

    .line 201
    .line 202
    const-wide/16 v3, 0x0

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    sget-object v10, Lr/f;->s:Lr/f;

    .line 207
    .line 208
    new-instance v11, Lr/s;

    .line 209
    .line 210
    invoke-direct {v11, v0, v6, v7, v12}, Lr/s;-><init>(Ljava/lang/Object;JI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v10, v11}, Ls/g0;->a(La6/c;La6/c;)Ls/f0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ls/f0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ld1/j;

    .line 222
    .line 223
    iget-wide v10, v2, Ld1/j;->a:J

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-wide v10, v3

    .line 227
    :goto_3
    iget-object v2, v0, Lr/u;->D:Ls/g0;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    new-instance v12, Lr/s;

    .line 232
    .line 233
    const/4 v13, 0x2

    .line 234
    invoke-direct {v12, v0, v6, v7, v13}, Lr/s;-><init>(Ljava/lang/Object;JI)V

    .line 235
    .line 236
    .line 237
    iget-object v13, v0, Lr/u;->L:Lr/t;

    .line 238
    .line 239
    invoke-virtual {v2, v13, v12}, Ls/g0;->a(La6/c;La6/c;)Ls/f0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ls/f0;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ld1/j;

    .line 248
    .line 249
    iget-wide v12, v2, Ld1/j;->a:J

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move-wide v12, v3

    .line 253
    :goto_4
    iget-object v2, v0, Lr/u;->J:Lh0/e;

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    sget-object v23, Ld1/m;->e:Ld1/m;

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-wide/from16 v19, v6

    .line 262
    .line 263
    invoke-interface/range {v18 .. v23}, Lh0/e;->a(JJLd1/m;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    :cond_a
    invoke-static {v3, v4, v12, v13}, Ld1/j;->c(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    shr-long v6, v21, v8

    .line 272
    .line 273
    long-to-int v4, v6

    .line 274
    and-long v6, v21, v16

    .line 275
    .line 276
    long-to-int v6, v6

    .line 277
    new-instance v14, Lr/r;

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move-wide/from16 v16, v2

    .line 282
    .line 283
    move-object/from16 v20, v9

    .line 284
    .line 285
    move-wide/from16 v18, v10

    .line 286
    .line 287
    invoke-direct/range {v14 .. v21}, Lr/r;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v4, v6, v5, v14}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :cond_b
    move-wide/from16 v10, p3

    .line 296
    .line 297
    invoke-interface/range {p2 .. p4}, LE0/N;->e(J)LE0/Z;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v3, v2, LE0/Z;->e:I

    .line 302
    .line 303
    iget v4, v2, LE0/Z;->n:I

    .line 304
    .line 305
    new-instance v6, LC/o;

    .line 306
    .line 307
    const/16 v7, 0xc

    .line 308
    .line 309
    invoke-direct {v6, v2, v7}, LC/o;-><init>(LE0/Z;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v3, v4, v5, v6}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    return-object v1
.end method

.method public final n0()V
    .locals 2

    .line 1
    sget-wide v0, Lr/j;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lr/u;->I:J

    .line 4
    .line 5
    return-void
.end method

.method public final x0()Lh0/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lr/u;->A:Ls/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls/l0;->f()Ls/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lr/k;->e:Lr/k;

    .line 8
    .line 9
    sget-object v2, Lr/k;->n:Lr/k;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
