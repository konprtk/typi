.class public final LH/K0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LU/g0;

.field public b:LR0/g;

.field public final c:Lf0/q;


# direct methods
.method public constructor <init>(LR0/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, LH/K0;->a:LU/g0;

    .line 12
    .line 13
    sget-object v1, LH/k;->C:LH/k;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LR0/d;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct {v2, v3}, LR0/d;-><init>(LR0/g;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, v2, LR0/d;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-ge v7, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, LR0/c;

    .line 48
    .line 49
    const/high16 v9, -0x80000000

    .line 50
    .line 51
    invoke-virtual {v8, v9}, LR0/c;->a(I)LR0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1, v8}, LH/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_1
    if-ge v11, v10, :cond_0

    .line 76
    .line 77
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, LR0/e;

    .line 82
    .line 83
    new-instance v13, LR0/c;

    .line 84
    .line 85
    iget-object v14, v12, LR0/e;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget v15, v12, LR0/e;->b:I

    .line 88
    .line 89
    iget v6, v12, LR0/e;->c:I

    .line 90
    .line 91
    iget-object v12, v12, LR0/e;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v13, v14, v15, v6, v12}, LR0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v3, v9}, LL5/s;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, LR0/d;->b()LR0/g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, LH/K0;->b:LR0/g;

    .line 119
    .line 120
    new-instance v1, Lf0/q;

    .line 121
    .line 122
    invoke-direct {v1}, Lf0/q;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, LH/K0;->c:Lf0/q;

    .line 126
    .line 127
    return-void
.end method

.method public static c(LR0/e;LR0/K;)LR0/e;
    .locals 2

    .line 1
    iget-object p1, p1, LR0/K;->b:LR0/o;

    .line 2
    .line 3
    iget v0, p1, LR0/o;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, LR0/o;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, LR0/e;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, LR0/e;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, LR0/e;->a(LR0/e;LR0/b;II)LR0/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILU/q;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v8

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, LU/q;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_13

    .line 39
    .line 40
    sget-object v6, LH0/u0;->r:LU/P0;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, LH0/d0;

    .line 47
    .line 48
    iget-object v10, v0, LH/K0;->b:LR0/g;

    .line 49
    .line 50
    iget-object v11, v10, LR0/g;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v10, v11}, LR0/g;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move v12, v8

    .line 65
    :goto_2
    if-ge v12, v11, :cond_14

    .line 66
    .line 67
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, LR0/e;

    .line 72
    .line 73
    iget v14, v13, LR0/e;->b:I

    .line 74
    .line 75
    iget-object v15, v13, LR0/e;->a:Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v16, 0x4

    .line 78
    .line 79
    iget v4, v13, LR0/e;->c:I

    .line 80
    .line 81
    if-eq v14, v4, :cond_12

    .line 82
    .line 83
    const v4, 0x529dd428

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, LU/q;->V(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v14, LU/l;->a:LU/U;

    .line 94
    .line 95
    if-ne v4, v14, :cond_2

    .line 96
    .line 97
    new-instance v4, Lx/i;

    .line 98
    .line 99
    invoke-direct {v4}, Lx/i;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v4, Lx/i;

    .line 106
    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    new-instance v5, LA0/D;

    .line 110
    .line 111
    const/16 v18, 0x1

    .line 112
    .line 113
    const/16 v7, 0xc

    .line 114
    .line 115
    invoke-direct {v5, v7, v0, v13}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lh0/o;->e:Lh0/o;

    .line 119
    .line 120
    invoke-static {v7, v5}, Landroidx/compose/ui/graphics/a;->a(Lh0/r;La6/c;)Lh0/r;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, LH/k;->D:LH/k;

    .line 125
    .line 126
    invoke-static {v5, v8, v7}, LO0/l;->a(Lh0/r;ZLa6/c;)Lh0/r;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v7, LH/N0;

    .line 131
    .line 132
    new-instance v9, LH/I0;

    .line 133
    .line 134
    invoke-direct {v9, v8, v0, v13}, LH/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v7, v9}, LH/N0;-><init>(LH/I0;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v7}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v4}, Landroidx/compose/foundation/a;->f(Lh0/r;Lx/i;)Lh0/r;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v7, LA0/t;->a:LA0/s;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LA0/v;->b:LA0/a;

    .line 154
    .line 155
    invoke-static {v5, v7}, LA0/v;->f(Lh0/r;LA0/a;)Lh0/r;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    or-int/2addr v7, v9

    .line 168
    invoke-virtual {v2, v6}, LU/q;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/2addr v7, v9

    .line 173
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    if-ne v9, v14, :cond_4

    .line 180
    .line 181
    :cond_3
    new-instance v9, LB/m;

    .line 182
    .line 183
    const/4 v7, 0x5

    .line 184
    invoke-direct {v9, v0, v13, v6, v7}, LB/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    check-cast v9, La6/a;

    .line 191
    .line 192
    invoke-static {v5, v4, v9}, Landroidx/compose/foundation/a;->d(Lh0/r;Lx/i;La6/a;)Lh0/r;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5, v2, v8}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 197
    .line 198
    .line 199
    check-cast v15, LR0/m;

    .line 200
    .line 201
    invoke-virtual {v15}, LR0/m;->a()LR0/L;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    iget-object v7, v5, LR0/L;->a:LR0/F;

    .line 208
    .line 209
    if-nez v7, :cond_6

    .line 210
    .line 211
    iget-object v7, v5, LR0/L;->b:LR0/F;

    .line 212
    .line 213
    if-nez v7, :cond_6

    .line 214
    .line 215
    iget-object v7, v5, LR0/L;->c:LR0/F;

    .line 216
    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    iget-object v5, v5, LR0/L;->d:LR0/F;

    .line 220
    .line 221
    if-nez v5, :cond_6

    .line 222
    .line 223
    :cond_5
    move/from16 v24, v3

    .line 224
    .line 225
    move v3, v8

    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :cond_6
    const v5, 0x52aa638f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5}, LU/q;->V(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v14, :cond_7

    .line 239
    .line 240
    new-instance v5, LH/f0;

    .line 241
    .line 242
    invoke-direct {v5, v4}, LH/f0;-><init>(Lx/i;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    check-cast v5, LH/f0;

    .line 249
    .line 250
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v9, 0x6

    .line 256
    if-ne v4, v14, :cond_8

    .line 257
    .line 258
    new-instance v4, LA0/Q;

    .line 259
    .line 260
    invoke-direct {v4, v5, v7, v9}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    check-cast v4, La6/e;

    .line 267
    .line 268
    sget-object v7, LK5/A;->a:LK5/A;

    .line 269
    .line 270
    invoke-static {v2, v4, v7}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v5, LH/f0;->b:LU/d0;

    .line 274
    .line 275
    iget-object v7, v5, LH/f0;->b:LU/d0;

    .line 276
    .line 277
    invoke-virtual {v4}, LU/d0;->g()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    and-int/lit8 v4, v4, 0x2

    .line 282
    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    move/from16 v4, v18

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    move v4, v8

    .line 289
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v7}, LU/d0;->g()I

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    and-int/lit8 v21, v21, 0x1

    .line 298
    .line 299
    if-eqz v21, :cond_a

    .line 300
    .line 301
    move/from16 v21, v18

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    move/from16 v21, v8

    .line 305
    .line 306
    :goto_4
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    invoke-virtual {v7}, LU/d0;->g()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    and-int/lit8 v7, v7, 0x4

    .line 315
    .line 316
    if-eqz v7, :cond_b

    .line 317
    .line 318
    move/from16 v7, v18

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    move v7, v8

    .line 322
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move/from16 v22, v9

    .line 327
    .line 328
    invoke-virtual {v15}, LR0/m;->a()LR0/L;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_c

    .line 333
    .line 334
    iget-object v9, v9, LR0/L;->a:LR0/F;

    .line 335
    .line 336
    :goto_6
    move/from16 v23, v8

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    const/4 v9, 0x0

    .line 340
    goto :goto_6

    .line 341
    :goto_7
    invoke-virtual {v15}, LR0/m;->a()LR0/L;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-eqz v8, :cond_d

    .line 346
    .line 347
    iget-object v8, v8, LR0/L;->b:LR0/F;

    .line 348
    .line 349
    :goto_8
    move/from16 v24, v3

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    const/4 v8, 0x0

    .line 353
    goto :goto_8

    .line 354
    :goto_9
    invoke-virtual {v15}, LR0/m;->a()LR0/L;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_e

    .line 359
    .line 360
    iget-object v3, v3, LR0/L;->c:LR0/F;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_e
    const/4 v3, 0x0

    .line 364
    :goto_a
    invoke-virtual {v15}, LR0/m;->a()LR0/L;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-eqz v15, :cond_f

    .line 369
    .line 370
    iget-object v15, v15, LR0/L;->d:LR0/F;

    .line 371
    .line 372
    :goto_b
    move-object/from16 v20, v3

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_f
    const/4 v15, 0x0

    .line 376
    goto :goto_b

    .line 377
    :goto_c
    const/4 v3, 0x7

    .line 378
    new-array v3, v3, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v4, v3, v23

    .line 381
    .line 382
    aput-object v21, v3, v18

    .line 383
    .line 384
    aput-object v7, v3, v17

    .line 385
    .line 386
    const/4 v4, 0x3

    .line 387
    aput-object v9, v3, v4

    .line 388
    .line 389
    aput-object v8, v3, v16

    .line 390
    .line 391
    const/16 v19, 0x5

    .line 392
    .line 393
    aput-object v20, v3, v19

    .line 394
    .line 395
    aput-object v15, v3, v22

    .line 396
    .line 397
    invoke-virtual {v2, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v2, v13}, LU/q;->f(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    or-int/2addr v4, v7

    .line 406
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-nez v4, :cond_10

    .line 411
    .line 412
    if-ne v7, v14, :cond_11

    .line 413
    .line 414
    :cond_10
    new-instance v7, LA0/D;

    .line 415
    .line 416
    const/16 v4, 0xb

    .line 417
    .line 418
    invoke-direct {v7, v0, v13, v5, v4}, LA0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    check-cast v7, La6/c;

    .line 425
    .line 426
    shl-int/lit8 v4, v24, 0x6

    .line 427
    .line 428
    and-int/lit16 v4, v4, 0x380

    .line 429
    .line 430
    invoke-virtual {v0, v3, v7, v2, v4}, LH/K0;->b([Ljava/lang/Object;La6/c;LU/q;I)V

    .line 431
    .line 432
    .line 433
    move/from16 v3, v23

    .line 434
    .line 435
    invoke-virtual {v2, v3}, LU/q;->p(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :goto_d
    const v4, 0x52c9580e

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, LU/q;->V(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, LU/q;->p(Z)V

    .line 446
    .line 447
    .line 448
    :goto_e
    invoke-virtual {v2, v3}, LU/q;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_12
    move/from16 v24, v3

    .line 453
    .line 454
    move/from16 v17, v5

    .line 455
    .line 456
    move v3, v8

    .line 457
    const/16 v18, 0x1

    .line 458
    .line 459
    const v4, 0x52c98e4e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4}, LU/q;->V(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, LU/q;->p(Z)V

    .line 466
    .line 467
    .line 468
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    move v8, v3

    .line 471
    move/from16 v5, v17

    .line 472
    .line 473
    move/from16 v3, v24

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_13
    invoke-virtual {v2}, LU/q;->Q()V

    .line 478
    .line 479
    .line 480
    :cond_14
    invoke-virtual {v2}, LU/q;->r()LU/q0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_15

    .line 485
    .line 486
    new-instance v3, LC/b0;

    .line 487
    .line 488
    const/4 v7, 0x5

    .line 489
    invoke-direct {v3, v1, v7, v0}, LC/b0;-><init>(IILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, v2, LU/q0;->d:La6/e;

    .line 493
    .line 494
    :cond_15
    return-void
.end method

.method public final b([Ljava/lang/Object;La6/c;LU/q;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const v4, -0x18d4e0f7

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {p3, v4, v5, v2, v3}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    move v3, v5

    .line 57
    :goto_3
    if-ge v3, v2, :cond_5

    .line 58
    .line 59
    aget-object v4, p1, v3

    .line 60
    .line 61
    invoke-virtual {p3, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v4, v5

    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {p3, v5}, LU/q;->p(Z)V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, v0, 0xe

    .line 78
    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 84
    .line 85
    const/16 v3, 0x92

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v2, v3, :cond_7

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v2, v5

    .line 93
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p3, v3, v2}, LU/q;->N(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_c

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    array-length v3, p1

    .line 111
    if-lez v3, :cond_8

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    array-length v6, p1

    .line 118
    add-int/2addr v3, v6

    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-array v3, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    and-int/lit8 v0, v0, 0x70

    .line 140
    .line 141
    if-ne v0, v1, :cond_9

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_9
    or-int v0, v3, v5

    .line 145
    .line 146
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    sget-object v0, LU/l;->a:LU/U;

    .line 153
    .line 154
    if-ne v1, v0, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v1, LH/s;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-direct {v1, p0, p2, v0}, LH/s;-><init>(LH/K0;La6/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v1, La6/c;

    .line 166
    .line 167
    invoke-static {v2, v1, p3}, LU/I;->c([Ljava/lang/Object;La6/c;LU/q;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    invoke-virtual {p3}, LU/q;->Q()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    new-instance v0, LE0/f0;

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    move-object v1, p0

    .line 184
    move-object v2, p1

    .line 185
    move-object v3, p2

    .line 186
    move v4, p4

    .line 187
    invoke-direct/range {v0 .. v5}, LE0/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/e;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 191
    .line 192
    :cond_d
    return-void
.end method
