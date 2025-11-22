.class public final Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic F:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;LU/q;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const-string v4, "onDismiss"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onSave"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x13bd00e5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, LU/q;->X(I)LU/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, p8, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    or-int/lit8 v5, v3, 0x6

    .line 30
    .line 31
    move v6, v5

    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v5, v3, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v2, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v5, p1

    .line 53
    .line 54
    move v6, v3

    .line 55
    :goto_1
    and-int/lit8 v7, p8, 0x2

    .line 56
    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    or-int/lit8 v6, v6, 0x30

    .line 60
    .line 61
    :cond_3
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    and-int/lit8 v8, v3, 0x30

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-virtual {v2, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v9, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v6, v9

    .line 82
    :goto_3
    and-int/lit8 v9, p8, 0x4

    .line 83
    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    or-int/lit16 v6, v6, 0x180

    .line 87
    .line 88
    :cond_6
    move/from16 v10, p3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    and-int/lit16 v10, v3, 0x180

    .line 92
    .line 93
    if-nez v10, :cond_6

    .line 94
    .line 95
    move/from16 v10, p3

    .line 96
    .line 97
    invoke-virtual {v2, v10}, LU/q;->g(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x100

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/16 v11, 0x80

    .line 107
    .line 108
    :goto_4
    or-int/2addr v6, v11

    .line 109
    :goto_5
    and-int/lit16 v11, v3, 0xc00

    .line 110
    .line 111
    if-nez v11, :cond_a

    .line 112
    .line 113
    invoke-virtual {v2, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_9

    .line 118
    .line 119
    const/16 v11, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v11, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v11

    .line 125
    :cond_a
    and-int/lit16 v11, v3, 0x6000

    .line 126
    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    invoke-virtual {v2, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    const/16 v11, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/16 v11, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v6, v11

    .line 141
    :cond_c
    and-int/lit16 v11, v6, 0x2493

    .line 142
    .line 143
    const/16 v12, 0x2492

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    if-eq v11, v12, :cond_d

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v11, v13

    .line 151
    :goto_8
    and-int/lit8 v12, v6, 0x1

    .line 152
    .line 153
    invoke-virtual {v2, v12, v11}, LU/q;->N(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_13

    .line 158
    .line 159
    const-string v11, ""

    .line 160
    .line 161
    if-eqz v4, :cond_e

    .line 162
    .line 163
    move-object/from16 v19, v11

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move-object/from16 v19, v5

    .line 167
    .line 168
    :goto_9
    if-eqz v7, :cond_f

    .line 169
    .line 170
    move-object/from16 v20, v11

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move-object/from16 v20, v8

    .line 174
    .line 175
    :goto_a
    if-eqz v9, :cond_10

    .line 176
    .line 177
    move v4, v13

    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move v4, v10

    .line 180
    :goto_b
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v7, LU/l;->a:LU/U;

    .line 185
    .line 186
    if-ne v5, v7, :cond_11

    .line 187
    .line 188
    invoke-static/range {v19 .. v19}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    check-cast v5, LU/Y;

    .line 196
    .line 197
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-ne v8, v7, :cond_12

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v2, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_12
    check-cast v8, LU/Y;

    .line 211
    .line 212
    new-instance v7, LA5/l0;

    .line 213
    .line 214
    invoke-direct {v7, v1, v5, v8, v4}, LA5/l0;-><init>(La6/e;LU/Y;LU/Y;Z)V

    .line 215
    .line 216
    .line 217
    const v9, 0x7628c59d

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v7, v2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v9, LA5/C;

    .line 225
    .line 226
    const/4 v10, 0x7

    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-direct {v9, v0, v10, v11}, LA5/C;-><init>(La6/a;IB)V

    .line 229
    .line 230
    .line 231
    const v10, -0x57983a5

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v9, v2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v10, LA5/m0;

    .line 239
    .line 240
    invoke-direct {v10, v4}, LA5/m0;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    const v11, 0x7ee43319

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v10, v2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-instance v11, LA5/n0;

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-direct {v11, v5, v8, v12}, LA5/n0;-><init>(LU/Y;LU/Y;I)V

    .line 254
    .line 255
    .line 256
    const v5, 0x41130e78

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v11, v2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    shr-int/lit8 v6, v6, 0x9

    .line 264
    .line 265
    and-int/lit8 v6, v6, 0xe

    .line 266
    .line 267
    const v8, 0x1b0c30

    .line 268
    .line 269
    .line 270
    or-int v18, v6, v8

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    move-object v1, v7

    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    move v13, v4

    .line 278
    move-object v3, v9

    .line 279
    move-object v4, v10

    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    const-wide/16 v11, 0x0

    .line 283
    .line 284
    move v15, v13

    .line 285
    const-wide/16 v13, 0x0

    .line 286
    .line 287
    move/from16 v16, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v17, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move/from16 v21, v17

    .line 295
    .line 296
    move-object/from16 v17, p6

    .line 297
    .line 298
    invoke-static/range {v0 .. v18}, LQ/N1;->a(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;LU/q;I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v19

    .line 302
    .line 303
    move-object/from16 v3, v20

    .line 304
    .line 305
    move/from16 v4, v21

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_13
    invoke-virtual/range {p6 .. p6}, LU/q;->Q()V

    .line 309
    .line 310
    .line 311
    move-object v2, v5

    .line 312
    move-object v3, v8

    .line 313
    move v4, v10

    .line 314
    :goto_c
    invoke-virtual/range {p6 .. p6}, LU/q;->r()LU/q0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_14

    .line 319
    .line 320
    new-instance v0, LA5/o0;

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    move-object/from16 v5, p4

    .line 325
    .line 326
    move-object/from16 v6, p5

    .line 327
    .line 328
    move/from16 v7, p7

    .line 329
    .line 330
    move/from16 v8, p8

    .line 331
    .line 332
    invoke-direct/range {v0 .. v8}, LA5/o0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;II)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v9, LU/q0;->d:La6/e;

    .line 336
    .line 337
    :cond_14
    return-void
.end method

.method public final k(ILU/q;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v1, 0x4676e1f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v25, v9, v1

    .line 24
    .line 25
    and-int/lit8 v1, v25, 0x3

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v25, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v2, v1}, LU/q;->N(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_d

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 42
    .line 43
    invoke-virtual {v6, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v8, LU/l;->a:LU/U;

    .line 54
    .line 55
    if-ne v2, v8, :cond_2

    .line 56
    .line 57
    new-instance v2, Lw5/y;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v10, v2

    .line 66
    check-cast v10, Lw5/y;

    .line 67
    .line 68
    sget-object v1, Lw5/y;->c:Lw5/a;

    .line 69
    .line 70
    iget-object v2, v10, Lw5/y;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lw5/f;

    .line 81
    .line 82
    invoke-direct {v2, v1, v10}, Lw5/f;-><init>(Lkotlinx/coroutines/flow/Flow;Lw5/y;)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x30

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    move-object v1, v2

    .line 89
    sget-object v2, LL5/v;->e:LL5/v;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v6, v4

    .line 99
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v8, :cond_3

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v6, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    move-object v11, v2

    .line 115
    check-cast v11, LU/Y;

    .line 116
    .line 117
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v8, :cond_4

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v6, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v4, v2

    .line 132
    check-cast v4, LU/Y;

    .line 133
    .line 134
    new-instance v2, LA5/k0;

    .line 135
    .line 136
    const/4 v3, 0x5

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v2, v0, v3, v5}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V

    .line 139
    .line 140
    .line 141
    const v3, -0x45f31b50

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v6}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v2, LA5/W;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v2, v11, v3, v5}, LA5/W;-><init>(LU/Y;IB)V

    .line 152
    .line 153
    .line 154
    const v3, -0x27b451b3

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2, v6}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    new-instance v0, LA5/L;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    move-object/from16 v2, p0

    .line 165
    .line 166
    move-object v3, v10

    .line 167
    invoke-direct/range {v0 .. v5}, LA5/L;-><init>(LU/Y;Ljava/lang/Object;Ljava/lang/Object;LU/Y;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v26, v3

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    move-object v0, v2

    .line 174
    move-object v2, v1

    .line 175
    move-object/from16 v1, v26

    .line 176
    .line 177
    const v5, 0x46958085

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3, v6}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const v23, 0x30006030

    .line 185
    .line 186
    .line 187
    const/16 v24, 0x1ed

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object v3, v11

    .line 191
    move-object v11, v12

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const-wide/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    move-object/from16 v22, v6

    .line 202
    .line 203
    invoke-static/range {v10 .. v24}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/high16 v10, 0x70000

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    const v5, 0x4c01b12

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, LU/q;->V(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v8, :cond_5

    .line 231
    .line 232
    new-instance v5, LA5/K;

    .line 233
    .line 234
    const/16 v11, 0x8

    .line 235
    .line 236
    invoke-direct {v5, v3, v11}, LA5/K;-><init>(LU/Y;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    check-cast v5, La6/a;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v6, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    or-int/2addr v11, v12

    .line 253
    invoke-virtual {v6, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    or-int/2addr v11, v12

    .line 258
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-nez v11, :cond_6

    .line 263
    .line 264
    if-ne v12, v8, :cond_7

    .line 265
    .line 266
    :cond_6
    new-instance v12, LA5/p0;

    .line 267
    .line 268
    invoke-direct {v12, v0, v1, v2, v3}, LA5/p0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/Y;LU/Y;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    check-cast v12, La6/e;

    .line 275
    .line 276
    shl-int/lit8 v3, v25, 0xf

    .line 277
    .line 278
    and-int/2addr v3, v10

    .line 279
    or-int/lit16 v3, v3, 0xc00

    .line 280
    .line 281
    move-object v11, v8

    .line 282
    const/4 v8, 0x7

    .line 283
    move-object v13, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object v14, v2

    .line 286
    const/4 v2, 0x0

    .line 287
    move v15, v7

    .line 288
    move v7, v3

    .line 289
    const/4 v3, 0x0

    .line 290
    move-object/from16 v26, v11

    .line 291
    .line 292
    move-object v11, v4

    .line 293
    move-object v4, v5

    .line 294
    move-object v5, v12

    .line 295
    move-object/from16 v12, v26

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v8}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->j(Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;LU/q;II)V

    .line 298
    .line 299
    .line 300
    :goto_2
    invoke-virtual {v6, v15}, LU/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    move-object v13, v1

    .line 305
    move-object v14, v2

    .line 306
    move-object v11, v4

    .line 307
    move v15, v7

    .line 308
    move-object v12, v8

    .line 309
    const v1, 0x462c64e

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v1}, LU/q;->V(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :goto_3
    invoke-interface {v11}, LU/O0;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v4, v1

    .line 321
    check-cast v4, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 322
    .line 323
    if-nez v4, :cond_9

    .line 324
    .line 325
    const v1, 0x4c931c3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v1}, LU/q;->V(I)V

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-virtual {v6, v15}, LU/q;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    const v1, 0x4c931c4

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v1}, LU/q;->V(I)V

    .line 339
    .line 340
    .line 341
    iget-object v7, v4, Lcom/shapun/typi/datastore/PrepromptItem;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v8, v4, Lcom/shapun/typi/datastore/PrepromptItem;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v12, :cond_a

    .line 350
    .line 351
    new-instance v1, LA5/K;

    .line 352
    .line 353
    const/16 v2, 0x9

    .line 354
    .line 355
    invoke-direct {v1, v11, v2}, LA5/K;-><init>(LU/Y;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object/from16 v16, v1

    .line 362
    .line 363
    check-cast v16, La6/a;

    .line 364
    .line 365
    invoke-virtual {v6, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v6, v14}, LU/q;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    or-int/2addr v1, v2

    .line 374
    invoke-virtual {v6, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    or-int/2addr v1, v2

    .line 379
    invoke-virtual {v6, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    or-int/2addr v1, v2

    .line 384
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_b

    .line 389
    .line 390
    if-ne v2, v12, :cond_c

    .line 391
    .line 392
    :cond_b
    new-instance v0, LA5/r0;

    .line 393
    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    move-object v5, v11

    .line 397
    move-object v2, v13

    .line 398
    move-object v3, v14

    .line 399
    invoke-direct/range {v0 .. v5}, LA5/r0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/Y;Lcom/shapun/typi/datastore/PrepromptItem;LU/Y;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v2, v0

    .line 406
    :cond_c
    move-object v5, v2

    .line 407
    check-cast v5, La6/e;

    .line 408
    .line 409
    shl-int/lit8 v0, v25, 0xf

    .line 410
    .line 411
    and-int/2addr v0, v10

    .line 412
    or-int/lit16 v0, v0, 0xd80

    .line 413
    .line 414
    move-object v2, v8

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v3, 0x1

    .line 417
    move-object v1, v7

    .line 418
    move-object/from16 v4, v16

    .line 419
    .line 420
    move v7, v0

    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    invoke-virtual/range {v0 .. v8}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->j(Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;LU/q;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_d
    invoke-virtual {v6}, LU/q;->Q()V

    .line 428
    .line 429
    .line 430
    :goto_5
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_e

    .line 435
    .line 436
    new-instance v2, LA5/k0;

    .line 437
    .line 438
    invoke-direct {v2, v0, v9}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;I)V

    .line 439
    .line 440
    .line 441
    iput-object v2, v1, LU/q0;->d:La6/e;

    .line 442
    .line 443
    :cond_e
    return-void
.end method

.method public final l(Lcom/shapun/typi/datastore/PrepromptItem;La6/c;La6/a;LU/q;I)V
    .locals 9

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEdit"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onDelete"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x413d7ed6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v0}, LU/q;->X(I)LU/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p5

    .line 32
    invoke-virtual {p4, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v2, 0x92

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_2
    and-int/2addr v0, v3

    .line 55
    invoke-virtual {p4, v0, v1}, LU/q;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 62
    .line 63
    new-instance v0, LA5/X;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v0, p1, p2, p3, v2}, LA5/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const v2, -0x50e44f88

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, p4}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v7, 0x30006

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x1e

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v6, p4

    .line 85
    invoke-static/range {v1 .. v8}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v6, p4

    .line 90
    invoke-virtual {v6}, LU/q;->Q()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    new-instance v0, LA5/p0;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    move-object v4, p3

    .line 106
    move v5, p5

    .line 107
    invoke-direct/range {v0 .. v6}, LA5/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La6/a;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p4, LU/q0;->d:La6/e;

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LA5/k0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lc0/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const v2, -0x6762bfb5

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
