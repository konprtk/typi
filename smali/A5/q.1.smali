.class public final synthetic LA5/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa6/a;Lh0/r;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, LA5/q;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LA5/q;->n:Z

    iput-object p2, p0, LA5/q;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/q;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LA5/q;->e:I

    iput-boolean p4, p0, LA5/q;->n:Z

    iput-object p2, p0, LA5/q;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/q;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLh0/r;II)V
    .locals 0

    .line 3
    iput p5, p0, LA5/q;->e:I

    iput-object p1, p0, LA5/q;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LA5/q;->n:Z

    iput-object p3, p0, LA5/q;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/q;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LA5/q;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lio/ktor/util/StringValuesBuilder;

    .line 11
    .line 12
    iget-object v2, v0, LA5/q;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, La6/e;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v5, v0, LA5/q;->n:Z

    .line 25
    .line 26
    invoke-static {v5, v1, v2, v3, v4}, Lio/ktor/util/StringValuesKt;->a(ZLio/ktor/util/StringValuesBuilder;La6/e;Ljava/lang/String;Ljava/util/List;)LK5/A;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v1, v0, LA5/q;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LQ/n0;

    .line 34
    .line 35
    iget-object v2, v0, LA5/q;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lh0/r;

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    check-cast v3, LU/q;

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4}, LU/x;->w(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-boolean v5, v0, LA5/q;->n:Z

    .line 56
    .line 57
    invoke-virtual {v1, v4, v3, v2, v5}, LQ/n0;->a(ILU/q;Lh0/r;Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LK5/A;->a:LK5/A;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    iget-object v1, v0, LA5/q;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, La6/a;

    .line 66
    .line 67
    iget-object v2, v0, LA5/q;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lh0/r;

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    check-cast v3, LU/q;

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-static {v4}, LU/x;->w(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-boolean v5, v0, LA5/q;->n:Z

    .line 88
    .line 89
    invoke-static {v4, v3, v1, v2, v5}, LC5/a;->c(ILU/q;La6/a;Lh0/r;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v1, LK5/A;->a:LK5/A;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_2
    iget-object v1, v0, LA5/q;->o:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v0, LA5/q;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    check-cast v3, LU/q;

    .line 107
    .line 108
    move-object/from16 v4, p2

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    and-int/lit8 v5, v4, 0x3

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x2

    .line 121
    if-eq v5, v8, :cond_0

    .line 122
    .line 123
    move v5, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move v5, v7

    .line 126
    :goto_0
    and-int/2addr v4, v6

    .line 127
    invoke-virtual {v3, v4, v5}, LU/q;->N(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    sget-object v4, Lh0/c;->q:Lh0/j;

    .line 134
    .line 135
    const/16 v5, 0x10

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    const/4 v9, 0x0

    .line 139
    sget-object v10, Lh0/o;->e:Lh0/o;

    .line 140
    .line 141
    invoke-static {v10, v5, v9, v8}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v7}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3}, LU/x;->k(LU/q;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v3, v5}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v11, LG0/j;->a:LG0/i;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v11, LG0/i;->b:LG0/C;

    .line 167
    .line 168
    invoke-virtual {v3}, LU/q;->Z()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v3, LU/q;->S:Z

    .line 172
    .line 173
    if-eqz v12, :cond_1

    .line 174
    .line 175
    invoke-virtual {v3, v11}, LU/q;->k(La6/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v3}, LU/q;->j0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v12, LG0/i;->e:LG0/h;

    .line 183
    .line 184
    invoke-static {v3, v12, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, LG0/i;->d:LG0/h;

    .line 188
    .line 189
    invoke-static {v3, v4, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, LG0/i;->f:LG0/h;

    .line 193
    .line 194
    iget-boolean v13, v3, LU/q;->S:Z

    .line 195
    .line 196
    if-nez v13, :cond_2

    .line 197
    .line 198
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_3

    .line 211
    .line 212
    :cond_2
    invoke-static {v8, v3, v8, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    sget-object v8, LG0/i;->c:LG0/h;

    .line 216
    .line 217
    invoke-static {v3, v8, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lh0/c;->z:Lh0/h;

    .line 221
    .line 222
    sget-object v13, Lz/i;->e:Lz/d;

    .line 223
    .line 224
    const/16 v14, 0x36

    .line 225
    .line 226
    invoke-static {v13, v5, v3, v14}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v3}, LU/x;->k(LU/q;)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v3, v10}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v3}, LU/q;->Z()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v3, LU/q;->S:Z

    .line 246
    .line 247
    if-eqz v15, :cond_4

    .line 248
    .line 249
    invoke-virtual {v3, v11}, LU/q;->k(La6/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    invoke-virtual {v3}, LU/q;->j0()V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {v3, v12, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v4, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-boolean v4, v3, LU/q;->S:Z

    .line 263
    .line 264
    if-nez v4, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_6

    .line 279
    .line 280
    :cond_5
    invoke-static {v13, v3, v13, v9}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    invoke-static {v3, v8, v10}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v4, v0, LA5/q;->n:Z

    .line 287
    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    sget-object v5, LV0/k;->r:LV0/k;

    .line 291
    .line 292
    :goto_3
    move-object v8, v5

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    sget-object v5, LV0/k;->o:LV0/k;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_4
    if-eqz v4, :cond_8

    .line 298
    .line 299
    const v4, 0x7419949e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, LU/q;->V(I)V

    .line 303
    .line 304
    .line 305
    sget-object v4, LQ/I;->a:LU/P0;

    .line 306
    .line 307
    invoke-virtual {v3, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, LQ/H;

    .line 312
    .line 313
    iget-wide v4, v4, LQ/H;->b:J

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v3, v7}, LU/q;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    const v4, 0x741999c5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, LU/q;->V(I)V

    .line 323
    .line 324
    .line 325
    sget-object v4, LQ/I;->a:LU/P0;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, LQ/H;

    .line 332
    .line 333
    iget-wide v4, v4, LQ/H;->s:J

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :goto_6
    const/16 v21, 0x0

    .line 337
    .line 338
    const v22, 0x3ffba

    .line 339
    .line 340
    .line 341
    move-object/from16 v19, v3

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    move v9, v6

    .line 345
    move v10, v7

    .line 346
    const-wide/16 v6, 0x0

    .line 347
    .line 348
    move v11, v9

    .line 349
    move v12, v10

    .line 350
    const-wide/16 v9, 0x0

    .line 351
    .line 352
    move v13, v11

    .line 353
    const/4 v11, 0x0

    .line 354
    move v15, v12

    .line 355
    move v14, v13

    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    move/from16 v16, v14

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    move/from16 v17, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move/from16 v18, v16

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move/from16 v20, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move/from16 v23, v18

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move/from16 v24, v20

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move-object/from16 v25, v1

    .line 381
    .line 382
    move/from16 v1, v24

    .line 383
    .line 384
    invoke-static/range {v2 .. v22}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v2, v19

    .line 388
    .line 389
    if-eqz v25, :cond_9

    .line 390
    .line 391
    const v3, 0xf1b1f75

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, LU/q;->V(I)V

    .line 395
    .line 396
    .line 397
    const/16 v3, 0xa

    .line 398
    .line 399
    invoke-static {v3}, LK6/d;->s(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    sget-object v9, LV0/k;->r:LV0/k;

    .line 404
    .line 405
    sget-object v3, LQ/I;->a:LU/P0;

    .line 406
    .line 407
    invoke-virtual {v2, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, LQ/H;

    .line 412
    .line 413
    iget-wide v3, v3, LQ/H;->b:J

    .line 414
    .line 415
    const v5, 0x3f4ccccd    # 0.8f

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v3, v4}, Lo0/s;->b(FJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const v23, 0x3ffaa

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const-wide/16 v13, 0x0

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    const v21, 0x186000

    .line 443
    .line 444
    .line 445
    move-object/from16 v20, v2

    .line 446
    .line 447
    move-object/from16 v3, v25

    .line 448
    .line 449
    invoke-static/range {v3 .. v23}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 450
    .line 451
    .line 452
    :goto_7
    invoke-virtual {v2, v1}, LU/q;->p(Z)V

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x1

    .line 456
    goto :goto_8

    .line 457
    :cond_9
    const v3, 0xdce778d

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, LU/q;->V(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :goto_8
    invoke-virtual {v2, v13}, LU/q;->p(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v13}, LU/q;->p(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_a
    move-object v2, v3

    .line 472
    invoke-virtual {v2}, LU/q;->Q()V

    .line 473
    .line 474
    .line 475
    :goto_9
    sget-object v1, LK5/A;->a:LK5/A;

    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_3
    iget-object v1, v0, LA5/q;->o:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Ljava/lang/String;

    .line 481
    .line 482
    iget-object v2, v0, LA5/q;->p:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lh0/r;

    .line 485
    .line 486
    move-object/from16 v3, p1

    .line 487
    .line 488
    check-cast v3, LU/q;

    .line 489
    .line 490
    move-object/from16 v4, p2

    .line 491
    .line 492
    check-cast v4, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-static {v4}, LU/x;->w(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iget-boolean v5, v0, LA5/q;->n:Z

    .line 503
    .line 504
    invoke-static {v1, v5, v2, v3, v4}, LA5/w;->c(Ljava/lang/String;ZLh0/r;LU/q;I)V

    .line 505
    .line 506
    .line 507
    sget-object v1, LK5/A;->a:LK5/A;

    .line 508
    .line 509
    return-object v1

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
