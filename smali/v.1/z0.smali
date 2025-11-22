.class public final Lv/z0;
.super Lv/U;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ly0/d;
.implements LG0/A0;
.implements LG0/k;


# instance fields
.field public K:Lt/g;

.field public L:Lv/X;

.field public final M:Lz0/d;

.field public final N:Lv/q0;

.field public final O:Lv/y;

.field public final P:Lv/G0;

.field public final Q:LB1/f;

.field public final R:Lv/v;

.field public S:LC/b0;

.field public T:Lv/w0;

.field public U:Lu2/b;


# direct methods
.method public constructor <init>(Lt/g;Lv/s;Lv/X;Lv/k0;Lv/A0;Lx/i;ZZ)V
    .locals 9

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    sget-object v0, Lv/b;->t:Lv/b;

    .line 4
    .line 5
    move-object v1, p6

    .line 6
    invoke-direct {p0, v0, v8, p6, p4}, Lv/U;-><init>(La6/c;ZLx/i;Lv/k0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv/z0;->K:Lt/g;

    .line 10
    .line 11
    iput-object p3, p0, Lv/z0;->L:Lv/X;

    .line 12
    .line 13
    new-instance v6, Lz0/d;

    .line 14
    .line 15
    invoke-direct {v6}, Lz0/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v6, p0, Lv/z0;->M:Lz0/d;

    .line 19
    .line 20
    new-instance v0, Lv/q0;

    .line 21
    .line 22
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v8, v0, Lv/q0;->A:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv/z0;->N:Lv/q0;

    .line 31
    .line 32
    new-instance v0, Lv/y;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/gestures/a;->d:Lv/t0;

    .line 35
    .line 36
    new-instance v2, LX3/m;

    .line 37
    .line 38
    invoke-direct {v2, v1}, LX3/m;-><init>(Ld1/c;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ls/u;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ls/u;-><init>(Ls/B;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lv/y;-><init>(Ls/u;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lv/z0;->O:Lv/y;

    .line 50
    .line 51
    iget-object v2, p0, Lv/z0;->K:Lt/g;

    .line 52
    .line 53
    iget-object v1, p0, Lv/z0;->L:Lv/X;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v1

    .line 60
    :goto_0
    new-instance v0, Lv/G0;

    .line 61
    .line 62
    new-instance v7, Lh1/t;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v7, v1, p0}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v4, p4

    .line 70
    move-object v1, p5

    .line 71
    move/from16 v5, p8

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Lv/G0;-><init>(Lv/A0;Lt/g;Lv/X;Lv/k0;ZLz0/d;Lh1/t;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lv/z0;->P:Lv/G0;

    .line 77
    .line 78
    new-instance v1, LB1/f;

    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    invoke-direct {v1, v8, v2, v0}, LB1/f;-><init>(ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lv/z0;->Q:LB1/f;

    .line 85
    .line 86
    new-instance v2, Lv/v;

    .line 87
    .line 88
    invoke-direct {v2, p4, v0, v5, p2}, Lv/v;-><init>(Lv/k0;Lv/G0;ZLv/s;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lv/z0;->R:Lv/v;

    .line 95
    .line 96
    new-instance v0, Lz0/g;

    .line 97
    .line 98
    invoke-direct {v0, v1, v6}, Lz0/g;-><init>(Lz0/a;Lz0/d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lm0/u;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-direct {v0, v3, v4, v1}, Lm0/u;-><init>(ILa6/e;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 113
    .line 114
    .line 115
    new-instance v0, LE/g;

    .line 116
    .line 117
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, LE/g;->A:Lv/v;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lt/B;

    .line 126
    .line 127
    new-instance v1, Ll0/i;

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v1, v2, p0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lt/B;->A:Ll0/i;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final E(LA0/o;LA0/p;J)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, LA0/o;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v10, 0x0

    .line 14
    move v3, v10

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LA0/w;

    .line 22
    .line 23
    iget-object v5, v2, Lv/U;->D:La6/c;

    .line 24
    .line 25
    invoke-interface {v5, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-super/range {p0 .. p4}, Lv/U;->E(LA0/o;LA0/p;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lv/U;->E:Z

    .line 45
    .line 46
    if-eqz v0, :cond_c

    .line 47
    .line 48
    sget-object v0, LA0/p;->e:LA0/p;

    .line 49
    .line 50
    const/4 v11, 0x6

    .line 51
    if-ne v9, v0, :cond_3

    .line 52
    .line 53
    iget v0, v8, LA0/o;->e:I

    .line 54
    .line 55
    if-ne v0, v11, :cond_3

    .line 56
    .line 57
    iget-object v0, v2, Lv/z0;->U:Lu2/b;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v12, Lu2/b;

    .line 62
    .line 63
    new-instance v13, LW4/a;

    .line 64
    .line 65
    invoke-static {v2}, LG0/f;->x(LG0/l;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x16

    .line 78
    .line 79
    invoke-direct {v13, v1, v0}, LW4/a;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lc0/c;

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v1, 0x2

    .line 87
    const-class v3, Lv/z0;

    .line 88
    .line 89
    const-string v4, "onWheelScrollStopped"

    .line 90
    .line 91
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lc0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, LG0/f;->v(LG0/l;)LG0/J;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 101
    .line 102
    iget-object v3, v2, Lv/z0;->P:Lv/G0;

    .line 103
    .line 104
    invoke-direct {v12, v3, v13, v0, v1}, Lu2/b;-><init>(Lv/G0;LW4/a;Lc0/c;Ld1/c;)V

    .line 105
    .line 106
    .line 107
    iput-object v12, v2, Lv/z0;->U:Lu2/b;

    .line 108
    .line 109
    :cond_2
    iget-object v0, v2, Lv/z0;->U:Lu2/b;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-object v1, v0, Lu2/b;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v15, LY4/b;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/16 v3, 0x9

    .line 127
    .line 128
    invoke-direct {v15, v0, v1, v3}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x3

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lu2/b;->g:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_3
    iget-object v0, v2, Lv/z0;->U:Lu2/b;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    sget-object v1, LA0/p;->n:LA0/p;

    .line 148
    .line 149
    if-ne v9, v1, :cond_c

    .line 150
    .line 151
    iget v1, v8, LA0/o;->e:I

    .line 152
    .line 153
    iget-object v3, v8, LA0/o;->a:Ljava/lang/Object;

    .line 154
    .line 155
    if-ne v1, v11, :cond_c

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move v4, v10

    .line 162
    :goto_2
    if-ge v4, v1, :cond_5

    .line 163
    .line 164
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, LA0/w;

    .line 169
    .line 170
    invoke-virtual {v5}, LA0/w;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object v1, v0, Lu2/b;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, LW4/a;

    .line 184
    .line 185
    iget-object v4, v0, Lu2/b;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Ld1/c;

    .line 188
    .line 189
    iget-object v1, v1, LW4/a;->n:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 192
    .line 193
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v6, 0x40

    .line 196
    .line 197
    const/16 v7, 0x1a

    .line 198
    .line 199
    if-le v5, v7, :cond_6

    .line 200
    .line 201
    invoke-static {v1}, Lv/V0;->b(Landroid/view/ViewConfiguration;)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    :goto_3
    neg-float v8, v8

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    int-to-float v8, v6

    .line 208
    invoke-interface {v4, v8}, Ld1/c;->C(F)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    if-le v5, v7, :cond_7

    .line 214
    .line 215
    invoke-static {v1}, Lv/V0;->a(Landroid/view/ViewConfiguration;)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_5
    neg-float v1, v1

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    int-to-float v1, v6

    .line 222
    invoke-interface {v4, v1}, Ld1/c;->C(F)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    goto :goto_5

    .line 227
    :goto_6
    new-instance v4, Ln0/b;

    .line 228
    .line 229
    const-wide/16 v5, 0x0

    .line 230
    .line 231
    invoke-direct {v4, v5, v6}, Ln0/b;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move v6, v10

    .line 239
    :goto_7
    iget-wide v11, v4, Ln0/b;->a:J

    .line 240
    .line 241
    if-ge v6, v5, :cond_8

    .line 242
    .line 243
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, LA0/w;

    .line 248
    .line 249
    iget-wide v13, v4, LA0/w;->j:J

    .line 250
    .line 251
    invoke-static {v11, v12, v13, v14}, Ln0/b;->f(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    new-instance v4, Ln0/b;

    .line 256
    .line 257
    invoke-direct {v4, v11, v12}, Ln0/b;-><init>(J)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    const/16 v4, 0x20

    .line 264
    .line 265
    shr-long v5, v11, v4

    .line 266
    .line 267
    long-to-int v5, v5

    .line 268
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    mul-float/2addr v5, v1

    .line 273
    const-wide v6, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v11, v6

    .line 279
    long-to-int v1, v11

    .line 280
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, v8

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-long v8, v5

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    int-to-long v11, v1

    .line 295
    shl-long v4, v8, v4

    .line 296
    .line 297
    and-long/2addr v6, v11

    .line 298
    or-long v12, v4, v6

    .line 299
    .line 300
    iget-object v1, v0, Lu2/b;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lv/G0;

    .line 303
    .line 304
    invoke-virtual {v1, v12, v13}, Lv/G0;->d(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    invoke-virtual {v1, v4, v5}, Lv/G0;->f(J)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v5, 0x0

    .line 313
    cmpg-float v6, v4, v5

    .line 314
    .line 315
    if-nez v6, :cond_9

    .line 316
    .line 317
    move v1, v10

    .line 318
    goto :goto_8

    .line 319
    :cond_9
    cmpl-float v4, v4, v5

    .line 320
    .line 321
    if-lez v4, :cond_a

    .line 322
    .line 323
    iget-object v1, v1, Lv/G0;->a:Lv/A0;

    .line 324
    .line 325
    invoke-interface {v1}, Lv/A0;->d()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    iget-object v1, v1, Lv/G0;->a:Lv/A0;

    .line 331
    .line 332
    invoke-interface {v1}, Lv/A0;->a()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    :goto_8
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget-object v0, v0, Lu2/b;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 341
    .line 342
    new-instance v11, Lv/e0;

    .line 343
    .line 344
    invoke-static {v3}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, LA0/w;

    .line 349
    .line 350
    iget-wide v14, v1, LA0/w;->b:J

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-direct/range {v11 .. v16}, Lv/e0;-><init>(JJZ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    goto :goto_9

    .line 366
    :cond_b
    iget-boolean v0, v0, Lu2/b;->a:Z

    .line 367
    .line 368
    :goto_9
    if-eqz v0, :cond_c

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    :goto_a
    if-ge v10, v0, :cond_c

    .line 375
    .line 376
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, LA0/w;

    .line 381
    .line 382
    invoke-virtual {v1}, LA0/w;->a()V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_c
    :goto_b
    return-void
.end method

.method public final E0(Lv/T;Lv/T;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt/S;->n:Lt/S;

    .line 2
    .line 3
    new-instance v1, LA5/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    iget-object v4, p0, Lv/z0;->P:Lv/G0;

    .line 9
    .line 10
    invoke-direct {v1, p1, v4, v2, v3}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0, v1, p2}, Lv/G0;->e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 23
    .line 24
    return-object p1
.end method

.method public final F0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv/z0;->M:Lz0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz0/d;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lv/w0;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-wide v4, p1

    .line 13
    invoke-direct/range {v2 .. v7}, Lv/w0;-><init>(Lv/z0;JLP5/d;I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    move-object v4, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv/z0;->P:Lv/G0;

    .line 2
    .line 3
    iget-object v1, v0, Lv/G0;->a:Lv/A0;

    .line 4
    .line 5
    invoke-interface {v1}, Lv/A0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lv/G0;->b:Lt/g;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lt/g;->c:Lt/z;

    .line 16
    .line 17
    iget-object v1, v0, Lt/z;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lt/z;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lt/z;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, Lt/z;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lj0/b;->c(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final J0(Lt/g;Lv/s;Lv/X;Lv/k0;Lv/A0;Lx/i;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-boolean v5, p0, Lv/U;->E:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lv/z0;->Q:LB1/f;

    .line 14
    .line 15
    iput-boolean v3, v5, LB1/f;->n:Z

    .line 16
    .line 17
    iget-object v5, p0, Lv/z0;->N:Lv/q0;

    .line 18
    .line 19
    iput-boolean v3, v5, Lv/q0;->A:Z

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lv/z0;->O:Lv/y;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, p3

    .line 30
    :goto_1
    iget-object v9, p0, Lv/z0;->P:Lv/G0;

    .line 31
    .line 32
    iget-object v10, v9, Lv/G0;->a:Lv/A0;

    .line 33
    .line 34
    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iput-object v2, v9, Lv/G0;->a:Lv/A0;

    .line 41
    .line 42
    move v7, v6

    .line 43
    :cond_2
    iput-object p1, v9, Lv/G0;->b:Lt/g;

    .line 44
    .line 45
    iget-object v2, v9, Lv/G0;->d:Lv/k0;

    .line 46
    .line 47
    if-eq v2, p4, :cond_3

    .line 48
    .line 49
    iput-object p4, v9, Lv/G0;->d:Lv/k0;

    .line 50
    .line 51
    move v7, v6

    .line 52
    :cond_3
    iget-boolean v2, v9, Lv/G0;->e:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    iput-boolean v4, v9, Lv/G0;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_2
    iput-object v5, v9, Lv/G0;->c:Lv/X;

    .line 61
    .line 62
    iget-object v2, p0, Lv/z0;->M:Lz0/d;

    .line 63
    .line 64
    iput-object v2, v9, Lv/G0;->f:Lz0/d;

    .line 65
    .line 66
    iget-object v2, p0, Lv/z0;->R:Lv/v;

    .line 67
    .line 68
    iput-object p4, v2, Lv/v;->A:Lv/k0;

    .line 69
    .line 70
    iput-boolean v4, v2, Lv/v;->C:Z

    .line 71
    .line 72
    iput-object p2, v2, Lv/v;->D:Lv/s;

    .line 73
    .line 74
    iput-object p1, p0, Lv/z0;->K:Lt/g;

    .line 75
    .line 76
    iput-object p3, p0, Lv/z0;->L:Lv/X;

    .line 77
    .line 78
    sget-object v1, Lv/b;->t:Lv/b;

    .line 79
    .line 80
    iget-object p1, v9, Lv/G0;->d:Lv/k0;

    .line 81
    .line 82
    sget-object p2, Lv/k0;->e:Lv/k0;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    :goto_3
    move-object v0, p0

    .line 87
    move-object v4, p2

    .line 88
    move v2, v3

    .line 89
    move v5, v6

    .line 90
    move-object/from16 v3, p6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object p2, Lv/k0;->n:Lv/k0;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lv/U;->I0(La6/c;ZLx/i;Lv/k0;Z)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lv/z0;->S:LC/b0;

    .line 103
    .line 104
    iput-object p1, p0, Lv/z0;->T:Lv/w0;

    .line 105
    .line 106
    invoke-static {p0}, LG0/f;->n(LG0/A0;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final N(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lv/U;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Ly0/a;->n:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ly0/c;->d(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Ly0/a;->m:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lv/z0;->P:Lv/G0;

    .line 47
    .line 48
    iget-object v0, v0, Lv/G0;->d:Lv/k0;

    .line 49
    .line 50
    sget-object v1, Lv/k0;->e:Lv/k0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lv/z0;->R:Lv/v;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-wide v0, v3, Lv/v;->I:J

    .line 65
    .line 66
    and-long/2addr v0, v5

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ly0/c;->d(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sget-wide v9, Ly0/a;->m:J

    .line 77
    .line 78
    invoke-static {v7, v8, v9, v10}, Ly0/a;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    int-to-float p1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    int-to-float p1, v0

    .line 87
    neg-float p1, p1

    .line 88
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_1
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v4

    .line 99
    and-long/2addr v2, v5

    .line 100
    or-long/2addr v0, v2

    .line 101
    move-wide v4, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iget-wide v0, v3, Lv/v;->I:J

    .line 104
    .line 105
    shr-long/2addr v0, v4

    .line 106
    long-to-int v0, v0

    .line 107
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ly0/c;->d(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    sget-wide v9, Ly0/a;->m:J

    .line 116
    .line 117
    invoke-static {v7, v8, v9, v10}, Ly0/a;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    int-to-float p1, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    int-to-float p1, v0

    .line 126
    neg-float p1, p1

    .line 127
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long v0, p1

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_1

    .line 137
    :goto_3
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Lv/w0;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x1

    .line 145
    move-object v3, p0

    .line 146
    invoke-direct/range {v2 .. v7}, Lv/w0;-><init>(Lv/z0;JLP5/d;I)V

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v6, p1

    .line 154
    move-object v9, v2

    .line 155
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    return p1

    .line 160
    :cond_4
    const/4 p1, 0x0

    .line 161
    return p1
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(LO0/j;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv/U;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lv/z0;->S:LC/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lv/z0;->T:Lv/w0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, LC/b0;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, LC/b0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lv/z0;->S:LC/b0;

    .line 22
    .line 23
    new-instance v0, Lv/w0;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lv/w0;-><init>(Lv/z0;LP5/d;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lv/z0;->T:Lv/w0;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lv/z0;->S:LC/b0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 35
    .line 36
    sget-object v2, LO0/i;->d:LO0/v;

    .line 37
    .line 38
    new-instance v3, LO0/a;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lv/z0;->T:Lv/w0;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, LO0/u;->a:[Lh6/s;

    .line 51
    .line 52
    sget-object v1, LO0/i;->e:LO0/v;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 11
    .line 12
    iget-object v1, p0, Lv/z0;->O:Lv/y;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, LX3/m;

    .line 18
    .line 19
    invoke-direct {v2, v0}, LX3/m;-><init>(Ld1/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ls/u;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ls/u;-><init>(Ls/B;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lv/y;->a:Ls/u;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lv/z0;->U:Lu2/b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 38
    .line 39
    iput-object v1, v0, Lu2/b;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv/U;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 14
    .line 15
    iget-object v1, p0, Lv/z0;->O:Lv/y;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, LX3/m;

    .line 21
    .line 22
    invoke-direct {v2, v0}, LX3/m;-><init>(Ld1/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ls/u;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ls/u;-><init>(Ls/B;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lv/y;->a:Ls/u;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lv/z0;->U:Lu2/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 41
    .line 42
    iput-object v1, v0, Lu2/b;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
