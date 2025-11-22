.class final Lkotlinx/datetime/InstantTimeMark;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lk6/b;


# instance fields
.field private final clock:Lk6/a;

.field private final instant:Lk6/g;


# direct methods
.method public constructor <init>(Lk6/g;Lk6/a;)V
    .locals 1

    .line 1
    const-string v0, "instant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clock"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 17
    .line 18
    return-void
.end method

.method private final isSaturated(Lk6/g;)Z
    .locals 4

    .line 1
    sget v0, Lk6/c;->p:I

    .line 2
    .line 3
    sget-object v0, Lk6/e;->p:Lk6/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lk6/i;->o(ILk6/e;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {p1, v2, v3}, Lk6/g;->c(J)Lk6/g;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v2, v0}, Lk6/i;->o(ILk6/e;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1, v2, v3}, Lk6/g;->c(J)Lk6/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method private final saturatingAdd-HG0u8IE(Lk6/g;J)Lk6/g;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lk6/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2, p3}, Lk6/c;->g(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p2, p2, v0

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    move p2, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    sget-object v1, Lk6/g;->o:Lk6/f;

    .line 25
    .line 26
    const-wide v1, 0x2d044a2eb00L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v1, v2, v3, v4}, Lk6/f;->a(JJ)Lk6/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lk6/g;->a(Lk6/g;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p3, v0

    .line 44
    :goto_1
    if-ne p2, p3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "Summing infinities of different signs"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_2
    return-object p1

    .line 56
    :cond_4
    invoke-virtual {p1, p2, p3}, Lk6/g;->c(J)Lk6/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private final saturatingDiff-3nIYWDw(Lk6/g;Lk6/g;)J
    .locals 22

    .line 1
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lk6/c;->p:I

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p1}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lk6/g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lk6/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual/range {p1 .. p2}, Lk6/g;->b(Lk6/g;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    return-wide v1

    .line 34
    :cond_2
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lk6/g;->b(Lk6/g;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sget-wide v5, Lk6/c;->n:J

    .line 43
    .line 44
    sget-wide v7, Lk6/c;->o:J

    .line 45
    .line 46
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 47
    .line 48
    invoke-static {v9, v10}, Lc6/a;->v(D)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    int-to-double v12, v11

    .line 53
    cmpg-double v12, v12, v9

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-nez v12, :cond_e

    .line 57
    .line 58
    invoke-static {v3, v4}, Lk6/c;->g(J)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    if-lez v11, :cond_3

    .line 67
    .line 68
    return-wide v3

    .line 69
    :cond_3
    invoke-static {v3, v4}, Lk6/c;->l(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    return-wide v1

    .line 74
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v2, "Multiplying infinite duration by zero yields an undefined result."

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_5
    if-nez v11, :cond_6

    .line 83
    .line 84
    return-wide v1

    .line 85
    :cond_6
    shr-long v9, v3, v13

    .line 86
    .line 87
    int-to-long v14, v11

    .line 88
    move-wide/from16 v16, v1

    .line 89
    .line 90
    mul-long v1, v9, v14

    .line 91
    .line 92
    long-to-int v3, v3

    .line 93
    and-int/2addr v3, v13

    .line 94
    const-wide v12, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_b

    .line 100
    .line 101
    const-wide/32 v3, -0x7fffffff

    .line 102
    .line 103
    .line 104
    cmp-long v3, v3, v9

    .line 105
    .line 106
    if-gtz v3, :cond_7

    .line 107
    .line 108
    const-wide v3, 0x80000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmp-long v3, v9, v3

    .line 114
    .line 115
    if-gez v3, :cond_7

    .line 116
    .line 117
    invoke-static {v1, v2}, Lk6/i;->g(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    return-wide v1

    .line 122
    :cond_7
    div-long v3, v1, v14

    .line 123
    .line 124
    cmp-long v3, v3, v9

    .line 125
    .line 126
    const v4, 0xf4240

    .line 127
    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v3, v5, v1

    .line 137
    .line 138
    if-gtz v3, :cond_8

    .line 139
    .line 140
    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v3, v1, v5

    .line 146
    .line 147
    if-gez v3, :cond_8

    .line 148
    .line 149
    invoke-static {v1, v2}, Lk6/i;->g(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    return-wide v1

    .line 154
    :cond_8
    int-to-long v3, v4

    .line 155
    div-long/2addr v1, v3

    .line 156
    invoke-static {v1, v2}, Lk6/i;->e(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    return-wide v1

    .line 161
    :cond_9
    int-to-long v1, v4

    .line 162
    div-long v3, v9, v1

    .line 163
    .line 164
    mul-long v18, v3, v1

    .line 165
    .line 166
    sub-long v18, v9, v18

    .line 167
    .line 168
    mul-long v20, v3, v14

    .line 169
    .line 170
    mul-long v18, v18, v14

    .line 171
    .line 172
    div-long v18, v18, v1

    .line 173
    .line 174
    add-long v1, v18, v20

    .line 175
    .line 176
    div-long v14, v20, v14

    .line 177
    .line 178
    cmp-long v3, v14, v3

    .line 179
    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    xor-long v3, v1, v20

    .line 183
    .line 184
    cmp-long v3, v3, v16

    .line 185
    .line 186
    if-ltz v3, :cond_a

    .line 187
    .line 188
    new-instance v3, Lg6/j;

    .line 189
    .line 190
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v12, v13, v4, v5}, Lg6/j;-><init>(JJ)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v3}, LD4/b;->o(JLg6/j;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-static {v1, v2}, Lk6/i;->e(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    return-wide v1

    .line 207
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->signum(J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    mul-int/2addr v2, v1

    .line 216
    if-lez v2, :cond_d

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_b
    div-long v3, v1, v14

    .line 220
    .line 221
    cmp-long v3, v3, v9

    .line 222
    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    new-instance v3, Lg6/j;

    .line 226
    .line 227
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v12, v13, v4, v5}, Lg6/j;-><init>(JJ)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v3}, LD4/b;->o(JLg6/j;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-static {v1, v2}, Lk6/i;->e(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    return-wide v1

    .line 244
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/Long;->signum(J)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    mul-int/2addr v2, v1

    .line 253
    if-lez v2, :cond_d

    .line 254
    .line 255
    :goto_1
    return-wide v5

    .line 256
    :cond_d
    return-wide v7

    .line 257
    :cond_e
    long-to-int v1, v3

    .line 258
    and-int/2addr v1, v13

    .line 259
    if-nez v1, :cond_f

    .line 260
    .line 261
    sget-object v2, Lk6/e;->n:Lk6/e;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_f
    sget-object v2, Lk6/e;->o:Lk6/e;

    .line 265
    .line 266
    :goto_2
    const-string v11, "unit"

    .line 267
    .line 268
    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    cmp-long v5, v3, v5

    .line 272
    .line 273
    if-nez v5, :cond_10

    .line 274
    .line 275
    move-wide v3, v9

    .line 276
    goto :goto_4

    .line 277
    :cond_10
    cmp-long v5, v3, v7

    .line 278
    .line 279
    if-nez v5, :cond_11

    .line 280
    .line 281
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_11
    shr-long/2addr v3, v13

    .line 285
    long-to-double v3, v3

    .line 286
    if-nez v1, :cond_12

    .line 287
    .line 288
    sget-object v1, Lk6/e;->n:Lk6/e;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_12
    sget-object v1, Lk6/e;->o:Lk6/e;

    .line 292
    .line 293
    :goto_3
    invoke-static {v3, v4, v1, v2}, Lk6/i;->b(DLk6/e;Lk6/e;)D

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    :goto_4
    mul-double/2addr v3, v9

    .line 298
    invoke-static {v3, v4, v2}, Lk6/i;->n(DLk6/e;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    return-wide v1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lk6/b;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->compareTo(Lk6/b;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lk6/b;)I
    .locals 4

    .line 1
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0, p1}, Lk6/b;->minus-UwyO8pc(Lk6/b;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lk6/c;->c(JJ)I

    move-result p1

    return p1
.end method

.method public elapsedNow-UwyO8pc()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lk6/a;->now()Lk6/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lkotlinx/datetime/InstantTimeMark;->saturatingDiff-3nIYWDw(Lk6/g;Lk6/g;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 6
    .line 7
    check-cast p1, Lkotlinx/datetime/InstantTimeMark;

    .line 8
    .line 9
    iget-object v1, p1, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hasNotPassedNow()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lk6/m;->elapsedNow-UwyO8pc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lk6/c;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPassedNow()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lk6/m;->elapsedNow-UwyO8pc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lk6/c;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk6/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minus-5sfh64U(Lk6/b;)J
    .locals 3

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lkotlinx/datetime/InstantTimeMark;

    .line 12
    .line 13
    iget-object v1, v0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 14
    .line 15
    iget-object v2, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 24
    .line 25
    iget-object v0, v0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/InstantTimeMark;->saturatingDiff-3nIYWDw(Lk6/g;Lk6/g;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " and "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public minus-LRDsOJo(J)Lk6/b;
    .locals 2

    .line 2
    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    invoke-static {p1, p2}, Lk6/c;->l(J)J

    move-result-wide p1

    invoke-direct {p0, v1, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->saturatingAdd-HG0u8IE(Lk6/g;J)Lk6/g;

    move-result-object p1

    iget-object p2, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    invoke-direct {v0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lk6/g;Lk6/a;)V

    return-object v0
.end method

.method public bridge synthetic minus-LRDsOJo(J)Lk6/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->minus-LRDsOJo(J)Lk6/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic minus-UwyO8pc(Lk6/b;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->minus-5sfh64U(Lk6/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public plus-LRDsOJo(J)Lk6/b;
    .locals 2

    .line 2
    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    invoke-direct {p0, v1, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->saturatingAdd-HG0u8IE(Lk6/g;J)Lk6/g;

    move-result-object p1

    iget-object p2, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    invoke-direct {v0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lk6/g;Lk6/a;)V

    return-object v0
.end method

.method public bridge synthetic plus-LRDsOJo(J)Lk6/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->plus-LRDsOJo(J)Lk6/b;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InstantTimeMark("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lk6/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lk6/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
