.class public final Lt/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Ld1/c;

.field public b:J

.field public final c:Lt/z;

.field public final d:LU/g0;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:LG0/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld1/c;JLz/M;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt/g;->a:Ld1/c;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lt/g;->b:J

    .line 12
    .line 13
    new-instance p2, Lt/z;

    .line 14
    .line 15
    invoke-static {p3, p4}, Lo0/H;->u(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, p1, p3}, Lt/z;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lt/g;->c:Lt/z;

    .line 23
    .line 24
    sget-object p1, LU/U;->o:LU/U;

    .line 25
    .line 26
    new-instance p3, LU/g0;

    .line 27
    .line 28
    sget-object p4, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    invoke-direct {p3, p4, p1}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lt/g;->d:LU/g0;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lt/g;->e:Z

    .line 37
    .line 38
    const-wide/16 p3, 0x0

    .line 39
    .line 40
    iput-wide p3, p0, Lt/g;->g:J

    .line 41
    .line 42
    const-wide/16 p3, -0x1

    .line 43
    .line 44
    iput-wide p3, p0, Lt/g;->h:J

    .line 45
    .line 46
    new-instance p1, LD/h;

    .line 47
    .line 48
    const/4 p3, 0x5

    .line 49
    invoke-direct {p1, p3, p0}, LD/h;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p3, LA0/L;->a:LA0/o;

    .line 53
    .line 54
    new-instance p3, LA0/S;

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p3, p4, p4, p1}, LA0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 58
    .line 59
    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 p4, 0x1f

    .line 63
    .line 64
    if-lt p1, p4, :cond_0

    .line 65
    .line 66
    new-instance p1, Lt/m0;

    .line 67
    .line 68
    invoke-direct {p1, p3, p0, p2}, Lt/m0;-><init>(LA0/S;Lt/g;Lt/z;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Lt/D;

    .line 73
    .line 74
    invoke-direct {p1, p3, p0, p2, p5}, Lt/D;-><init>(LA0/S;Lt/g;Lt/z;Lz/M;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iput-object p1, p0, Lt/g;->i:LG0/m;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt/g;->c:Lt/z;

    .line 2
    .line 3
    iget-object v1, v0, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Lt/g;->d()V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public final b(JLa6/e;LR5/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lt/f;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lt/f;

    .line 15
    .line 16
    iget v6, v5, Lt/f;->q:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lt/f;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lt/f;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lt/f;-><init>(Lt/g;LR5/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lt/f;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v7, v5, Lt/f;->q:I

    .line 38
    .line 39
    sget-object v8, LK5/A;->a:LK5/A;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v10, :cond_2

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    iget-wide v1, v5, Lt/f;->n:J

    .line 51
    .line 52
    iget-object v3, v5, Lt/f;->e:Lt/g;

    .line 53
    .line 54
    invoke-static {v4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_3
    invoke-static {v4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v12, v0, Lt/g;->g:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Ln0/e;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    new-instance v4, Ld1/q;

    .line 83
    .line 84
    invoke-direct {v4, v1, v2}, Ld1/q;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput v10, v5, Lt/f;->q:I

    .line 88
    .line 89
    invoke-interface {v3, v4, v5}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v6, :cond_4

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    return-object v8

    .line 98
    :cond_5
    iget-object v4, v0, Lt/g;->c:Lt/z;

    .line 99
    .line 100
    iget-object v7, v4, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/16 v10, 0x20

    .line 107
    .line 108
    iget-object v12, v0, Lt/g;->a:Ld1/c;

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    cmpg-float v7, v7, v11

    .line 117
    .line 118
    if-gez v7, :cond_6

    .line 119
    .line 120
    invoke-virtual {v4}, Lt/z;->c()Landroid/widget/EdgeEffect;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    iget-wide v14, v0, Lt/g;->g:J

    .line 129
    .line 130
    shr-long/2addr v14, v10

    .line 131
    long-to-int v10, v14

    .line 132
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v7, v13, v10, v12}, La/a;->b(Landroid/widget/EdgeEffect;FFLd1/c;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object v7, v4, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 142
    .line 143
    invoke-static {v7}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    cmpl-float v7, v7, v11

    .line 154
    .line 155
    if-lez v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {v4}, Lt/z;->d()Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    neg-float v13, v13

    .line 166
    iget-wide v14, v0, Lt/g;->g:J

    .line 167
    .line 168
    shr-long/2addr v14, v10

    .line 169
    long-to-int v10, v14

    .line 170
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v7, v13, v10, v12}, La/a;->b(Landroid/widget/EdgeEffect;FFLd1/c;)F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    neg-float v7, v7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move v7, v11

    .line 181
    :goto_1
    iget-object v10, v4, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 182
    .line 183
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    cmpg-float v10, v10, v11

    .line 194
    .line 195
    if-gez v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v4}, Lt/z;->e()Landroid/widget/EdgeEffect;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const-wide v15, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    iget-wide v13, v0, Lt/g;->g:J

    .line 211
    .line 212
    and-long/2addr v13, v15

    .line 213
    long-to-int v13, v13

    .line 214
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {v4, v10, v13, v12}, La/a;->b(Landroid/widget/EdgeEffect;FFLd1/c;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    const-wide v15, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    iget-object v10, v4, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 229
    .line 230
    invoke-static {v10}, Lt/z;->g(Landroid/widget/EdgeEffect;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_9

    .line 235
    .line 236
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    cmpl-float v10, v10, v11

    .line 241
    .line 242
    if-lez v10, :cond_9

    .line 243
    .line 244
    invoke-virtual {v4}, Lt/z;->b()Landroid/widget/EdgeEffect;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    neg-float v10, v10

    .line 253
    iget-wide v13, v0, Lt/g;->g:J

    .line 254
    .line 255
    and-long/2addr v13, v15

    .line 256
    long-to-int v13, v13

    .line 257
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-static {v4, v10, v13, v12}, La/a;->b(Landroid/widget/EdgeEffect;FFLd1/c;)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    neg-float v4, v4

    .line 266
    goto :goto_2

    .line 267
    :cond_9
    move v4, v11

    .line 268
    :goto_2
    invoke-static {v7, v4}, LK6/l;->a(FF)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    cmp-long v4, v12, v14

    .line 275
    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    invoke-virtual {v0}, Lt/g;->d()V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-static {v1, v2, v12, v13}, Ld1/q;->d(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    new-instance v4, Ld1/q;

    .line 287
    .line 288
    invoke-direct {v4, v1, v2}, Ld1/q;-><init>(J)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v5, Lt/f;->e:Lt/g;

    .line 292
    .line 293
    iput-wide v1, v5, Lt/f;->n:J

    .line 294
    .line 295
    iput v9, v5, Lt/f;->q:I

    .line 296
    .line 297
    invoke-interface {v3, v4, v5}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v6, :cond_b

    .line 302
    .line 303
    :goto_4
    return-object v6

    .line 304
    :cond_b
    move-object v3, v0

    .line 305
    :goto_5
    check-cast v4, Ld1/q;

    .line 306
    .line 307
    iget-wide v4, v4, Ld1/q;->a:J

    .line 308
    .line 309
    invoke-static {v1, v2, v4, v5}, Ld1/q;->d(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    const/4 v4, 0x0

    .line 314
    iput-boolean v4, v3, Lt/g;->f:Z

    .line 315
    .line 316
    iget-object v4, v3, Lt/g;->c:Lt/z;

    .line 317
    .line 318
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    cmpl-float v5, v5, v11

    .line 323
    .line 324
    const/16 v6, 0x1f

    .line 325
    .line 326
    if-lez v5, :cond_d

    .line 327
    .line 328
    invoke-virtual {v4}, Lt/z;->c()Landroid/widget/EdgeEffect;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-static {v7}, Lc6/a;->w(F)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    if-lt v9, v6, :cond_c

    .line 343
    .line 344
    invoke-virtual {v5, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    cmpg-float v5, v5, v11

    .line 363
    .line 364
    if-gez v5, :cond_f

    .line 365
    .line 366
    invoke-virtual {v4}, Lt/z;->d()Landroid/widget/EdgeEffect;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v1, v2}, Ld1/q;->b(J)F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-static {v7}, Lc6/a;->w(F)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    neg-int v7, v7

    .line 379
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    .line 381
    if-lt v9, v6, :cond_e

    .line 382
    .line 383
    invoke-virtual {v5, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_f

    .line 392
    .line 393
    invoke-virtual {v5, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_6
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    cmpl-float v5, v5, v11

    .line 401
    .line 402
    if-lez v5, :cond_11

    .line 403
    .line 404
    invoke-virtual {v4}, Lt/z;->e()Landroid/widget/EdgeEffect;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Lc6/a;->w(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    if-lt v2, v6, :cond_10

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_10
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_13

    .line 429
    .line 430
    invoke-virtual {v4, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_11
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    cmpg-float v5, v5, v11

    .line 439
    .line 440
    if-gez v5, :cond_13

    .line 441
    .line 442
    invoke-virtual {v4}, Lt/z;->b()Landroid/widget/EdgeEffect;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v1, v2}, Ld1/q;->c(J)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v1}, Lc6/a;->w(F)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    neg-int v1, v1

    .line 455
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    if-lt v2, v6, :cond_12

    .line 458
    .line 459
    invoke-virtual {v4, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_12
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_13

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 470
    .line 471
    .line 472
    :cond_13
    :goto_7
    invoke-virtual {v3}, Lt/g;->a()V

    .line 473
    .line 474
    .line 475
    return-object v8
.end method

.method public final c()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lt/g;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lt/g;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, LH3/h;->k(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Lt/g;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Lt/g;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt/g;->d:LU/g0;

    .line 6
    .line 7
    sget-object v1, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lt/g;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lt/g;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lt/g;->c:Lt/z;

    .line 34
    .line 35
    invoke-virtual {v3}, Lt/z;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/4 v4, 0x1

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Lj0/b;->f(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Lt/g;->g:J

    .line 59
    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final f(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt/g;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lt/g;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lt/g;->c:Lt/z;

    .line 34
    .line 35
    invoke-virtual {v2}, Lt/z;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Lj0/b;->f(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Lt/g;->g:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int v1, v5

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final g(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt/g;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lt/g;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lt/g;->c:Lt/z;

    .line 34
    .line 35
    invoke-virtual {v2}, Lt/z;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Lj0/b;->f(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Lt/g;->g:J

    .line 56
    .line 57
    shr-long v0, v5, v1

    .line 58
    .line 59
    long-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-float/2addr v0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, p2

    .line 74
    :goto_1
    cmpg-float p2, v1, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final h(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lt/g;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lt/g;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lt/g;->c:Lt/z;

    .line 34
    .line 35
    invoke-virtual {v3}, Lt/z;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Lj0/b;->f(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Lt/g;->g:J

    .line 54
    .line 55
    and-long/2addr v1, v6

    .line 56
    long-to-int v0, v1

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-float/2addr v0, p2

    .line 62
    const/4 p2, 0x0

    .line 63
    if-lt v4, v5, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, p2

    .line 71
    :goto_1
    cmpg-float p2, v1, p2

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    return v0

    .line 76
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final i(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lt/g;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ln0/e;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lt/g;->g:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Ln0/e;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Lt/g;->g:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p1, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lc6/a;->w(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr p1, v6

    .line 52
    iget-object v3, p0, Lt/g;->c:Lt/z;

    .line 53
    .line 54
    iput-wide p1, v3, Lt/z;->c:J

    .line 55
    .line 56
    iget-object v6, v3, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    shr-long v7, p1, v2

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    and-long v8, p1, v4

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v6, v3, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    shr-long v7, p1, v2

    .line 74
    .line 75
    long-to-int v7, v7

    .line 76
    and-long v8, p1, v4

    .line 77
    .line 78
    long-to-int v8, v8

    .line 79
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v6, v3, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    and-long v7, p1, v4

    .line 87
    .line 88
    long-to-int v7, v7

    .line 89
    shr-long v8, p1, v2

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v6, v3, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    and-long v7, p1, v4

    .line 100
    .line 101
    long-to-int v7, v7

    .line 102
    shr-long v8, p1, v2

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v6, v3, Lt/z;->h:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    shr-long v7, p1, v2

    .line 113
    .line 114
    long-to-int v7, v7

    .line 115
    and-long v8, p1, v4

    .line 116
    .line 117
    long-to-int v8, v8

    .line 118
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v6, v3, Lt/z;->i:Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    shr-long v7, p1, v2

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    and-long v8, p1, v4

    .line 129
    .line 130
    long-to-int v8, v8

    .line 131
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v6, v3, Lt/z;->j:Landroid/widget/EdgeEffect;

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    and-long v7, p1, v4

    .line 139
    .line 140
    long-to-int v7, v7

    .line 141
    shr-long v8, p1, v2

    .line 142
    .line 143
    long-to-int v8, v8

    .line 144
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v3, v3, Lt/z;->k:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    and-long/2addr v4, p1

    .line 152
    long-to-int v4, v4

    .line 153
    shr-long/2addr p1, v2

    .line 154
    long-to-int p1, p1

    .line 155
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0}, Lt/g;->a()V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method
