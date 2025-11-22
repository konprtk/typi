.class public final LD/n;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD/n;->n:I

    iput-object p2, p0, LD/n;->o:Ljava/lang/Object;

    iput-object p3, p0, LD/n;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LC/b0;La6/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD/n;->n:I

    .line 2
    iput-object p1, p0, LD/n;->o:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, LD/n;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La6/c;Lu/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD/n;->n:I

    .line 3
    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LD/n;->o:Ljava/lang/Object;

    iput-object p2, p0, LD/n;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LD/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LA0/w;

    .line 7
    .line 8
    check-cast p2, LA0/w;

    .line 9
    .line 10
    check-cast p3, Ln0/b;

    .line 11
    .line 12
    iget-wide v0, p3, Ln0/b;->a:J

    .line 13
    .line 14
    iget-object p3, p0, LD/n;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lv/U;

    .line 17
    .line 18
    iget-object v2, p3, Lv/U;->D:La6/c;

    .line 19
    .line 20
    invoke-interface {v2, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p3, Lv/U;->I:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p3, Lv/U;->G:Lkotlinx/coroutines/channels/Channel;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const v2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-static {v2, v3, v3, v4, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;La6/c;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p3, Lv/U;->G:Lkotlinx/coroutines/channels/Channel;

    .line 50
    .line 51
    :cond_0
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p3, Lv/U;->I:Z

    .line 53
    .line 54
    invoke-virtual {p3}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v7, Lv/T;

    .line 59
    .line 60
    invoke-direct {v7, p3, v3}, Lv/T;-><init>(Lv/U;LP5/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v2, p0, LD/n;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, LB0/d;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lc6/a;->c(LB0/d;LA0/w;)V

    .line 75
    .line 76
    .line 77
    iget-wide p1, p2, LA0/w;->c:J

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Ln0/b;->e(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    iget-object p3, p3, Lv/U;->G:Lkotlinx/coroutines/channels/Channel;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    new-instance v0, Lv/D;

    .line 88
    .line 89
    invoke-direct {v0, p1, p2}, Lv/D;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_0
    check-cast p1, Lz/s;

    .line 103
    .line 104
    check-cast p2, LU/q;

    .line 105
    .line 106
    check-cast p3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    and-int/lit8 p3, p1, 0x11

    .line 113
    .line 114
    const/16 v0, 0x10

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq p3, v0, :cond_3

    .line 119
    .line 120
    move p3, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move p3, v1

    .line 123
    :goto_0
    and-int/2addr p1, v2

    .line 124
    invoke-virtual {p2, p1, p3}, LU/q;->N(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object p3, LU/l;->a:LU/U;

    .line 135
    .line 136
    if-ne p1, p3, :cond_4

    .line 137
    .line 138
    new-instance p1, Lu/g;

    .line 139
    .line 140
    invoke-direct {p1}, Lu/g;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast p1, Lu/g;

    .line 147
    .line 148
    iget-object p3, p0, LD/n;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p3, Lkotlin/jvm/internal/m;

    .line 151
    .line 152
    iget-object v0, p0, LD/n;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lu/c;

    .line 155
    .line 156
    iget-object v2, p1, Lu/g;->a:Lf0/q;

    .line 157
    .line 158
    invoke-virtual {v2}, Lf0/q;->clear()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, p2, v1}, Lu/g;->a(Lu/c;LU/q;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {p2}, LU/q;->Q()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_1
    check-cast p1, Lu/c;

    .line 175
    .line 176
    check-cast p2, LU/q;

    .line 177
    .line 178
    check-cast p3, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    and-int/lit8 v0, p3, 0x6

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {p2, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    const/4 v0, 0x4

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const/4 v0, 0x2

    .line 197
    :goto_2
    or-int/2addr p3, v0

    .line 198
    :cond_7
    and-int/lit8 v0, p3, 0x13

    .line 199
    .line 200
    const/16 v1, 0x12

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    if-eq v0, v1, :cond_8

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move v0, v2

    .line 208
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 209
    .line 210
    invoke-virtual {p2, v1, v0}, LU/q;->N(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, LD/n;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LC/b0;

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, p2, v1}, LC/b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    const-string v1, "Label must not be blank"

    .line 237
    .line 238
    invoke-static {v1}, Ly/a;->c(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v1, p0, LD/n;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 244
    .line 245
    shl-int/lit8 p3, p3, 0x6

    .line 246
    .line 247
    and-int/lit16 p3, p3, 0x380

    .line 248
    .line 249
    invoke-static {v0, p1, v1, p2, p3}, Lu/m;->b(Ljava/lang/String;Lu/c;La6/a;LU/q;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    invoke-virtual {p2}, LU/q;->Q()V

    .line 254
    .line 255
    .line 256
    :goto_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_2
    check-cast p1, Lh0/r;

    .line 260
    .line 261
    check-cast p2, LU/q;

    .line 262
    .line 263
    check-cast p3, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    const p1, 0x2d4acc1b

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p1}, LU/q;->V(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, LD/n;->o:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, La6/a;

    .line 277
    .line 278
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    sget-object v0, LU/l;->a:LU/U;

    .line 283
    .line 284
    if-ne p3, v0, :cond_b

    .line 285
    .line 286
    invoke-static {p1}, LU/x;->j(La6/a;)LU/D;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p2, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    check-cast p3, LU/O0;

    .line 294
    .line 295
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v0, :cond_c

    .line 300
    .line 301
    new-instance p1, Ls/c;

    .line 302
    .line 303
    invoke-interface {p3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ln0/b;

    .line 308
    .line 309
    iget-wide v1, v1, Ln0/b;->a:J

    .line 310
    .line 311
    new-instance v3, Ln0/b;

    .line 312
    .line 313
    invoke-direct {v3, v1, v2}, Ln0/b;-><init>(J)V

    .line 314
    .line 315
    .line 316
    sget-object v1, LL/S;->b:Ls/r0;

    .line 317
    .line 318
    sget-wide v4, LL/S;->c:J

    .line 319
    .line 320
    new-instance v2, Ln0/b;

    .line 321
    .line 322
    invoke-direct {v2, v4, v5}, Ln0/b;-><init>(J)V

    .line 323
    .line 324
    .line 325
    const/16 v4, 0x8

    .line 326
    .line 327
    invoke-direct {p1, v3, v1, v2, v4}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    check-cast p1, Ls/c;

    .line 334
    .line 335
    invoke-virtual {p2, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_d

    .line 344
    .line 345
    if-ne v2, v0, :cond_e

    .line 346
    .line 347
    :cond_d
    new-instance v2, LA5/s;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    const/4 v3, 0x7

    .line 351
    invoke-direct {v2, p3, p1, v1, v3}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v2, La6/e;

    .line 358
    .line 359
    sget-object p3, LK5/A;->a:LK5/A;

    .line 360
    .line 361
    invoke-static {p2, v2, p3}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Ls/c;->c:Ls/k;

    .line 365
    .line 366
    iget-object p3, p0, LD/n;->p:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p3, La6/c;

    .line 369
    .line 370
    invoke-virtual {p2, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    if-ne v2, v0, :cond_10

    .line 381
    .line 382
    :cond_f
    new-instance v2, LL/Q;

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-direct {v2, p1, v0}, LL/Q;-><init>(LU/O0;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    check-cast v2, La6/a;

    .line 392
    .line 393
    invoke-interface {p3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lh0/r;

    .line 398
    .line 399
    const/4 p3, 0x0

    .line 400
    invoke-virtual {p2, p3}, LU/q;->p(Z)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_3
    check-cast p1, Lh0/r;

    .line 405
    .line 406
    check-cast p2, LU/q;

    .line 407
    .line 408
    check-cast p3, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, LD/n;->p:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lx/i;

    .line 416
    .line 417
    const p3, -0x620472b

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    sget-object v0, LU/l;->a:LU/U;

    .line 428
    .line 429
    if-ne p3, v0, :cond_11

    .line 430
    .line 431
    invoke-static {p2}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    invoke-virtual {p2, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    check-cast p3, Lkotlinx/coroutines/CoroutineScope;

    .line 439
    .line 440
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/4 v2, 0x0

    .line 445
    if-ne v1, v0, :cond_12

    .line 446
    .line 447
    invoke-static {v2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {p2, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    check-cast v1, LU/Y;

    .line 455
    .line 456
    iget-object v3, p0, LD/n;->o:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, La6/c;

    .line 459
    .line 460
    invoke-static {v3, p2}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {p2, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-nez v4, :cond_13

    .line 473
    .line 474
    if-ne v5, v0, :cond_14

    .line 475
    .line 476
    :cond_13
    new-instance v5, LA0/D;

    .line 477
    .line 478
    const/16 v4, 0xa

    .line 479
    .line 480
    invoke-direct {v5, v4, v1, p1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    check-cast v5, La6/c;

    .line 487
    .line 488
    invoke-static {p1, v5, p2}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-virtual {p2, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    or-int/2addr v4, v5

    .line 500
    invoke-virtual {p2, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    or-int/2addr v4, v5

    .line 505
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    if-nez v4, :cond_15

    .line 510
    .line 511
    if-ne v5, v0, :cond_16

    .line 512
    .line 513
    :cond_15
    new-instance v5, LH/z0;

    .line 514
    .line 515
    invoke-direct {v5, p3, v1, p1, v3}, LH/z0;-><init>(Lkotlinx/coroutines/CoroutineScope;LU/Y;Lx/i;LU/Y;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_16
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 522
    .line 523
    new-instance p3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 524
    .line 525
    const/4 v0, 0x6

    .line 526
    invoke-direct {p3, p1, v2, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 527
    .line 528
    .line 529
    const/4 p1, 0x0

    .line 530
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 531
    .line 532
    .line 533
    return-object p3

    .line 534
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    check-cast p2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result p2

    .line 546
    check-cast p3, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result p3

    .line 552
    iget-object v0, p0, LD/n;->o:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, LD/d;

    .line 555
    .line 556
    iget-object v1, p0, LD/n;->p:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ld1/m;

    .line 559
    .line 560
    invoke-static {v0, p1}, Ly0/c;->C(LD/d;F)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v3, v3, LD/w;->e:Lv/k0;

    .line 569
    .line 570
    sget-object v4, Lv/k0;->e:Lv/k0;

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x1

    .line 574
    if-ne v3, v4, :cond_17

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_17
    sget-object v3, Ld1/m;->e:Ld1/m;

    .line 578
    .line 579
    if-ne v1, v3, :cond_18

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_18
    if-nez v2, :cond_19

    .line 583
    .line 584
    move v2, v6

    .line 585
    goto :goto_5

    .line 586
    :cond_19
    move v2, v5

    .line 587
    :goto_5
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget v1, v1, LD/w;->b:I

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    if-nez v1, :cond_1a

    .line 595
    .line 596
    move v4, v3

    .line 597
    goto :goto_6

    .line 598
    :cond_1a
    invoke-static {v0}, Ly0/c;->p(LD/d;)F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-float v1, v1

    .line 603
    div-float/2addr v4, v1

    .line 604
    :goto_6
    float-to-int v1, v4

    .line 605
    int-to-float v1, v1

    .line 606
    sub-float v1, v4, v1

    .line 607
    .line 608
    iget-object v7, v0, LD/F;->q:Ld1/c;

    .line 609
    .line 610
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    sget v9, Lw/k;->a:F

    .line 615
    .line 616
    invoke-interface {v7, v9}, Ld1/c;->C(F)F

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    cmpg-float v7, v8, v7

    .line 621
    .line 622
    const/4 v8, 0x2

    .line 623
    if-gez v7, :cond_1b

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_1b
    cmpl-float p1, p1, v3

    .line 627
    .line 628
    if-lez p1, :cond_1c

    .line 629
    .line 630
    move v5, v6

    .line 631
    goto :goto_7

    .line 632
    :cond_1c
    move v5, v8

    .line 633
    :goto_7
    if-nez v5, :cond_20

    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    const/high16 v1, 0x3f000000    # 0.5f

    .line 640
    .line 641
    cmpl-float p1, p1, v1

    .line 642
    .line 643
    if-lez p1, :cond_1d

    .line 644
    .line 645
    if-eqz v2, :cond_23

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_1d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iget-object v1, v0, LD/F;->q:Ld1/c;

    .line 653
    .line 654
    sget v3, LD/J;->a:F

    .line 655
    .line 656
    invoke-interface {v1, v3}, Ld1/c;->C(F)F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {v0}, LD/F;->m()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    int-to-float v3, v3

    .line 665
    const/high16 v4, 0x40000000    # 2.0f

    .line 666
    .line 667
    div-float/2addr v3, v4

    .line 668
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-virtual {v0}, LD/F;->m()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    int-to-float v0, v0

    .line 677
    div-float/2addr v1, v0

    .line 678
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    cmpl-float p1, p1, v0

    .line 683
    .line 684
    if-ltz p1, :cond_1e

    .line 685
    .line 686
    if-eqz v2, :cond_1f

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_1e
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    cmpg-float p1, p1, v0

    .line 698
    .line 699
    if-gez p1, :cond_1f

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_1f
    :goto_8
    move p2, p3

    .line 703
    goto :goto_9

    .line 704
    :cond_20
    if-ne v5, v6, :cond_21

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_21
    if-ne v5, v8, :cond_22

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_22
    move p2, v3

    .line 711
    :cond_23
    :goto_9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    return-object p1

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
