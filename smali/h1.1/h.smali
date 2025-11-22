.class public final Lh1/h;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/h;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lh1/h;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/h;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh1/h;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    iget-object v6, v0, Lh1/h;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lh1/h;->o:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, LU/G;

    .line 20
    .line 21
    check-cast v7, Lz/a0;

    .line 22
    .line 23
    check-cast v6, Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, v7, Lz/a0;->t:Lz/A;

    .line 26
    .line 27
    iget v2, v7, Lz/a0;->s:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    invoke-static {v6, v1}, LD1/I;->i(Landroid/view/View;LD1/q;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v1}, LD1/Q;->n(Landroid/view/View;LD1/V;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v1, v7, Lz/a0;->s:I

    .line 52
    .line 53
    add-int/2addr v1, v4

    .line 54
    iput v1, v7, Lz/a0;->s:I

    .line 55
    .line 56
    new-instance v1, LA5/h0;

    .line 57
    .line 58
    const/16 v2, 0xb

    .line 59
    .line 60
    invoke-direct {v1, v2, v7, v6}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    check-cast v7, Lv/U0;

    .line 72
    .line 73
    iget v1, v7, Lv/U0;->e:F

    .line 74
    .line 75
    iput v3, v7, Lv/U0;->e:F

    .line 76
    .line 77
    check-cast v6, La6/c;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v6, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lv/C;

    .line 90
    .line 91
    check-cast v7, Lv/E0;

    .line 92
    .line 93
    check-cast v6, Lv/G0;

    .line 94
    .line 95
    iget-wide v1, v1, Lv/C;->a:J

    .line 96
    .line 97
    iget-object v6, v6, Lv/G0;->d:Lv/k0;

    .line 98
    .line 99
    sget-object v8, Lv/k0;->n:Lv/k0;

    .line 100
    .line 101
    if-ne v6, v8, :cond_2

    .line 102
    .line 103
    invoke-static {v1, v2, v3, v4}, Ln0/b;->a(JFI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v6, 0x2

    .line 109
    invoke-static {v1, v2, v3, v6}, Ln0/b;->a(JFI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    :goto_0
    invoke-virtual {v7, v1, v2, v4}, Lv/E0;->a(JI)J

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_2
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Throwable;

    .line 120
    .line 121
    check-cast v7, LC/l;

    .line 122
    .line 123
    iget-object v1, v7, LC/l;->a:LW/e;

    .line 124
    .line 125
    check-cast v6, Lv/u;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, LW/e;->l(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lv/C;

    .line 134
    .line 135
    check-cast v6, Lv/o;

    .line 136
    .line 137
    check-cast v7, Lv/k;

    .line 138
    .line 139
    iget-wide v1, v1, Lv/C;->a:J

    .line 140
    .line 141
    invoke-virtual {v7}, Lv/k;->K0()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    const/high16 v3, -0x40800000    # -1.0f

    .line 148
    .line 149
    :goto_1
    invoke-static {v3, v1, v2}, Ln0/b;->g(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    iget-object v3, v7, Lv/k;->L:Lv/k0;

    .line 158
    .line 159
    sget-object v4, Lv/k0;->e:Lv/k0;

    .line 160
    .line 161
    if-ne v3, v4, :cond_4

    .line 162
    .line 163
    const-wide v3, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v1, v3

    .line 169
    :goto_3
    long-to-int v1, v1

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    const/16 v3, 0x20

    .line 176
    .line 177
    shr-long/2addr v1, v3

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v2, v7, Lv/k;->K:Lv/p;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lv/p;->d(F)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v6, v1}, Lp/C;->c(Lv/o;F)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_4
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ln0/b;

    .line 192
    .line 193
    iget-wide v1, v1, Ln0/b;->a:J

    .line 194
    .line 195
    check-cast v7, La6/a;

    .line 196
    .line 197
    invoke-interface {v7}, La6/a;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    check-cast v6, Lu/l;

    .line 201
    .line 202
    new-instance v3, Lu/j;

    .line 203
    .line 204
    invoke-direct {v3, v1, v2}, Lu/j;-><init>(J)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v6, Lu/l;->a:LU/g0;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_5
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Throwable;

    .line 216
    .line 217
    check-cast v7, Lx/i;

    .line 218
    .line 219
    check-cast v6, Lx/h;

    .line 220
    .line 221
    invoke-virtual {v7, v6}, Lx/i;->b(Lx/h;)V

    .line 222
    .line 223
    .line 224
    return-object v5

    .line 225
    :pswitch_6
    move-object/from16 v8, p1

    .line 226
    .line 227
    check-cast v8, LG0/L;

    .line 228
    .line 229
    invoke-virtual {v8}, LG0/L;->a()V

    .line 230
    .line 231
    .line 232
    move-object v9, v7

    .line 233
    check-cast v9, Lo0/j;

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    check-cast v10, Lo0/o;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/16 v13, 0x3c

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static/range {v8 .. v13}, Lp/C;->g(Lq0/d;Lo0/j;Lo0/o;FLq0/h;I)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_7
    move-object/from16 v14, p1

    .line 247
    .line 248
    check-cast v14, LG0/L;

    .line 249
    .line 250
    invoke-virtual {v14}, LG0/L;->a()V

    .line 251
    .line 252
    .line 253
    check-cast v7, Lo0/C;

    .line 254
    .line 255
    iget-object v15, v7, Lo0/C;->e:Lo0/j;

    .line 256
    .line 257
    move-object/from16 v16, v6

    .line 258
    .line 259
    check-cast v16, Lo0/o;

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x3c

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v19}, Lp/C;->g(Lq0/d;Lo0/j;Lo0/o;FLq0/h;I)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_8
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, LU/G;

    .line 274
    .line 275
    check-cast v7, Ls/l0;

    .line 276
    .line 277
    check-cast v6, Ls/i0;

    .line 278
    .line 279
    iget-object v1, v7, Ls/l0;->i:Lf0/q;

    .line 280
    .line 281
    invoke-virtual {v1, v6}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v1, LA5/h0;

    .line 285
    .line 286
    const/16 v2, 0xa

    .line 287
    .line 288
    invoke-direct {v1, v2, v7, v6}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_9
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, LU/G;

    .line 295
    .line 296
    check-cast v7, Ls/l0;

    .line 297
    .line 298
    check-cast v6, Ls/g0;

    .line 299
    .line 300
    new-instance v1, LA5/h0;

    .line 301
    .line 302
    const/16 v2, 0x9

    .line 303
    .line 304
    invoke-direct {v1, v2, v7, v6}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_a
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, LU/G;

    .line 311
    .line 312
    check-cast v7, Ls/l0;

    .line 313
    .line 314
    check-cast v6, Ls/l0;

    .line 315
    .line 316
    iget-object v1, v7, Ls/l0;->j:Lf0/q;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    new-instance v1, LA5/h0;

    .line 322
    .line 323
    const/16 v2, 0x8

    .line 324
    .line 325
    invoke-direct {v1, v2, v7, v6}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_b
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, LU/G;

    .line 332
    .line 333
    move-object v8, v7

    .line 334
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 335
    .line 336
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 337
    .line 338
    new-instance v11, LP/g;

    .line 339
    .line 340
    check-cast v6, Ls/l0;

    .line 341
    .line 342
    invoke-direct {v11, v6, v2}, LP/g;-><init>(Ls/l0;LP5/d;)V

    .line 343
    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    .line 350
    .line 351
    new-instance v1, Ls/k0;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_c
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, LU/G;

    .line 360
    .line 361
    check-cast v7, Ls/H;

    .line 362
    .line 363
    check-cast v6, Ls/F;

    .line 364
    .line 365
    iget-object v1, v7, Ls/H;->a:LW/e;

    .line 366
    .line 367
    invoke-virtual {v1, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v7, Ls/H;->b:LU/g0;

    .line 371
    .line 372
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, LA5/h0;

    .line 378
    .line 379
    const/4 v2, 0x7

    .line 380
    invoke-direct {v1, v2, v7, v6}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_d
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Throwable;

    .line 387
    .line 388
    check-cast v7, Li1/h;

    .line 389
    .line 390
    if-eqz v1, :cond_6

    .line 391
    .line 392
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 393
    .line 394
    if-eqz v3, :cond_5

    .line 395
    .line 396
    iput-boolean v4, v7, Li1/h;->d:Z

    .line 397
    .line 398
    iget-object v1, v7, Li1/h;->b:Li1/j;

    .line 399
    .line 400
    if-eqz v1, :cond_7

    .line 401
    .line 402
    iget-object v1, v1, Li1/j;->n:Li1/i;

    .line 403
    .line 404
    invoke-virtual {v1, v4}, Li1/g;->cancel(Z)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_7

    .line 409
    .line 410
    iput-object v2, v7, Li1/h;->a:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v2, v7, Li1/h;->b:Li1/j;

    .line 413
    .line 414
    iput-object v2, v7, Li1/h;->c:Li1/k;

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_5
    iput-boolean v4, v7, Li1/h;->d:Z

    .line 418
    .line 419
    iget-object v3, v7, Li1/h;->b:Li1/j;

    .line 420
    .line 421
    if-eqz v3, :cond_7

    .line 422
    .line 423
    iget-object v3, v3, Li1/j;->n:Li1/i;

    .line 424
    .line 425
    invoke-virtual {v3, v1}, Li1/g;->l(Ljava/lang/Throwable;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    iput-object v2, v7, Li1/h;->a:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v2, v7, Li1/h;->b:Li1/j;

    .line 434
    .line 435
    iput-object v2, v7, Li1/h;->c:Li1/k;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_6
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 439
    .line 440
    invoke-interface {v6}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-boolean v4, v7, Li1/h;->d:Z

    .line 445
    .line 446
    iget-object v3, v7, Li1/h;->b:Li1/j;

    .line 447
    .line 448
    if-eqz v3, :cond_7

    .line 449
    .line 450
    iget-object v3, v3, Li1/j;->n:Li1/i;

    .line 451
    .line 452
    invoke-virtual {v3, v1}, Li1/g;->k(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_7

    .line 457
    .line 458
    iput-object v2, v7, Li1/h;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v2, v7, Li1/h;->b:Li1/j;

    .line 461
    .line 462
    iput-object v2, v7, Li1/h;->c:Li1/k;

    .line 463
    .line 464
    :cond_7
    :goto_5
    return-object v5

    .line 465
    :pswitch_e
    move-object/from16 v8, p1

    .line 466
    .line 467
    check-cast v8, LE0/Y;

    .line 468
    .line 469
    move-object v9, v7

    .line 470
    check-cast v9, LE0/Z;

    .line 471
    .line 472
    check-cast v6, Lo0/L;

    .line 473
    .line 474
    iget-object v12, v6, Lo0/L;->M:Ll0/i;

    .line 475
    .line 476
    const/4 v13, 0x4

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    invoke-static/range {v8 .. v13}, LE0/Y;->l(LE0/Y;LE0/Z;IILa6/c;I)V

    .line 480
    .line 481
    .line 482
    return-object v5

    .line 483
    :pswitch_f
    move-object/from16 v14, p1

    .line 484
    .line 485
    check-cast v14, LE0/Y;

    .line 486
    .line 487
    move-object v15, v7

    .line 488
    check-cast v15, LE0/Z;

    .line 489
    .line 490
    check-cast v6, Lo0/n;

    .line 491
    .line 492
    iget-object v1, v6, Lo0/n;->A:La6/c;

    .line 493
    .line 494
    const/16 v19, 0x4

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    move-object/from16 v18, v1

    .line 501
    .line 502
    invoke-static/range {v14 .. v19}, LE0/Y;->l(LE0/Y;LE0/Z;IILa6/c;I)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :pswitch_10
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, LU/G;

    .line 509
    .line 510
    check-cast v7, Lh1/v;

    .line 511
    .line 512
    check-cast v6, Lh1/y;

    .line 513
    .line 514
    invoke-virtual {v7, v6}, Lh1/v;->setPositionProvider(Lh1/y;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Lh1/v;->m()V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lh1/g;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    return-object v1

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
