.class public final synthetic LA5/S0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

.field public final synthetic o:LU/Y;

.field public final synthetic p:LU/Y;

.field public final synthetic q:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/Y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA5/S0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/S0;->o:LU/Y;

    iput-object p2, p0, LA5/S0;->p:LU/Y;

    iput-object p3, p0, LA5/S0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    iput-object p4, p0, LA5/S0;->q:LU/Y;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/S0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/S0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    iput-object p2, p0, LA5/S0;->o:LU/Y;

    iput-object p3, p0, LA5/S0;->p:LU/Y;

    iput-object p4, p0, LA5/S0;->q:LU/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/S0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    sget-object v3, LU/l;->a:LU/U;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lz/s;

    .line 18
    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    check-cast v13, LU/q;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v8, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 32
    .line 33
    const-string v8, "$this$ExposedDropdownMenu"

    .line 34
    .line 35
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v7, 0x11

    .line 39
    .line 40
    const/16 v8, 0x10

    .line 41
    .line 42
    if-eq v1, v8, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v6

    .line 47
    :goto_0
    and-int/2addr v4, v7

    .line 48
    invoke-virtual {v13, v4, v1}, LU/q;->N(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lx5/g;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v8, v4

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, LA5/T;

    .line 74
    .line 75
    invoke-direct {v4, v8, v5, v6}, LA5/T;-><init>(Ljava/lang/String;IB)V

    .line 76
    .line 77
    .line 78
    const v7, -0x1cf722bd

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v4, v13}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v13, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iget-object v9, v0, LA5/S0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 90
    .line 91
    invoke-virtual {v13, v9}, LU/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v7, v10

    .line 96
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v7, :cond_1

    .line 101
    .line 102
    if-ne v10, v3, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v7, LA5/Z;

    .line 105
    .line 106
    iget-object v10, v0, LA5/S0;->o:LU/Y;

    .line 107
    .line 108
    iget-object v11, v0, LA5/S0;->p:LU/Y;

    .line 109
    .line 110
    iget-object v12, v0, LA5/S0;->q:LU/Y;

    .line 111
    .line 112
    invoke-direct/range {v7 .. v12}, LA5/Z;-><init>(Ljava/lang/String;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v10, v7

    .line 119
    :cond_2
    move-object v8, v10

    .line 120
    check-cast v8, La6/a;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v14, 0x6

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v7, v4

    .line 128
    invoke-static/range {v7 .. v14}, LQ/n;->a(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;LU/q;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v13}, LU/q;->Q()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object v2

    .line 136
    :pswitch_0
    move-object/from16 v14, p1

    .line 137
    .line 138
    check-cast v14, Landroidx/compose/material3/a;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, LU/q;

    .line 143
    .line 144
    move-object/from16 v7, p3

    .line 145
    .line 146
    check-cast v7, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sget v8, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 153
    .line 154
    const-string v8, "$this$ExposedDropdownMenuBox"

    .line 155
    .line 156
    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v8, v7, 0x6

    .line 160
    .line 161
    const/4 v9, 0x4

    .line 162
    if-nez v8, :cond_7

    .line 163
    .line 164
    and-int/lit8 v8, v7, 0x8

    .line 165
    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1, v14}, LU/q;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v1, v14}, LU/q;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    :goto_2
    if-eqz v8, :cond_6

    .line 178
    .line 179
    move v8, v9

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move v8, v5

    .line 182
    :goto_3
    or-int/2addr v7, v8

    .line 183
    :cond_7
    and-int/lit8 v8, v7, 0x13

    .line 184
    .line 185
    const/16 v10, 0x12

    .line 186
    .line 187
    if-eq v8, v10, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move v4, v6

    .line 191
    :goto_4
    and-int/lit8 v8, v7, 0x1

    .line 192
    .line 193
    invoke-virtual {v1, v8, v4}, LU/q;->N(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    iget-object v4, v0, LA5/S0;->o:LU/Y;

    .line 200
    .line 201
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object/from16 v30, v8

    .line 206
    .line 207
    check-cast v30, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 210
    .line 211
    invoke-virtual {v14, v8}, Landroidx/compose/material3/a;->b(Lh0/r;)Lh0/r;

    .line 212
    .line 213
    .line 214
    move-result-object v29

    .line 215
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-ne v8, v3, :cond_9

    .line 220
    .line 221
    new-instance v8, LA5/w0;

    .line 222
    .line 223
    invoke-direct {v8, v5}, LA5/w0;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object/from16 v26, v8

    .line 230
    .line 231
    check-cast v26, La6/c;

    .line 232
    .line 233
    sget-object v27, LA5/w;->V:Lc0/d;

    .line 234
    .line 235
    new-instance v5, LA5/W;

    .line 236
    .line 237
    iget-object v8, v0, LA5/S0;->p:LU/Y;

    .line 238
    .line 239
    invoke-direct {v5, v8, v9, v6}, LA5/W;-><init>(LU/Y;IB)V

    .line 240
    .line 241
    .line 242
    const v6, 0xe4bffe

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 246
    .line 247
    .line 248
    move-result-object v28

    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const v19, 0x7ffd68

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const v17, 0x30c06030

    .line 258
    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x1

    .line 275
    .line 276
    move-object/from16 v24, v1

    .line 277
    .line 278
    invoke-static/range {v15 .. v33}, LQ/q2;->a(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LU/q;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v8}, LU/O0;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-ne v5, v3, :cond_a

    .line 296
    .line 297
    new-instance v5, LA5/K;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-direct {v5, v8, v3}, LA5/K;-><init>(LU/Y;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    move-object/from16 v16, v5

    .line 308
    .line 309
    check-cast v16, La6/a;

    .line 310
    .line 311
    new-instance v3, LA5/S0;

    .line 312
    .line 313
    iget-object v5, v0, LA5/S0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 314
    .line 315
    iget-object v6, v0, LA5/S0;->q:LU/Y;

    .line 316
    .line 317
    invoke-direct {v3, v5, v4, v8, v6}, LA5/S0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;)V

    .line 318
    .line 319
    .line 320
    const v4, -0x43fd893d

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    shl-int/lit8 v3, v7, 0x3

    .line 328
    .line 329
    and-int/lit8 v3, v3, 0x70

    .line 330
    .line 331
    const/4 v4, 0x6

    .line 332
    or-int v28, v4, v3

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const-wide/16 v21, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v27, 0x30

    .line 349
    .line 350
    move-object/from16 v26, v1

    .line 351
    .line 352
    invoke-virtual/range {v14 .. v28}, Landroidx/compose/material3/a;->a(ZLa6/a;Lh0/r;Lt/k0;ZLo0/K;JFFLc0/d;LU/q;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 357
    .line 358
    .line 359
    :goto_5
    return-object v2

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
