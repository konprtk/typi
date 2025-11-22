.class public final LH/y;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc0/d;

.field public final synthetic p:LL/W;


# direct methods
.method public constructor <init>(LL/W;Lc0/d;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LH/y;->n:I

    .line 1
    iput-object p1, p0, LH/y;->p:LL/W;

    iput-object p2, p0, LH/y;->o:Lc0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/d;LL/W;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH/y;->n:I

    .line 2
    iput-object p1, p0, LH/y;->o:Lc0/d;

    iput-object p2, p0, LH/y;->p:LL/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/y;->n:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v3, v0, LH/y;->o:Lc0/d;

    .line 8
    .line 9
    iget-object v4, v0, LH/y;->p:LL/W;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p1

    .line 15
    .line 16
    check-cast v13, LU/q;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    move v5, v15

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v1, v15

    .line 37
    invoke-virtual {v13, v1, v5}, LU/q;->N(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_13

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v13, v1}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, LL/W;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_12

    .line 55
    .line 56
    iget-object v1, v4, LL/W;->i:LU/g0;

    .line 57
    .line 58
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_12

    .line 69
    .line 70
    invoke-virtual {v4}, LL/W;->e()LL/t;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move v1, v15

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v3, v1, LL/t;->a:LL/s;

    .line 79
    .line 80
    iget-object v1, v1, LL/t;->b:LL/s;

    .line 81
    .line 82
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_1
    if-nez v1, :cond_12

    .line 87
    .line 88
    const v1, -0x348b71a7    # -1.6027225E7f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v1}, LU/q;->V(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, LL/W;->e()LL/t;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const v1, -0x348ad9ed    # -1.6066067E7f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v1}, LU/q;->V(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v7}, LU/q;->p(Z)V

    .line 107
    .line 108
    .line 109
    move v0, v7

    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_2
    const v3, -0x348ad9ec    # -1.6066068E7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v3}, LU/q;->V(I)V

    .line 116
    .line 117
    .line 118
    const v3, 0x5924d5a6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v3}, LU/q;->V(I)V

    .line 122
    .line 123
    .line 124
    new-array v3, v6, [Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    aput-object v5, v3, v7

    .line 129
    .line 130
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    aput-object v5, v3, v15

    .line 133
    .line 134
    invoke-static {v3}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    move v6, v7

    .line 143
    :goto_2
    if-ge v6, v5, :cond_11

    .line 144
    .line 145
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v13, v8}, LU/q;->g(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v11, LU/l;->a:LU/U;

    .line 164
    .line 165
    if-nez v9, :cond_3

    .line 166
    .line 167
    if-ne v10, v11, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v10, LL/V;

    .line 170
    .line 171
    invoke-direct {v10, v8, v4}, LL/V;-><init>(ZLL/W;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v10, LH/p0;

    .line 178
    .line 179
    invoke-virtual {v13, v8}, LU/q;->g(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v9, :cond_5

    .line 188
    .line 189
    if-ne v12, v11, :cond_7

    .line 190
    .line 191
    :cond_5
    if-eqz v8, :cond_6

    .line 192
    .line 193
    new-instance v9, LL/z;

    .line 194
    .line 195
    invoke-direct {v9, v4, v7}, LL/z;-><init>(LL/W;I)V

    .line 196
    .line 197
    .line 198
    :goto_3
    move-object v12, v9

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance v9, LL/z;

    .line 201
    .line 202
    invoke-direct {v9, v4, v15}, LL/z;-><init>(LL/W;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual {v13, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v12, La6/a;

    .line 210
    .line 211
    if-eqz v8, :cond_8

    .line 212
    .line 213
    iget-object v9, v1, LL/t;->a:LL/s;

    .line 214
    .line 215
    iget-object v9, v9, LL/s;->a:Lc1/j;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    iget-object v9, v1, LL/t;->b:LL/s;

    .line 219
    .line 220
    iget-object v9, v9, LL/s;->a:Lc1/j;

    .line 221
    .line 222
    :goto_5
    if-eqz v8, :cond_c

    .line 223
    .line 224
    invoke-virtual {v4}, LL/W;->e()LL/t;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-nez v14, :cond_a

    .line 229
    .line 230
    :cond_9
    :goto_6
    const/4 v14, 0x0

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    iget-object v14, v14, LL/t;->a:LL/s;

    .line 233
    .line 234
    invoke-virtual {v4, v14}, LL/W;->c(LL/s;)LL/p;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-nez v15, :cond_b

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    iget v14, v14, LL/s;->b:I

    .line 242
    .line 243
    iget-object v15, v15, LL/p;->c:LK/g;

    .line 244
    .line 245
    invoke-virtual {v15}, LK/g;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, LR0/K;

    .line 250
    .line 251
    if-eqz v15, :cond_9

    .line 252
    .line 253
    invoke-static {v15, v14}, LH/b0;->w(LR0/K;I)F

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    :goto_7
    move v15, v5

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    invoke-virtual {v4}, LL/W;->e()LL/t;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-nez v14, :cond_d

    .line 264
    .line 265
    :goto_8
    goto :goto_6

    .line 266
    :cond_d
    iget-object v14, v14, LL/t;->b:LL/s;

    .line 267
    .line 268
    invoke-virtual {v4, v14}, LL/W;->c(LL/s;)LL/p;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-nez v15, :cond_e

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    iget v14, v14, LL/s;->b:I

    .line 276
    .line 277
    iget-object v15, v15, LL/p;->c:LK/g;

    .line 278
    .line 279
    invoke-virtual {v15}, LK/g;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, LR0/K;

    .line 284
    .line 285
    if-eqz v15, :cond_9

    .line 286
    .line 287
    invoke-static {v15, v14}, LH/b0;->w(LR0/K;I)F

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    goto :goto_7

    .line 292
    :goto_9
    new-instance v5, LL/E;

    .line 293
    .line 294
    invoke-direct {v5, v12}, LL/E;-><init>(La6/a;)V

    .line 295
    .line 296
    .line 297
    move v12, v6

    .line 298
    move v6, v8

    .line 299
    iget-boolean v8, v1, LL/t;->c:Z

    .line 300
    .line 301
    invoke-virtual {v13, v10}, LU/q;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v16, :cond_10

    .line 310
    .line 311
    if-ne v7, v11, :cond_f

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_f
    const/4 v11, 0x0

    .line 315
    goto :goto_b

    .line 316
    :cond_10
    :goto_a
    new-instance v7, LL/y;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-direct {v7, v10, v11}, LL/y;-><init>(LH/p0;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 326
    .line 327
    move/from16 v16, v12

    .line 328
    .line 329
    new-instance v12, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v0, 0x6

    .line 333
    invoke-direct {v12, v10, v11, v7, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 334
    .line 335
    .line 336
    move v11, v14

    .line 337
    const/4 v14, 0x0

    .line 338
    move-object v7, v9

    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-static/range {v5 .. v14}, LL/Y;->d(LL/q;ZLc1/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;LU/q;I)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v6, v16, 0x1

    .line 346
    .line 347
    move v7, v0

    .line 348
    move v5, v15

    .line 349
    const/4 v15, 0x1

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_11
    move v0, v7

    .line 355
    invoke-virtual {v13, v0}, LU/q;->p(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v0}, LU/q;->p(Z)V

    .line 359
    .line 360
    .line 361
    :goto_c
    invoke-virtual {v13, v0}, LU/q;->p(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_12
    move v0, v7

    .line 366
    const v1, -0x346cbcf9    # -1.9301902E7f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v1}, LU/q;->V(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v0}, LU/q;->p(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_13
    invoke-virtual {v13}, LU/q;->Q()V

    .line 377
    .line 378
    .line 379
    :goto_d
    return-object v2

    .line 380
    :pswitch_0
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, LU/q;

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x31

    .line 392
    .line 393
    invoke-static {v1}, LU/x;->w(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v4, v3, v0, v1}, LH/b0;->d(LL/W;Lc0/d;LU/q;I)V

    .line 398
    .line 399
    .line 400
    return-object v2

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
