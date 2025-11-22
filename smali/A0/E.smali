.class public final LA0/E;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/E;->n:I

    iput-object p2, p0, LA0/E;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LD/L;Lv/p0;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, LA0/E;->n:I

    .line 2
    iput-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LA0/E;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG0/L;

    .line 7
    .line 8
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LA5/i;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LA5/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LG0/L;->a()V

    .line 16
    .line 17
    .line 18
    sget-object p1, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lk0/e;

    .line 22
    .line 23
    iget-object v0, p1, Lh0/q;->e:Lh0/q;

    .line 24
    .line 25
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object p1, LG0/E0;->n:LG0/E0;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p1, Lk0/e;->B:Lk0/e;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LX3/m;

    .line 39
    .line 40
    new-instance v2, LA0/E;

    .line 41
    .line 42
    const/16 v3, 0x1c

    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, LG0/E0;->e:LG0/E0;

    .line 52
    .line 53
    if-eq v1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0, v2}, LG0/f;->A(LG0/F0;La6/c;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p1, Lk0/e;->B:Lk0/e;

    .line 61
    .line 62
    iput-object v0, p1, Lk0/e;->A:Lk0/e;

    .line 63
    .line 64
    sget-object p1, LG0/E0;->e:LG0/E0;

    .line 65
    .line 66
    :goto_1
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Ld1/c;

    .line 68
    .line 69
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LG0/J;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, LG0/J;->c0(Ld1/c;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, LK5/A;->a:LK5/A;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 80
    .line 81
    const-string v0, "it"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, LV1/T;

    .line 87
    .line 88
    iget-object v1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, p1, v1}, LV1/T;-><init>(Ljava/io/File;LP5/i;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 101
    .line 102
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LV1/A;

    .line 105
    .line 106
    iget-object v1, v0, LV1/A;->j:LK5/o;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, LV1/A;->h:Lt3/i;

    .line 111
    .line 112
    new-instance v2, LV1/K;

    .line 113
    .line 114
    invoke-direct {v2, p1}, LV1/K;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lt3/i;->u(LV1/e0;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v1}, LK5/o;->a()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, LK5/o;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, LV1/f0;

    .line 131
    .line 132
    check-cast p1, LV1/H;

    .line 133
    .line 134
    invoke-virtual {p1}, LV1/H;->close()V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_4
    check-cast p1, LJ1/d;

    .line 141
    .line 142
    const-string v0, "e"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, LP1/d;

    .line 150
    .line 151
    invoke-virtual {v0}, LP1/d;->d()Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, LP1/a;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {v2, v0, p1, v3}, LP1/a;-><init>(LP1/d;LJ1/d;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, LK5/A;->a:LK5/A;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 168
    .line 169
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LC/V;

    .line 172
    .line 173
    invoke-virtual {v0}, LC/V;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_6
    check-cast p1, LO0/j;

    .line 189
    .line 190
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LO0/g;

    .line 193
    .line 194
    iget v0, v0, LO0/g;->a:I

    .line 195
    .line 196
    invoke-static {p1, v0}, LO0/u;->c(LO0/j;I)V

    .line 197
    .line 198
    .line 199
    sget-object p1, LK5/A;->a:LK5/A;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_7
    check-cast p1, LW0/g;

    .line 203
    .line 204
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, LJ/r;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, LJ/r;->a(LW0/g;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, LK5/A;->a:LK5/A;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    .line 215
    .line 216
    iget-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, LI2/f;

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p1, LI2/f;->w:Z

    .line 222
    .line 223
    sget-object p1, LK5/A;->a:LK5/A;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_9
    check-cast p1, LW0/m;

    .line 227
    .line 228
    iget-object v0, p1, LW0/m;->b:LJ/r;

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {p1, v0}, LW0/m;->a(LJ/r;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    iput-object v0, p1, LW0/m;->b:LJ/r;

    .line 237
    .line 238
    :cond_5
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, LH0/H0;

    .line 241
    .line 242
    iget-object v1, v0, LH0/H0;->d:LW/e;

    .line 243
    .line 244
    iget-object v2, v1, LW/e;->e:[Ljava/lang/Object;

    .line 245
    .line 246
    iget v3, v1, LW/e;->o:I

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    :goto_2
    if-ge v4, v3, :cond_7

    .line 250
    .line 251
    aget-object v5, v2, v4

    .line 252
    .line 253
    check-cast v5, LG0/G0;

    .line 254
    .line 255
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_6

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    const/4 v4, -0x1

    .line 266
    :goto_3
    if-ltz v4, :cond_8

    .line 267
    .line 268
    invoke-virtual {v1, v4}, LW/e;->m(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_8
    iget p1, v1, LW/e;->o:I

    .line 272
    .line 273
    if-nez p1, :cond_9

    .line 274
    .line 275
    iget-object p1, v0, LH0/H0;->b:LE/b;

    .line 276
    .line 277
    invoke-virtual {p1}, LE/b;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_9
    sget-object p1, LK5/A;->a:LK5/A;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_a
    check-cast p1, Lq0/d;

    .line 284
    .line 285
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LH0/E0;

    .line 288
    .line 289
    invoke-interface {p1}, Lq0/d;->F()Lj1/c;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lj1/c;->f()Lo0/q;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v0, v0, LH0/E0;->p:La6/e;

    .line 298
    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-interface {p1}, Lq0/d;->F()Lj1/c;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lj1/c;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lr0/b;

    .line 308
    .line 309
    invoke-interface {v0, v1, p1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_a
    sget-object p1, LK5/A;->a:LK5/A;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_b
    sget-object p1, LH0/D0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    sget-object v0, LK5/A;->a:LK5/A;

    .line 324
    .line 325
    if-eqz p1, :cond_b

    .line 326
    .line 327
    iget-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lkotlinx/coroutines/channels/Channel;

    .line 330
    .line 331
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_b
    return-object v0

    .line 335
    :pswitch_c
    check-cast p1, LU/G;

    .line 336
    .line 337
    iget-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, LH0/x0;

    .line 340
    .line 341
    new-instance v0, LC/v;

    .line 342
    .line 343
    const/4 v1, 0x4

    .line 344
    invoke-direct {v0, v1, p1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_d
    check-cast p1, LO0/n;

    .line 349
    .line 350
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroid/content/res/Resources;

    .line 353
    .line 354
    invoke-static {p1, v0}, LH0/Q;->c(LO0/n;Landroid/content/res/Resources;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_e
    check-cast p1, LO0/n;

    .line 364
    .line 365
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lp/j;

    .line 368
    .line 369
    iget p1, p1, LO0/n;->g:I

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Lp/j;->a(I)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, LH/E0;

    .line 389
    .line 390
    iget-object v1, v0, LH/E0;->a:LU/c0;

    .line 391
    .line 392
    invoke-virtual {v1}, LU/c0;->g()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    add-float/2addr v2, p1

    .line 397
    iget-object v0, v0, LH/E0;->b:LU/c0;

    .line 398
    .line 399
    invoke-virtual {v0}, LU/c0;->g()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    cmpl-float v3, v2, v3

    .line 404
    .line 405
    if-lez v3, :cond_c

    .line 406
    .line 407
    invoke-virtual {v0}, LU/c0;->g()F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-virtual {v1}, LU/c0;->g()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    sub-float/2addr p1, v0

    .line 416
    goto :goto_4

    .line 417
    :cond_c
    const/4 v0, 0x0

    .line 418
    cmpg-float v0, v2, v0

    .line 419
    .line 420
    if-gez v0, :cond_d

    .line 421
    .line 422
    invoke-virtual {v1}, LU/c0;->g()F

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    neg-float p1, p1

    .line 427
    :cond_d
    :goto_4
    invoke-virtual {v1}, LU/c0;->g()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    add-float/2addr v0, p1

    .line 432
    invoke-virtual {v1, v0}, LU/c0;->h(F)V

    .line 433
    .line 434
    .line 435
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    return-object p1

    .line 440
    :pswitch_10
    check-cast p1, Lo0/B;

    .line 441
    .line 442
    iget-object p1, p1, Lo0/B;->a:[F

    .line 443
    .line 444
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, LE0/y;

    .line 447
    .line 448
    invoke-interface {v0}, LE0/y;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    invoke-static {v0}, LE0/g0;->h(LE0/y;)LE0/y;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v1, v0, p1}, LE0/y;->T(LE0/y;[F)V

    .line 459
    .line 460
    .line 461
    :cond_e
    sget-object p1, LK5/A;->a:LK5/A;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_11
    check-cast p1, LO0/j;

    .line 465
    .line 466
    sget-object v0, LL/M;->c:LO0/v;

    .line 467
    .line 468
    new-instance v1, LL/L;

    .line 469
    .line 470
    sget-object v2, LH/S;->e:LH/S;

    .line 471
    .line 472
    iget-object v3, p0, LA0/E;->o:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, LL/q;

    .line 475
    .line 476
    invoke-interface {v3}, LL/q;->a()J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    sget-object v5, LL/K;->n:LL/K;

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    invoke-direct/range {v1 .. v6}, LL/L;-><init>(LH/S;JLL/K;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v0, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object p1, LK5/A;->a:LK5/A;

    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_12
    check-cast p1, Lh0/p;

    .line 493
    .line 494
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, LW/e;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, LW/e;->b(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    return-object p1

    .line 504
    :pswitch_13
    check-cast p1, LG0/a;

    .line 505
    .line 506
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, LG0/K;

    .line 509
    .line 510
    invoke-interface {p1}, LG0/a;->w()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_f

    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_f
    invoke-interface {p1}, LG0/a;->a()LG0/K;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-boolean v1, v1, LG0/K;->b:Z

    .line 523
    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    invoke-interface {p1}, LG0/a;->v()V

    .line 527
    .line 528
    .line 529
    :cond_10
    invoke-interface {p1}, LG0/a;->a()LG0/K;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v1, v1, LG0/K;->i:Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, LE0/a;

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-interface {p1}, LG0/a;->n()LG0/u;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v0, v3, v2, v4}, LG0/K;->a(LG0/K;LE0/a;ILG0/i0;)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_11
    invoke-interface {p1}, LG0/a;->n()LG0/u;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    iget-object p1, p1, LG0/i0;->C:LG0/i0;

    .line 584
    .line 585
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_6
    iget-object v1, v0, LG0/K;->a:LE0/Z;

    .line 589
    .line 590
    invoke-interface {v1}, LG0/a;->n()LG0/u;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_13

    .line 599
    .line 600
    invoke-virtual {v0, p1}, LG0/K;->b(LG0/i0;)Ljava/util/Map;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/Iterable;

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_12

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, LE0/a;

    .line 625
    .line 626
    invoke-virtual {v0, p1, v2}, LG0/K;->c(LG0/i0;LE0/a;)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-static {v0, v2, v3, p1}, LG0/K;->a(LG0/K;LE0/a;ILG0/i0;)V

    .line 631
    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_12
    iget-object p1, p1, LG0/i0;->C:LG0/i0;

    .line 635
    .line 636
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_13
    :goto_8
    sget-object p1, LK5/A;->a:LK5/A;

    .line 641
    .line 642
    return-object p1

    .line 643
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, LD/L;

    .line 652
    .line 653
    iget-object v0, v0, LD/L;->b:LD/d;

    .line 654
    .line 655
    invoke-virtual {v0}, LD/F;->n()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_14

    .line 660
    .line 661
    invoke-virtual {v0}, LD/F;->n()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    int-to-float v1, v1

    .line 666
    div-float/2addr p1, v1

    .line 667
    goto :goto_9

    .line 668
    :cond_14
    const/4 p1, 0x0

    .line 669
    :goto_9
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    invoke-virtual {v0}, LD/F;->j()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    add-int/2addr v1, p1

    .line 678
    invoke-virtual {v0, v1}, LD/F;->i(I)I

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    iget-object v0, v0, LD/F;->s:LU/d0;

    .line 683
    .line 684
    invoke-virtual {v0, p1}, LU/d0;->h(I)V

    .line 685
    .line 686
    .line 687
    sget-object p1, LK5/A;->a:LK5/A;

    .line 688
    .line 689
    return-object p1

    .line 690
    :pswitch_15
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Le0/e;

    .line 693
    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    invoke-interface {v0, p1}, Le0/e;->c(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    goto :goto_a

    .line 701
    :cond_15
    const/4 p1, 0x1

    .line 702
    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    return-object p1

    .line 707
    :pswitch_16
    check-cast p1, LU/G;

    .line 708
    .line 709
    iget-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, LC/H;

    .line 712
    .line 713
    new-instance v0, LC/v;

    .line 714
    .line 715
    const/4 v1, 0x2

    .line 716
    invoke-direct {v0, v1, p1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_17
    check-cast p1, LU/G;

    .line 721
    .line 722
    iget-object p1, p0, LA0/E;->o:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p1, LC/x;

    .line 725
    .line 726
    new-instance v0, LC/v;

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    invoke-direct {v0, v1, p1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, LB/z;

    .line 742
    .line 743
    neg-float p1, p1

    .line 744
    const/4 v1, 0x0

    .line 745
    cmpg-float v2, p1, v1

    .line 746
    .line 747
    if-gez v2, :cond_16

    .line 748
    .line 749
    invoke-virtual {v0}, LB/z;->d()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_17

    .line 754
    .line 755
    :cond_16
    cmpl-float v2, p1, v1

    .line 756
    .line 757
    if-lez v2, :cond_18

    .line 758
    .line 759
    invoke-virtual {v0}, LB/z;->a()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_18

    .line 764
    .line 765
    :cond_17
    move p1, v1

    .line 766
    goto/16 :goto_e

    .line 767
    .line 768
    :cond_18
    iget v2, v0, LB/z;->g:F

    .line 769
    .line 770
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const/high16 v3, 0x3f000000    # 0.5f

    .line 775
    .line 776
    cmpg-float v2, v2, v3

    .line 777
    .line 778
    if-gtz v2, :cond_19

    .line 779
    .line 780
    goto :goto_b

    .line 781
    :cond_19
    const-string v2, "entered drag with non-zero pending scroll"

    .line 782
    .line 783
    invoke-static {v2}, Ly/a;->c(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :goto_b
    iget v2, v0, LB/z;->g:F

    .line 787
    .line 788
    add-float/2addr v2, p1

    .line 789
    iput v2, v0, LB/z;->g:F

    .line 790
    .line 791
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    cmpl-float v2, v2, v3

    .line 796
    .line 797
    if-lez v2, :cond_1e

    .line 798
    .line 799
    iget v2, v0, LB/z;->g:F

    .line 800
    .line 801
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    iget-object v5, v0, LB/z;->e:LU/g0;

    .line 806
    .line 807
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, LB/r;

    .line 812
    .line 813
    iget-boolean v6, v0, LB/z;->b:Z

    .line 814
    .line 815
    const/4 v7, 0x1

    .line 816
    xor-int/2addr v6, v7

    .line 817
    invoke-virtual {v5, v4, v6}, LB/r;->f(IZ)LB/r;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-eqz v5, :cond_1b

    .line 822
    .line 823
    iget-object v6, v0, LB/z;->c:LB/r;

    .line 824
    .line 825
    if-eqz v6, :cond_1b

    .line 826
    .line 827
    invoke-virtual {v6, v4, v7}, LB/r;->f(IZ)LB/r;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    if-eqz v4, :cond_1a

    .line 832
    .line 833
    iput-object v4, v0, LB/z;->c:LB/r;

    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_1a
    const/4 v5, 0x0

    .line 837
    :cond_1b
    :goto_c
    if-eqz v5, :cond_1c

    .line 838
    .line 839
    iget-boolean v4, v0, LB/z;->b:Z

    .line 840
    .line 841
    invoke-virtual {v0, v5, v4, v7}, LB/z;->f(LB/r;ZZ)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v0, LB/z;->u:LU/Y;

    .line 845
    .line 846
    sget-object v6, LK5/A;->a:LK5/A;

    .line 847
    .line 848
    invoke-interface {v4, v6}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget v4, v0, LB/z;->g:F

    .line 852
    .line 853
    sub-float/2addr v2, v4

    .line 854
    invoke-virtual {v0, v2, v5}, LB/z;->h(FLB/r;)V

    .line 855
    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_1c
    iget-object v4, v0, LB/z;->j:LG0/J;

    .line 859
    .line 860
    if-eqz v4, :cond_1d

    .line 861
    .line 862
    invoke-virtual {v4}, LG0/J;->k()V

    .line 863
    .line 864
    .line 865
    :cond_1d
    iget v4, v0, LB/z;->g:F

    .line 866
    .line 867
    sub-float/2addr v2, v4

    .line 868
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v0, v2, v4}, LB/z;->h(FLB/r;)V

    .line 873
    .line 874
    .line 875
    :cond_1e
    :goto_d
    iget v2, v0, LB/z;->g:F

    .line 876
    .line 877
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    cmpg-float v2, v2, v3

    .line 882
    .line 883
    if-gtz v2, :cond_1f

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_1f
    iget v2, v0, LB/z;->g:F

    .line 887
    .line 888
    sub-float/2addr p1, v2

    .line 889
    iput v1, v0, LB/z;->g:F

    .line 890
    .line 891
    :goto_e
    neg-float p1, p1

    .line 892
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    return-object p1

    .line 897
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ljava/util/List;

    .line 906
    .line 907
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    const/4 p1, 0x0

    .line 911
    return-object p1

    .line 912
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    const/4 p1, 0x0

    .line 924
    return-object p1

    .line 925
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 926
    .line 927
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, LA0/P;

    .line 930
    .line 931
    iget-object v1, v0, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 932
    .line 933
    if-eqz v1, :cond_20

    .line 934
    .line 935
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 936
    .line 937
    .line 938
    :cond_20
    const/4 p1, 0x0

    .line 939
    iput-object p1, v0, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 940
    .line 941
    sget-object p1, LK5/A;->a:LK5/A;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_1c
    check-cast p1, Landroid/view/MotionEvent;

    .line 945
    .line 946
    iget-object v0, p0, LA0/E;->o:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, LA0/G;

    .line 949
    .line 950
    invoke-virtual {v0}, LA0/G;->h()La6/c;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, LA0/H;

    .line 955
    .line 956
    invoke-virtual {v0, p1}, LA0/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    sget-object p1, LK5/A;->a:LK5/A;

    .line 960
    .line 961
    return-object p1

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
