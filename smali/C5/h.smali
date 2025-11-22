.class public final synthetic LC5/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILU/d0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC5/h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC5/h;->n:I

    iput-object p2, p0, LC5/h;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILa6/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC5/h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC5/h;->o:Ljava/lang/Object;

    iput p1, p0, LC5/h;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC5/h;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, LC5/h;->n:I

    .line 9
    .line 10
    iget-object v5, v0, LC5/h;->o:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, La6/a;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, LU/q;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    invoke-static {v3}, LU/x;->w(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v5, v1, v3}, LQ/N1;->h(La6/a;LU/q;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast v5, LU/d0;

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    check-cast v11, LU/q;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v6, v1, 0x3

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v6, v7, :cond_0

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :goto_0
    and-int/2addr v1, v3

    .line 60
    invoke-virtual {v11, v1, v6}, LU/q;->N(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5}, LU/d0;->g()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v3, 0x1b

    .line 71
    .line 72
    const/high16 v15, 0x41b00000    # 22.0f

    .line 73
    .line 74
    const v8, -0x3f1f0a3d    # -7.03f

    .line 75
    .line 76
    .line 77
    const v9, 0x418a28f6    # 17.27f

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x41400000    # 12.0f

    .line 81
    .line 82
    const/high16 v12, 0x41a80000    # 21.0f

    .line 83
    .line 84
    const v13, 0x4113d70a    # 9.24f

    .line 85
    .line 86
    .line 87
    if-gt v4, v1, :cond_2

    .line 88
    .line 89
    sget-object v1, LK6/d;->c:Lu0/f;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v16, Lu0/e;

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v26, 0x60

    .line 99
    .line 100
    const-string v17, "Filled.Star"

    .line 101
    .line 102
    const/high16 v18, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const/high16 v19, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const/high16 v20, 0x41c00000    # 24.0f

    .line 107
    .line 108
    const/high16 v21, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const-wide/16 v22, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    invoke-direct/range {v16 .. v26}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v16

    .line 118
    .line 119
    sget v16, Lu0/G;->a:I

    .line 120
    .line 121
    new-instance v14, Lo0/M;

    .line 122
    .line 123
    sget-wide v6, Lo0/s;->b:J

    .line 124
    .line 125
    invoke-direct {v14, v6, v7}, Lo0/M;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v6, LX3/m;

    .line 129
    .line 130
    invoke-direct {v6, v3}, LX3/m;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v10, v9}, LX3/m;->A(FF)V

    .line 134
    .line 135
    .line 136
    const v3, 0x419170a4    # 18.18f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3, v12}, LX3/m;->y(FF)V

    .line 140
    .line 141
    .line 142
    const v3, -0x402e147b    # -1.64f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3, v8}, LX3/m;->z(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v15, v13}, LX3/m;->y(FF)V

    .line 149
    .line 150
    .line 151
    const v3, -0x40e3d70a    # -0.61f

    .line 152
    .line 153
    .line 154
    const v7, -0x3f19eb85    # -7.19f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v3}, LX3/m;->z(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-virtual {v6, v10, v3}, LX3/m;->y(FF)V

    .line 163
    .line 164
    .line 165
    const v7, 0x410a147b    # 8.63f

    .line 166
    .line 167
    .line 168
    const v8, 0x41130a3d    # 9.19f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8, v7}, LX3/m;->y(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v3, v13}, LX3/m;->y(FF)V

    .line 175
    .line 176
    .line 177
    const v3, 0x40975c29    # 4.73f

    .line 178
    .line 179
    .line 180
    const v7, 0x40aeb852    # 5.46f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7, v3}, LX3/m;->z(FF)V

    .line 184
    .line 185
    .line 186
    const v3, 0x40ba3d71    # 5.82f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3, v12}, LX3/m;->y(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, LX3/m;->r()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v6, LX3/m;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v1, v3, v14}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lu0/e;->b()Lu0/f;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sput-object v1, LK6/d;->c:Lu0/f;

    .line 207
    .line 208
    :goto_1
    move-object v6, v1

    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/measurement/z1;->e:Lu0/f;

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    new-instance v19, Lu0/e;

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v29, 0x60

    .line 221
    .line 222
    const-string v20, "Outlined.Star"

    .line 223
    .line 224
    const/high16 v21, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/high16 v22, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v23, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/high16 v24, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const-wide/16 v25, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    invoke-direct/range {v19 .. v29}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v19

    .line 240
    .line 241
    sget v6, Lu0/G;->a:I

    .line 242
    .line 243
    new-instance v6, Lo0/M;

    .line 244
    .line 245
    sget-wide v13, Lo0/s;->b:J

    .line 246
    .line 247
    invoke-direct {v6, v13, v14}, Lo0/M;-><init>(J)V

    .line 248
    .line 249
    .line 250
    new-instance v13, LX3/m;

    .line 251
    .line 252
    invoke-direct {v13, v3}, LX3/m;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v10, v9}, LX3/m;->A(FF)V

    .line 256
    .line 257
    .line 258
    const v3, 0x419170a4    # 18.18f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v3, v12}, LX3/m;->y(FF)V

    .line 262
    .line 263
    .line 264
    const v3, -0x402e147b    # -1.64f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v3, v8}, LX3/m;->z(FF)V

    .line 268
    .line 269
    .line 270
    const v7, 0x4113d70a    # 9.24f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v15, v7}, LX3/m;->y(FF)V

    .line 274
    .line 275
    .line 276
    const v3, -0x40e3d70a    # -0.61f

    .line 277
    .line 278
    .line 279
    const v8, -0x3f19eb85    # -7.19f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v8, v3}, LX3/m;->z(FF)V

    .line 283
    .line 284
    .line 285
    const/high16 v3, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual {v13, v10, v3}, LX3/m;->y(FF)V

    .line 288
    .line 289
    .line 290
    const v8, 0x410a147b    # 8.63f

    .line 291
    .line 292
    .line 293
    const v14, 0x41130a3d    # 9.19f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v14, v8}, LX3/m;->y(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v3, v7}, LX3/m;->y(FF)V

    .line 300
    .line 301
    .line 302
    const v3, 0x40975c29    # 4.73f

    .line 303
    .line 304
    .line 305
    const v7, 0x40aeb852    # 5.46f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v7, v3}, LX3/m;->z(FF)V

    .line 309
    .line 310
    .line 311
    const v3, 0x40ba3d71    # 5.82f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v3, v12}, LX3/m;->y(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v10, v9}, LX3/m;->y(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, LX3/m;->r()V

    .line 321
    .line 322
    .line 323
    iget-object v3, v13, LX3/m;->n:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v1, v3, v6}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lu0/e;->b()Lu0/f;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sput-object v1, Lcom/google/android/gms/internal/measurement/z1;->e:Lu0/f;

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :goto_2
    const-string v1, "Star "

    .line 339
    .line 340
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v5}, LU/d0;->g()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-gt v4, v1, :cond_4

    .line 349
    .line 350
    const v1, -0x279bbb9e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v1}, LU/q;->V(I)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v11, v1}, LU/q;->p(Z)V

    .line 358
    .line 359
    .line 360
    const-wide v3, 0xffffd700L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v3, v4}, Lo0/H;->d(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    :goto_3
    move-wide v9, v3

    .line 370
    goto :goto_4

    .line 371
    :cond_4
    const/4 v1, 0x0

    .line 372
    const v3, -0x279bb588

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v3}, LU/q;->V(I)V

    .line 376
    .line 377
    .line 378
    sget-object v3, LQ/I;->a:LU/P0;

    .line 379
    .line 380
    invoke-virtual {v11, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, LQ/H;

    .line 385
    .line 386
    iget-wide v3, v3, LQ/H;->A:J

    .line 387
    .line 388
    invoke-virtual {v11, v1}, LU/q;->p(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :goto_4
    const/16 v1, 0x28

    .line 393
    .line 394
    int-to-float v1, v1

    .line 395
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 396
    .line 397
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->g(Lh0/r;F)Lh0/r;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const/16 v12, 0x180

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    invoke-static/range {v6 .. v13}, LQ/O0;->b(Lu0/f;Ljava/lang/String;Lh0/r;JLU/q;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_5
    invoke-virtual {v11}, LU/q;->Q()V

    .line 409
    .line 410
    .line 411
    :goto_5
    return-object v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
