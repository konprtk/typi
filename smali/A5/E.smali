.class public final synthetic LA5/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/a;La6/a;La6/c;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LA5/E;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/E;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/E;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/E;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La6/a;II)V
    .locals 0

    .line 2
    iput p5, p0, LA5/E;->e:I

    iput-object p1, p0, LA5/E;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/E;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/E;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LA5/E;->e:I

    iput-object p1, p0, LA5/E;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/E;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/E;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/E;->e:I

    .line 4
    .line 5
    sget-object v2, LU/l;->a:LU/U;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    iget-object v7, v0, LA5/E;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, LA5/E;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, LA5/E;->o:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Landroidx/lifecycle/v;

    .line 22
    .line 23
    check-cast v8, La6/c;

    .line 24
    .line 25
    check-cast v7, La6/a;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, LU/q;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, LU/x;->w(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v9, v8, v7, v1, v2}, LR/i;->b(Landroidx/lifecycle/v;La6/c;La6/a;LU/q;I)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    check-cast v7, LU/Y;

    .line 47
    .line 48
    check-cast v9, LU/Y;

    .line 49
    .line 50
    check-cast v8, LU/Y;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    sget v3, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 64
    .line 65
    const-string v3, "message"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v8, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_1
    check-cast v7, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 83
    .line 84
    check-cast v9, LU/Y;

    .line 85
    .line 86
    check-cast v8, LU/Y;

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, LU/q;

    .line 91
    .line 92
    move-object/from16 v10, p2

    .line 93
    .line 94
    check-cast v10, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sget v11, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 101
    .line 102
    and-int/lit8 v11, v10, 0x3

    .line 103
    .line 104
    if-eq v11, v3, :cond_0

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v3, v4

    .line 109
    :goto_0
    and-int/2addr v5, v10

    .line 110
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-static {v9}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->k(LU/Y;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const v3, -0x35218d61    # -7289167.5f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, LU/q;->V(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    if-ne v5, v2, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v5, LA5/d;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-direct {v5, v2, v7, v8}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    move-object v10, v5

    .line 150
    check-cast v10, La6/a;

    .line 151
    .line 152
    sget-object v16, LA5/w;->S:Lc0/d;

    .line 153
    .line 154
    const/high16 v18, 0x30000000

    .line 155
    .line 156
    const/16 v19, 0x1fe

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    invoke-static/range {v10 .. v19}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v1, v4}, LU/q;->p(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const v2, -0x35c195b2    # -3119763.5f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v1}, LU/q;->Q()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v6

    .line 183
    :pswitch_2
    check-cast v7, LA5/C0;

    .line 184
    .line 185
    check-cast v9, LA5/a;

    .line 186
    .line 187
    check-cast v8, La6/c;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, LU/q;

    .line 192
    .line 193
    move-object/from16 v10, p2

    .line 194
    .line 195
    check-cast v10, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    and-int/lit8 v11, v10, 0x3

    .line 202
    .line 203
    if-eq v11, v3, :cond_5

    .line 204
    .line 205
    move v4, v5

    .line 206
    :cond_5
    and-int/lit8 v3, v10, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v3, v4}, LU/q;->N(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 215
    .line 216
    const/16 v4, 0x10

    .line 217
    .line 218
    int-to-float v4, v4

    .line 219
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v5, 0x38

    .line 224
    .line 225
    int-to-float v5, v5

    .line 226
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v5, LQ/v;->a:Lz/N;

    .line 231
    .line 232
    sget-object v5, LQ/I;->a:LU/P0;

    .line 233
    .line 234
    invoke-virtual {v1, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, LQ/H;

    .line 239
    .line 240
    iget-wide v10, v5, LQ/H;->a:J

    .line 241
    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v17, 0xe

    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    move-object/from16 v16, v1

    .line 249
    .line 250
    invoke-static/range {v10 .. v17}, LQ/v;->a(JJJLU/q;I)LQ/u;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v4}, LG/e;->a(F)LG/d;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v7, :cond_6

    .line 259
    .line 260
    const/4 v4, -0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    :goto_3
    invoke-virtual {v1, v4}, LU/q;->d(I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v1, v5}, LU/q;->d(I)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v4, v5

    .line 279
    invoke-virtual {v1, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    or-int/2addr v4, v5

    .line 284
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v4, :cond_7

    .line 289
    .line 290
    if-ne v5, v2, :cond_8

    .line 291
    .line 292
    :cond_7
    new-instance v5, LA5/j;

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-direct {v5, v7, v9, v8, v2}, LA5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    move-object v10, v5

    .line 302
    check-cast v10, La6/a;

    .line 303
    .line 304
    sget-object v18, LA5/w;->L:Lc0/d;

    .line 305
    .line 306
    const v20, 0x30000030

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x1e4

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object/from16 v19, v1

    .line 318
    .line 319
    move-object v11, v3

    .line 320
    invoke-static/range {v10 .. v21}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    move-object/from16 v16, v1

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, LU/q;->Q()V

    .line 327
    .line 328
    .line 329
    :goto_4
    return-object v6

    .line 330
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v8, Ljava/lang/String;

    .line 333
    .line 334
    check-cast v7, La6/a;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, LU/q;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/16 v2, 0x37

    .line 348
    .line 349
    invoke-static {v2}, LU/x;->w(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v9, v8, v7, v1, v2}, LA5/j0;->d(Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :pswitch_4
    check-cast v7, La6/a;

    .line 358
    .line 359
    check-cast v9, La6/a;

    .line 360
    .line 361
    check-cast v8, La6/c;

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, LU/q;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, LU/x;->w(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v7, v9, v8, v1, v2}, LA5/w;->f(La6/a;La6/a;La6/c;LU/q;I)V

    .line 379
    .line 380
    .line 381
    return-object v6

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
