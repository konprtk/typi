.class public final LC/b0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/b0;->n:I

    iput-object p3, p0, LC/b0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LC/b0;->n:I

    iput-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/b0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld1/l;

    .line 7
    .line 8
    iget-wide v3, p1, Ld1/l;->a:J

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    check-cast v5, Ld1/m;

    .line 12
    .line 13
    iget-object p1, p0, LC/b0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lh0/e;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-interface/range {v0 .. v5}, Lh0/e;->a(JJLd1/m;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    new-instance v0, Ld1/j;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Ld1/j;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Ld1/l;

    .line 31
    .line 32
    iget-wide v0, p1, Ld1/l;->a:J

    .line 33
    .line 34
    check-cast p2, Ld1/m;

    .line 35
    .line 36
    iget-object p1, p0, LC/b0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lh0/i;

    .line 39
    .line 40
    const-wide v2, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v2

    .line 46
    long-to-int p2, v0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0, p2}, Lh0/i;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v0, v0

    .line 53
    const/16 p2, 0x20

    .line 54
    .line 55
    shl-long/2addr v0, p2

    .line 56
    int-to-long p1, p1

    .line 57
    and-long/2addr p1, v2

    .line 58
    or-long/2addr p1, v0

    .line 59
    new-instance v0, Ld1/j;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Ld1/j;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    check-cast p1, LU/q;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lh0/r;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, LU/x;->w(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p2, p1, v0}, Lz/m;->a(Lh0/r;LU/q;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v0, p0, LC/b0;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lv/z0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v4, Lv/y0;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v4, v0, p1, p2, v2}, Lv/y0;-><init>(Lv/z0;FFLP5/d;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_3
    check-cast p1, LU/q;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Ls/H;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-static {v0}, LU/x;->w(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2, v0, p1}, Ls/H;->a(ILU/q;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, LK5/A;->a:LK5/A;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_4
    check-cast p1, LU/q;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lh1/v;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-static {v0}, LU/x;->w(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p2, v0, p1}, Lh1/v;->a(ILU/q;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, LK5/A;->a:LK5/A;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_5
    check-cast p1, LU/q;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lh1/q;

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-static {v0}, LU/x;->w(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p2, v0, p1}, Lh1/q;->a(ILU/q;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, LK5/A;->a:LK5/A;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_6
    check-cast p1, LU/q;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    and-int/lit8 v0, p2, 0x3

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    const/4 v2, 0x1

    .line 200
    const/4 v3, 0x0

    .line 201
    if-eq v0, v1, :cond_0

    .line 202
    .line 203
    move v0, v2

    .line 204
    goto :goto_0

    .line 205
    :cond_0
    move v0, v3

    .line 206
    :goto_0
    and-int/2addr p2, v2

    .line 207
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_2

    .line 212
    .line 213
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    sget-object v0, LU/l;->a:LU/U;

    .line 218
    .line 219
    if-ne p2, v0, :cond_1

    .line 220
    .line 221
    sget-object p2, Lh1/c;->o:Lh1/c;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    check-cast p2, La6/c;

    .line 227
    .line 228
    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 229
    .line 230
    invoke-direct {v0, v3, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLa6/c;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p2, LU/Y;

    .line 236
    .line 237
    invoke-interface {p2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, La6/e;

    .line 242
    .line 243
    invoke-static {v0, p2, p1, v3}, LK6/d;->b(Lh0/r;La6/e;LU/q;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {p1}, LU/q;->Q()V

    .line 248
    .line 249
    .line 250
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_7
    check-cast p1, Lh0/r;

    .line 254
    .line 255
    check-cast p2, Lh0/p;

    .line 256
    .line 257
    iget-object v0, p0, LC/b0;->o:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, LU/q;

    .line 260
    .line 261
    instance-of v1, p2, Lh0/m;

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    check-cast p2, Lh0/m;

    .line 266
    .line 267
    iget-object p2, p2, Lh0/m;->e:Lkotlin/jvm/internal/m;

    .line 268
    .line 269
    const/4 v1, 0x3

    .line 270
    invoke-static {v1, p2}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 279
    .line 280
    invoke-interface {p2, v2, v0, v1}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lh0/r;

    .line 285
    .line 286
    invoke-static {v0, p2}, Lh0/a;->b(LU/q;Lh0/r;)Lh0/r;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :cond_3
    invoke-interface {p1, p2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_8
    check-cast p1, LL/p;

    .line 296
    .line 297
    check-cast p2, LL/p;

    .line 298
    .line 299
    iget-object v0, p0, LC/b0;->o:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LE0/y;

    .line 302
    .line 303
    invoke-virtual {p1}, LL/p;->c()LE0/y;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p2}, LL/p;->c()LE0/y;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const-wide/16 v1, 0x0

    .line 312
    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-interface {v0, p1, v1, v2}, LE0/y;->m(LE0/y;J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    goto :goto_2

    .line 320
    :cond_4
    move-wide v3, v1

    .line 321
    :goto_2
    if-eqz p2, :cond_5

    .line 322
    .line 323
    invoke-interface {v0, p2, v1, v2}, LE0/y;->m(LE0/y;J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    :cond_5
    const-wide p1, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long v5, v3, p1

    .line 333
    .line 334
    long-to-int v0, v5

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    and-long/2addr p1, v1

    .line 340
    long-to-int p1, p1

    .line 341
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    cmpg-float p2, v5, p2

    .line 346
    .line 347
    if-nez p2, :cond_6

    .line 348
    .line 349
    const/16 p1, 0x20

    .line 350
    .line 351
    shr-long/2addr v3, p1

    .line 352
    long-to-int p2, v3

    .line 353
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    shr-long v0, v1, p1

    .line 362
    .line 363
    long-to-int p1, v0

    .line 364
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p2, p1}, Lc6/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    goto :goto_3

    .line 377
    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p2, p1}, Lc6/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    return-object p1

    .line 402
    :pswitch_9
    check-cast p1, LU/q;

    .line 403
    .line 404
    check-cast p2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p2, LH0/t0;

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-static {v0}, LU/x;->w(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p2, v0, p1}, LH0/t0;->a(ILU/q;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, LK5/A;->a:LK5/A;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_a
    check-cast p1, LU/q;

    .line 425
    .line 426
    check-cast p2, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    and-int/lit8 v0, p2, 0x3

    .line 433
    .line 434
    const/4 v1, 0x2

    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x1

    .line 437
    if-eq v0, v1, :cond_7

    .line 438
    .line 439
    move v0, v3

    .line 440
    goto :goto_4

    .line 441
    :cond_7
    move v0, v2

    .line 442
    :goto_4
    and-int/2addr p2, v3

    .line 443
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_8

    .line 448
    .line 449
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p2, LH0/a;

    .line 452
    .line 453
    invoke-virtual {p2, v2, p1}, LH0/a;->a(ILU/q;)V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_8
    invoke-virtual {p1}, LU/q;->Q()V

    .line 458
    .line 459
    .line 460
    :goto_5
    sget-object p1, LK5/A;->a:LK5/A;

    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_b
    check-cast p1, LU/q;

    .line 464
    .line 465
    check-cast p2, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p2, LH/K0;

    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    invoke-static {v0}, LU/x;->w(I)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {p2, v0, p1}, LH/K0;->a(ILU/q;)V

    .line 480
    .line 481
    .line 482
    sget-object p1, LK5/A;->a:LK5/A;

    .line 483
    .line 484
    return-object p1

    .line 485
    :pswitch_c
    check-cast p1, LA0/w;

    .line 486
    .line 487
    check-cast p2, Ln0/b;

    .line 488
    .line 489
    iget-wide p1, p2, Ln0/b;->a:J

    .line 490
    .line 491
    iget-object v0, p0, LC/b0;->o:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, LH/p0;

    .line 494
    .line 495
    invoke-interface {v0, p1, p2}, LH/p0;->e(J)V

    .line 496
    .line 497
    .line 498
    sget-object p1, LK5/A;->a:LK5/A;

    .line 499
    .line 500
    return-object p1

    .line 501
    :pswitch_d
    check-cast p1, LU/q;

    .line 502
    .line 503
    check-cast p2, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p2, LL/p0;

    .line 511
    .line 512
    const/4 v0, 0x1

    .line 513
    invoke-static {v0}, LU/x;->w(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {p2, p1, v0}, LH/b0;->i(LL/p0;LU/q;I)V

    .line 518
    .line 519
    .line 520
    sget-object p1, LK5/A;->a:LK5/A;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_e
    check-cast p1, LU/q;

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    const p2, -0x67ff3d82

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, p2}, LU/q;->V(I)V

    .line 534
    .line 535
    .line 536
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p2, LH/n0;

    .line 539
    .line 540
    iget p2, p2, LH/n0;->e:I

    .line 541
    .line 542
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LU/A;

    .line 543
    .line 544
    invoke-virtual {p1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Landroid/content/res/Resources;

    .line 549
    .line 550
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-virtual {p1, v0}, LU/q;->p(Z)V

    .line 556
    .line 557
    .line 558
    return-object p2

    .line 559
    :pswitch_f
    check-cast p1, Le0/a;

    .line 560
    .line 561
    check-cast p2, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide p1

    .line 567
    iget-object v0, p0, LC/b0;->o:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, LL/c0;

    .line 570
    .line 571
    invoke-static {v0, p1, p2}, LL/g0;->a(LL/c0;J)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_9

    .line 576
    .line 577
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    goto :goto_6

    .line 582
    :cond_9
    const/4 p1, 0x0

    .line 583
    :goto_6
    return-object p1

    .line 584
    :pswitch_10
    check-cast p1, LU/q;

    .line 585
    .line 586
    check-cast p2, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    iget-object p2, p0, LC/b0;->o:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p2, Lc0/d;

    .line 594
    .line 595
    const/4 v0, 0x7

    .line 596
    invoke-static {v0}, LU/x;->w(I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {p2, p1, v0}, LC/F;->c(Lc0/d;LU/q;I)V

    .line 601
    .line 602
    .line 603
    sget-object p1, LK5/A;->a:LK5/A;

    .line 604
    .line 605
    return-object p1

    .line 606
    nop

    .line 607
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
