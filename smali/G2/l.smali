.class public final LG2/l;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    .line 1
    iput p2, p0, LG2/l;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LG2/l;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LG2/l;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LR2/b;->d:LR2/b;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, ""

    .line 10
    .line 11
    sget-object v7, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    iget-object v8, p0, LG2/l;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/high16 v10, -0x80000000

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    instance-of v0, p2, Lw5/u;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    check-cast v0, Lw5/u;

    .line 29
    .line 30
    iget v1, v0, Lw5/u;->n:I

    .line 31
    .line 32
    and-int v2, v1, v10

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sub-int/2addr v1, v10

    .line 37
    iput v1, v0, Lw5/u;->n:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lw5/u;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lw5/u;-><init>(LG2/l;LP5/d;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p2, v0, Lw5/u;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 48
    .line 49
    iget v2, v0, Lw5/u;->n:I

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    if-ne v2, v11, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, LZ1/b;

    .line 69
    .line 70
    sget-object p2, Lw5/y;->l:LZ1/e;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v11, v0, Lw5/u;->n:I

    .line 89
    .line 90
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    :cond_4
    :goto_1
    return-object v7

    .line 98
    :pswitch_0
    instance-of v0, p2, Lw5/t;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lw5/t;

    .line 104
    .line 105
    iget v1, v0, Lw5/t;->n:I

    .line 106
    .line 107
    and-int v2, v1, v10

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sub-int/2addr v1, v10

    .line 112
    iput v1, v0, Lw5/t;->n:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance v0, Lw5/t;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lw5/t;-><init>(LG2/l;LP5/d;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p2, v0, Lw5/t;->e:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 123
    .line 124
    iget v2, v0, Lw5/t;->n:I

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    if-ne v2, v11, :cond_6

    .line 129
    .line 130
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_7
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, LZ1/b;

    .line 144
    .line 145
    sget-object p2, Lw5/y;->e:LZ1/e;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput v11, v0, Lw5/t;->n:I

    .line 164
    .line 165
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    move-object v7, v1

    .line 172
    :cond_9
    :goto_3
    return-object v7

    .line 173
    :pswitch_1
    instance-of v0, p2, Lw5/s;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    move-object v0, p2

    .line 178
    check-cast v0, Lw5/s;

    .line 179
    .line 180
    iget v1, v0, Lw5/s;->n:I

    .line 181
    .line 182
    and-int v2, v1, v10

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    sub-int/2addr v1, v10

    .line 187
    iput v1, v0, Lw5/s;->n:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    new-instance v0, Lw5/s;

    .line 191
    .line 192
    invoke-direct {v0, p0, p2}, Lw5/s;-><init>(LG2/l;LP5/d;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object p2, v0, Lw5/s;->e:Ljava/lang/Object;

    .line 196
    .line 197
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 198
    .line 199
    iget v2, v0, Lw5/s;->n:I

    .line 200
    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    if-ne v2, v11, :cond_b

    .line 204
    .line 205
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_c
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    check-cast p1, LZ1/b;

    .line 219
    .line 220
    sget-object p2, Lw5/y;->i:LZ1/e;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput v11, v0, Lw5/s;->n:I

    .line 239
    .line 240
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_e

    .line 245
    .line 246
    move-object v7, v1

    .line 247
    :cond_e
    :goto_5
    return-object v7

    .line 248
    :pswitch_2
    instance-of v0, p2, Lw5/r;

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    check-cast v0, Lw5/r;

    .line 254
    .line 255
    iget v1, v0, Lw5/r;->n:I

    .line 256
    .line 257
    and-int v2, v1, v10

    .line 258
    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    sub-int/2addr v1, v10

    .line 262
    iput v1, v0, Lw5/r;->n:I

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_f
    new-instance v0, Lw5/r;

    .line 266
    .line 267
    invoke-direct {v0, p0, p2}, Lw5/r;-><init>(LG2/l;LP5/d;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    iget-object p2, v0, Lw5/r;->e:Ljava/lang/Object;

    .line 271
    .line 272
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 273
    .line 274
    iget v2, v0, Lw5/r;->n:I

    .line 275
    .line 276
    if-eqz v2, :cond_11

    .line 277
    .line 278
    if-ne v2, v11, :cond_10

    .line 279
    .line 280
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_11
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    check-cast p1, LZ1/b;

    .line 294
    .line 295
    sget-object p2, Lw5/y;->n:LZ1/e;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Ljava/lang/Boolean;

    .line 302
    .line 303
    if-eqz p1, :cond_12

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput v11, v0, Lw5/r;->n:I

    .line 314
    .line 315
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v1, :cond_13

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    :cond_13
    :goto_7
    return-object v7

    .line 323
    :pswitch_3
    instance-of v0, p2, Lw5/q;

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    move-object v0, p2

    .line 328
    check-cast v0, Lw5/q;

    .line 329
    .line 330
    iget v1, v0, Lw5/q;->n:I

    .line 331
    .line 332
    and-int v2, v1, v10

    .line 333
    .line 334
    if-eqz v2, :cond_14

    .line 335
    .line 336
    sub-int/2addr v1, v10

    .line 337
    iput v1, v0, Lw5/q;->n:I

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_14
    new-instance v0, Lw5/q;

    .line 341
    .line 342
    invoke-direct {v0, p0, p2}, Lw5/q;-><init>(LG2/l;LP5/d;)V

    .line 343
    .line 344
    .line 345
    :goto_8
    iget-object p2, v0, Lw5/q;->e:Ljava/lang/Object;

    .line 346
    .line 347
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 348
    .line 349
    iget v2, v0, Lw5/q;->n:I

    .line 350
    .line 351
    if-eqz v2, :cond_16

    .line 352
    .line 353
    if-ne v2, v11, :cond_15

    .line 354
    .line 355
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_16
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    check-cast p1, LZ1/b;

    .line 369
    .line 370
    sget-object p2, Lw5/y;->s:LZ1/e;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljava/lang/Boolean;

    .line 377
    .line 378
    if-eqz p1, :cond_17

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iput v11, v0, Lw5/q;->n:I

    .line 389
    .line 390
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v1, :cond_18

    .line 395
    .line 396
    move-object v7, v1

    .line 397
    :cond_18
    :goto_9
    return-object v7

    .line 398
    :pswitch_4
    instance-of v0, p2, Lw5/p;

    .line 399
    .line 400
    if-eqz v0, :cond_19

    .line 401
    .line 402
    move-object v0, p2

    .line 403
    check-cast v0, Lw5/p;

    .line 404
    .line 405
    iget v1, v0, Lw5/p;->n:I

    .line 406
    .line 407
    and-int v2, v1, v10

    .line 408
    .line 409
    if-eqz v2, :cond_19

    .line 410
    .line 411
    sub-int/2addr v1, v10

    .line 412
    iput v1, v0, Lw5/p;->n:I

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_19
    new-instance v0, Lw5/p;

    .line 416
    .line 417
    invoke-direct {v0, p0, p2}, Lw5/p;-><init>(LG2/l;LP5/d;)V

    .line 418
    .line 419
    .line 420
    :goto_a
    iget-object p2, v0, Lw5/p;->e:Ljava/lang/Object;

    .line 421
    .line 422
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 423
    .line 424
    iget v2, v0, Lw5/p;->n:I

    .line 425
    .line 426
    if-eqz v2, :cond_1b

    .line 427
    .line 428
    if-ne v2, v11, :cond_1a

    .line 429
    .line 430
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_1b
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast p1, LZ1/b;

    .line 444
    .line 445
    sget-object p2, Lw5/y;->z:LZ1/e;

    .line 446
    .line 447
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Ljava/lang/String;

    .line 452
    .line 453
    if-nez p1, :cond_1c

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_1c
    move-object v6, p1

    .line 457
    :goto_b
    iput v11, v0, Lw5/p;->n:I

    .line 458
    .line 459
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v1, :cond_1d

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    :cond_1d
    :goto_c
    return-object v7

    .line 467
    :pswitch_5
    instance-of v0, p2, Lw5/o;

    .line 468
    .line 469
    if-eqz v0, :cond_1e

    .line 470
    .line 471
    move-object v0, p2

    .line 472
    check-cast v0, Lw5/o;

    .line 473
    .line 474
    iget v1, v0, Lw5/o;->n:I

    .line 475
    .line 476
    and-int v2, v1, v10

    .line 477
    .line 478
    if-eqz v2, :cond_1e

    .line 479
    .line 480
    sub-int/2addr v1, v10

    .line 481
    iput v1, v0, Lw5/o;->n:I

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1e
    new-instance v0, Lw5/o;

    .line 485
    .line 486
    invoke-direct {v0, p0, p2}, Lw5/o;-><init>(LG2/l;LP5/d;)V

    .line 487
    .line 488
    .line 489
    :goto_d
    iget-object p2, v0, Lw5/o;->e:Ljava/lang/Object;

    .line 490
    .line 491
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 492
    .line 493
    iget v2, v0, Lw5/o;->n:I

    .line 494
    .line 495
    if-eqz v2, :cond_20

    .line 496
    .line 497
    if-ne v2, v11, :cond_1f

    .line 498
    .line 499
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_20
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast p1, LZ1/b;

    .line 513
    .line 514
    sget-object p2, Lw5/y;->r:LZ1/e;

    .line 515
    .line 516
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Ljava/lang/String;

    .line 521
    .line 522
    if-nez p1, :cond_21

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_21
    move-object v6, p1

    .line 526
    :goto_e
    iput v11, v0, Lw5/o;->n:I

    .line 527
    .line 528
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    if-ne p1, v1, :cond_22

    .line 533
    .line 534
    move-object v7, v1

    .line 535
    :cond_22
    :goto_f
    return-object v7

    .line 536
    :pswitch_6
    instance-of v0, p2, Lw5/n;

    .line 537
    .line 538
    if-eqz v0, :cond_23

    .line 539
    .line 540
    move-object v0, p2

    .line 541
    check-cast v0, Lw5/n;

    .line 542
    .line 543
    iget v1, v0, Lw5/n;->n:I

    .line 544
    .line 545
    and-int v2, v1, v10

    .line 546
    .line 547
    if-eqz v2, :cond_23

    .line 548
    .line 549
    sub-int/2addr v1, v10

    .line 550
    iput v1, v0, Lw5/n;->n:I

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_23
    new-instance v0, Lw5/n;

    .line 554
    .line 555
    invoke-direct {v0, p0, p2}, Lw5/n;-><init>(LG2/l;LP5/d;)V

    .line 556
    .line 557
    .line 558
    :goto_10
    iget-object p2, v0, Lw5/n;->e:Ljava/lang/Object;

    .line 559
    .line 560
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 561
    .line 562
    iget v2, v0, Lw5/n;->n:I

    .line 563
    .line 564
    if-eqz v2, :cond_25

    .line 565
    .line 566
    if-ne v2, v11, :cond_24

    .line 567
    .line 568
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p1

    .line 578
    :cond_25
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    check-cast p1, LZ1/b;

    .line 582
    .line 583
    sget-object p2, Lw5/y;->q:LZ1/e;

    .line 584
    .line 585
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Ljava/lang/String;

    .line 590
    .line 591
    if-nez p1, :cond_26

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_26
    move-object v6, p1

    .line 595
    :goto_11
    iput v11, v0, Lw5/n;->n:I

    .line 596
    .line 597
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    if-ne p1, v1, :cond_27

    .line 602
    .line 603
    move-object v7, v1

    .line 604
    :cond_27
    :goto_12
    return-object v7

    .line 605
    :pswitch_7
    instance-of v0, p2, Lw5/m;

    .line 606
    .line 607
    if-eqz v0, :cond_28

    .line 608
    .line 609
    move-object v0, p2

    .line 610
    check-cast v0, Lw5/m;

    .line 611
    .line 612
    iget v1, v0, Lw5/m;->n:I

    .line 613
    .line 614
    and-int v2, v1, v10

    .line 615
    .line 616
    if-eqz v2, :cond_28

    .line 617
    .line 618
    sub-int/2addr v1, v10

    .line 619
    iput v1, v0, Lw5/m;->n:I

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_28
    new-instance v0, Lw5/m;

    .line 623
    .line 624
    invoke-direct {v0, p0, p2}, Lw5/m;-><init>(LG2/l;LP5/d;)V

    .line 625
    .line 626
    .line 627
    :goto_13
    iget-object p2, v0, Lw5/m;->e:Ljava/lang/Object;

    .line 628
    .line 629
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 630
    .line 631
    iget v2, v0, Lw5/m;->n:I

    .line 632
    .line 633
    if-eqz v2, :cond_2a

    .line 634
    .line 635
    if-ne v2, v11, :cond_29

    .line 636
    .line 637
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_15

    .line 641
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 642
    .line 643
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw p1

    .line 647
    :cond_2a
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    check-cast p1, LZ1/b;

    .line 651
    .line 652
    sget-object p2, Lw5/y;->p:LZ1/e;

    .line 653
    .line 654
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Ljava/lang/String;

    .line 659
    .line 660
    if-nez p1, :cond_2b

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_2b
    move-object v6, p1

    .line 664
    :goto_14
    iput v11, v0, Lw5/m;->n:I

    .line 665
    .line 666
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-ne p1, v1, :cond_2c

    .line 671
    .line 672
    move-object v7, v1

    .line 673
    :cond_2c
    :goto_15
    return-object v7

    .line 674
    :pswitch_8
    instance-of v0, p2, Lw5/l;

    .line 675
    .line 676
    if-eqz v0, :cond_2d

    .line 677
    .line 678
    move-object v0, p2

    .line 679
    check-cast v0, Lw5/l;

    .line 680
    .line 681
    iget v1, v0, Lw5/l;->n:I

    .line 682
    .line 683
    and-int v2, v1, v10

    .line 684
    .line 685
    if-eqz v2, :cond_2d

    .line 686
    .line 687
    sub-int/2addr v1, v10

    .line 688
    iput v1, v0, Lw5/l;->n:I

    .line 689
    .line 690
    goto :goto_16

    .line 691
    :cond_2d
    new-instance v0, Lw5/l;

    .line 692
    .line 693
    invoke-direct {v0, p0, p2}, Lw5/l;-><init>(LG2/l;LP5/d;)V

    .line 694
    .line 695
    .line 696
    :goto_16
    iget-object p2, v0, Lw5/l;->e:Ljava/lang/Object;

    .line 697
    .line 698
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 699
    .line 700
    iget v2, v0, Lw5/l;->n:I

    .line 701
    .line 702
    if-eqz v2, :cond_2f

    .line 703
    .line 704
    if-ne v2, v11, :cond_2e

    .line 705
    .line 706
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw p1

    .line 716
    :cond_2f
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    check-cast p1, LZ1/b;

    .line 720
    .line 721
    sget-object p2, Lw5/y;->o:LZ1/e;

    .line 722
    .line 723
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    check-cast p1, Ljava/lang/String;

    .line 728
    .line 729
    if-nez p1, :cond_30

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_30
    move-object v6, p1

    .line 733
    :goto_17
    iput v11, v0, Lw5/l;->n:I

    .line 734
    .line 735
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-ne p1, v1, :cond_31

    .line 740
    .line 741
    move-object v7, v1

    .line 742
    :cond_31
    :goto_18
    return-object v7

    .line 743
    :pswitch_9
    instance-of v0, p2, Lw5/k;

    .line 744
    .line 745
    if-eqz v0, :cond_32

    .line 746
    .line 747
    move-object v0, p2

    .line 748
    check-cast v0, Lw5/k;

    .line 749
    .line 750
    iget v1, v0, Lw5/k;->n:I

    .line 751
    .line 752
    and-int v2, v1, v10

    .line 753
    .line 754
    if-eqz v2, :cond_32

    .line 755
    .line 756
    sub-int/2addr v1, v10

    .line 757
    iput v1, v0, Lw5/k;->n:I

    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_32
    new-instance v0, Lw5/k;

    .line 761
    .line 762
    invoke-direct {v0, p0, p2}, Lw5/k;-><init>(LG2/l;LP5/d;)V

    .line 763
    .line 764
    .line 765
    :goto_19
    iget-object p2, v0, Lw5/k;->e:Ljava/lang/Object;

    .line 766
    .line 767
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 768
    .line 769
    iget v2, v0, Lw5/k;->n:I

    .line 770
    .line 771
    if-eqz v2, :cond_34

    .line 772
    .line 773
    if-ne v2, v11, :cond_33

    .line 774
    .line 775
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 780
    .line 781
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw p1

    .line 785
    :cond_34
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    check-cast p1, LZ1/b;

    .line 789
    .line 790
    sget-object p2, Lw5/y;->v:LZ1/e;

    .line 791
    .line 792
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    check-cast p1, Ljava/lang/Long;

    .line 797
    .line 798
    if-eqz p1, :cond_35

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    :cond_35
    new-instance p1, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 807
    .line 808
    .line 809
    iput v11, v0, Lw5/k;->n:I

    .line 810
    .line 811
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    if-ne p1, v1, :cond_36

    .line 816
    .line 817
    move-object v7, v1

    .line 818
    :cond_36
    :goto_1a
    return-object v7

    .line 819
    :pswitch_a
    instance-of v0, p2, Lw5/j;

    .line 820
    .line 821
    if-eqz v0, :cond_37

    .line 822
    .line 823
    move-object v0, p2

    .line 824
    check-cast v0, Lw5/j;

    .line 825
    .line 826
    iget v1, v0, Lw5/j;->n:I

    .line 827
    .line 828
    and-int v2, v1, v10

    .line 829
    .line 830
    if-eqz v2, :cond_37

    .line 831
    .line 832
    sub-int/2addr v1, v10

    .line 833
    iput v1, v0, Lw5/j;->n:I

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_37
    new-instance v0, Lw5/j;

    .line 837
    .line 838
    invoke-direct {v0, p0, p2}, Lw5/j;-><init>(LG2/l;LP5/d;)V

    .line 839
    .line 840
    .line 841
    :goto_1b
    iget-object p2, v0, Lw5/j;->e:Ljava/lang/Object;

    .line 842
    .line 843
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 844
    .line 845
    iget v2, v0, Lw5/j;->n:I

    .line 846
    .line 847
    if-eqz v2, :cond_39

    .line 848
    .line 849
    if-ne v2, v11, :cond_38

    .line 850
    .line 851
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 856
    .line 857
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw p1

    .line 861
    :cond_39
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    check-cast p1, LZ1/b;

    .line 865
    .line 866
    sget-object p2, Lx5/k;->Companion:Lx5/j;

    .line 867
    .line 868
    sget-object v2, Lw5/y;->x:LZ1/e;

    .line 869
    .line 870
    invoke-virtual {p1, v2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    check-cast p1, Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {p1}, Lx5/j;->a(Ljava/lang/String;)Lx5/k;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    iput v11, v0, Lw5/j;->n:I

    .line 884
    .line 885
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-ne p1, v1, :cond_3a

    .line 890
    .line 891
    move-object v7, v1

    .line 892
    :cond_3a
    :goto_1c
    return-object v7

    .line 893
    :pswitch_b
    instance-of v0, p2, Lw5/i;

    .line 894
    .line 895
    if-eqz v0, :cond_3b

    .line 896
    .line 897
    move-object v0, p2

    .line 898
    check-cast v0, Lw5/i;

    .line 899
    .line 900
    iget v1, v0, Lw5/i;->n:I

    .line 901
    .line 902
    and-int v2, v1, v10

    .line 903
    .line 904
    if-eqz v2, :cond_3b

    .line 905
    .line 906
    sub-int/2addr v1, v10

    .line 907
    iput v1, v0, Lw5/i;->n:I

    .line 908
    .line 909
    goto :goto_1d

    .line 910
    :cond_3b
    new-instance v0, Lw5/i;

    .line 911
    .line 912
    invoke-direct {v0, p0, p2}, Lw5/i;-><init>(LG2/l;LP5/d;)V

    .line 913
    .line 914
    .line 915
    :goto_1d
    iget-object p2, v0, Lw5/i;->e:Ljava/lang/Object;

    .line 916
    .line 917
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 918
    .line 919
    iget v2, v0, Lw5/i;->n:I

    .line 920
    .line 921
    if-eqz v2, :cond_3d

    .line 922
    .line 923
    if-ne v2, v11, :cond_3c

    .line 924
    .line 925
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_1e

    .line 929
    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 930
    .line 931
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw p1

    .line 935
    :cond_3d
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    check-cast p1, LZ1/b;

    .line 939
    .line 940
    sget-object p2, Lw5/y;->g:LZ1/e;

    .line 941
    .line 942
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    check-cast p1, Ljava/lang/String;

    .line 947
    .line 948
    if-nez p1, :cond_3e

    .line 949
    .line 950
    const-string p1, "gemini-2.5-flash-lite"

    .line 951
    .line 952
    :cond_3e
    iput v11, v0, Lw5/i;->n:I

    .line 953
    .line 954
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    if-ne p1, v1, :cond_3f

    .line 959
    .line 960
    move-object v7, v1

    .line 961
    :cond_3f
    :goto_1e
    return-object v7

    .line 962
    :pswitch_c
    instance-of v0, p2, Lw5/h;

    .line 963
    .line 964
    if-eqz v0, :cond_40

    .line 965
    .line 966
    move-object v0, p2

    .line 967
    check-cast v0, Lw5/h;

    .line 968
    .line 969
    iget v1, v0, Lw5/h;->n:I

    .line 970
    .line 971
    and-int v2, v1, v10

    .line 972
    .line 973
    if-eqz v2, :cond_40

    .line 974
    .line 975
    sub-int/2addr v1, v10

    .line 976
    iput v1, v0, Lw5/h;->n:I

    .line 977
    .line 978
    goto :goto_1f

    .line 979
    :cond_40
    new-instance v0, Lw5/h;

    .line 980
    .line 981
    invoke-direct {v0, p0, p2}, Lw5/h;-><init>(LG2/l;LP5/d;)V

    .line 982
    .line 983
    .line 984
    :goto_1f
    iget-object p2, v0, Lw5/h;->e:Ljava/lang/Object;

    .line 985
    .line 986
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 987
    .line 988
    iget v2, v0, Lw5/h;->n:I

    .line 989
    .line 990
    if-eqz v2, :cond_42

    .line 991
    .line 992
    if-ne v2, v11, :cond_41

    .line 993
    .line 994
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    goto :goto_21

    .line 998
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 999
    .line 1000
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    throw p1

    .line 1004
    :cond_42
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    check-cast p1, LZ1/b;

    .line 1008
    .line 1009
    sget-object p2, Lw5/y;->u:LZ1/e;

    .line 1010
    .line 1011
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    check-cast p1, Ljava/lang/String;

    .line 1016
    .line 1017
    if-nez p1, :cond_43

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_43
    move-object v6, p1

    .line 1021
    :goto_20
    iput v11, v0, Lw5/h;->n:I

    .line 1022
    .line 1023
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    if-ne p1, v1, :cond_44

    .line 1028
    .line 1029
    move-object v7, v1

    .line 1030
    :cond_44
    :goto_21
    return-object v7

    .line 1031
    :pswitch_d
    instance-of v0, p2, Lw5/g;

    .line 1032
    .line 1033
    if-eqz v0, :cond_45

    .line 1034
    .line 1035
    move-object v0, p2

    .line 1036
    check-cast v0, Lw5/g;

    .line 1037
    .line 1038
    iget v1, v0, Lw5/g;->n:I

    .line 1039
    .line 1040
    and-int v2, v1, v10

    .line 1041
    .line 1042
    if-eqz v2, :cond_45

    .line 1043
    .line 1044
    sub-int/2addr v1, v10

    .line 1045
    iput v1, v0, Lw5/g;->n:I

    .line 1046
    .line 1047
    goto :goto_22

    .line 1048
    :cond_45
    new-instance v0, Lw5/g;

    .line 1049
    .line 1050
    invoke-direct {v0, p0, p2}, Lw5/g;-><init>(LG2/l;LP5/d;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_22
    iget-object p2, v0, Lw5/g;->e:Ljava/lang/Object;

    .line 1054
    .line 1055
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1056
    .line 1057
    iget v2, v0, Lw5/g;->n:I

    .line 1058
    .line 1059
    if-eqz v2, :cond_47

    .line 1060
    .line 1061
    if-ne v2, v11, :cond_46

    .line 1062
    .line 1063
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_23

    .line 1067
    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1068
    .line 1069
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw p1

    .line 1073
    :cond_47
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    check-cast p1, LZ1/b;

    .line 1077
    .line 1078
    sget-object p2, Lw5/y;->m:LZ1/e;

    .line 1079
    .line 1080
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    check-cast p1, Ljava/lang/Long;

    .line 1085
    .line 1086
    if-eqz p1, :cond_48

    .line 1087
    .line 1088
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v3

    .line 1092
    :cond_48
    new-instance p1, Ljava/lang/Long;

    .line 1093
    .line 1094
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1095
    .line 1096
    .line 1097
    iput v11, v0, Lw5/g;->n:I

    .line 1098
    .line 1099
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    if-ne p1, v1, :cond_49

    .line 1104
    .line 1105
    move-object v7, v1

    .line 1106
    :cond_49
    :goto_23
    return-object v7

    .line 1107
    :pswitch_e
    instance-of v0, p2, Lw5/d;

    .line 1108
    .line 1109
    if-eqz v0, :cond_4a

    .line 1110
    .line 1111
    move-object v0, p2

    .line 1112
    check-cast v0, Lw5/d;

    .line 1113
    .line 1114
    iget v1, v0, Lw5/d;->n:I

    .line 1115
    .line 1116
    and-int v2, v1, v10

    .line 1117
    .line 1118
    if-eqz v2, :cond_4a

    .line 1119
    .line 1120
    sub-int/2addr v1, v10

    .line 1121
    iput v1, v0, Lw5/d;->n:I

    .line 1122
    .line 1123
    goto :goto_24

    .line 1124
    :cond_4a
    new-instance v0, Lw5/d;

    .line 1125
    .line 1126
    invoke-direct {v0, p0, p2}, Lw5/d;-><init>(LG2/l;LP5/d;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_24
    iget-object p2, v0, Lw5/d;->e:Ljava/lang/Object;

    .line 1130
    .line 1131
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1132
    .line 1133
    iget v2, v0, Lw5/d;->n:I

    .line 1134
    .line 1135
    if-eqz v2, :cond_4c

    .line 1136
    .line 1137
    if-ne v2, v11, :cond_4b

    .line 1138
    .line 1139
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_25

    .line 1143
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1144
    .line 1145
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw p1

    .line 1149
    :cond_4c
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    check-cast p1, LZ1/b;

    .line 1153
    .line 1154
    sget-object p2, Lw5/y;->j:LZ1/e;

    .line 1155
    .line 1156
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p1

    .line 1160
    check-cast p1, Ljava/lang/Integer;

    .line 1161
    .line 1162
    if-eqz p1, :cond_4d

    .line 1163
    .line 1164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    :cond_4d
    new-instance p1, Ljava/lang/Integer;

    .line 1169
    .line 1170
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    iput v11, v0, Lw5/d;->n:I

    .line 1174
    .line 1175
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    if-ne p1, v1, :cond_4e

    .line 1180
    .line 1181
    move-object v7, v1

    .line 1182
    :cond_4e
    :goto_25
    return-object v7

    .line 1183
    :pswitch_f
    instance-of v0, p2, Lw5/c;

    .line 1184
    .line 1185
    if-eqz v0, :cond_4f

    .line 1186
    .line 1187
    move-object v0, p2

    .line 1188
    check-cast v0, Lw5/c;

    .line 1189
    .line 1190
    iget v1, v0, Lw5/c;->n:I

    .line 1191
    .line 1192
    and-int v2, v1, v10

    .line 1193
    .line 1194
    if-eqz v2, :cond_4f

    .line 1195
    .line 1196
    sub-int/2addr v1, v10

    .line 1197
    iput v1, v0, Lw5/c;->n:I

    .line 1198
    .line 1199
    goto :goto_26

    .line 1200
    :cond_4f
    new-instance v0, Lw5/c;

    .line 1201
    .line 1202
    invoke-direct {v0, p0, p2}, Lw5/c;-><init>(LG2/l;LP5/d;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_26
    iget-object p2, v0, Lw5/c;->e:Ljava/lang/Object;

    .line 1206
    .line 1207
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1208
    .line 1209
    iget v2, v0, Lw5/c;->n:I

    .line 1210
    .line 1211
    if-eqz v2, :cond_51

    .line 1212
    .line 1213
    if-ne v2, v11, :cond_50

    .line 1214
    .line 1215
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_28

    .line 1219
    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1220
    .line 1221
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    throw p1

    .line 1225
    :cond_51
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    check-cast p1, LZ1/b;

    .line 1229
    .line 1230
    sget-object p2, Lw5/y;->t:LZ1/e;

    .line 1231
    .line 1232
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p1

    .line 1236
    check-cast p1, Ljava/lang/String;

    .line 1237
    .line 1238
    if-nez p1, :cond_52

    .line 1239
    .line 1240
    goto :goto_27

    .line 1241
    :cond_52
    move-object v6, p1

    .line 1242
    :goto_27
    iput v11, v0, Lw5/c;->n:I

    .line 1243
    .line 1244
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    if-ne p1, v1, :cond_53

    .line 1249
    .line 1250
    move-object v7, v1

    .line 1251
    :cond_53
    :goto_28
    return-object v7

    .line 1252
    :pswitch_10
    instance-of v0, p2, Lw5/b;

    .line 1253
    .line 1254
    if-eqz v0, :cond_54

    .line 1255
    .line 1256
    move-object v0, p2

    .line 1257
    check-cast v0, Lw5/b;

    .line 1258
    .line 1259
    iget v1, v0, Lw5/b;->n:I

    .line 1260
    .line 1261
    and-int v2, v1, v10

    .line 1262
    .line 1263
    if-eqz v2, :cond_54

    .line 1264
    .line 1265
    sub-int/2addr v1, v10

    .line 1266
    iput v1, v0, Lw5/b;->n:I

    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :cond_54
    new-instance v0, Lw5/b;

    .line 1270
    .line 1271
    invoke-direct {v0, p0, p2}, Lw5/b;-><init>(LG2/l;LP5/d;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_29
    iget-object p2, v0, Lw5/b;->e:Ljava/lang/Object;

    .line 1275
    .line 1276
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1277
    .line 1278
    iget v2, v0, Lw5/b;->n:I

    .line 1279
    .line 1280
    if-eqz v2, :cond_56

    .line 1281
    .line 1282
    if-ne v2, v11, :cond_55

    .line 1283
    .line 1284
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_2b

    .line 1288
    :cond_55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1289
    .line 1290
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    throw p1

    .line 1294
    :cond_56
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    check-cast p1, LZ1/b;

    .line 1298
    .line 1299
    sget-object p2, Lw5/y;->f:LZ1/e;

    .line 1300
    .line 1301
    invoke-virtual {p1, p2}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p1

    .line 1305
    check-cast p1, Ljava/lang/String;

    .line 1306
    .line 1307
    if-nez p1, :cond_57

    .line 1308
    .line 1309
    goto :goto_2a

    .line 1310
    :cond_57
    move-object v6, p1

    .line 1311
    :goto_2a
    iput v11, v0, Lw5/b;->n:I

    .line 1312
    .line 1313
    invoke-interface {v8, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p1

    .line 1317
    if-ne p1, v1, :cond_58

    .line 1318
    .line 1319
    move-object v7, v1

    .line 1320
    :cond_58
    :goto_2b
    return-object v7

    .line 1321
    :pswitch_11
    instance-of v0, p2, LV1/o;

    .line 1322
    .line 1323
    if-eqz v0, :cond_59

    .line 1324
    .line 1325
    move-object v0, p2

    .line 1326
    check-cast v0, LV1/o;

    .line 1327
    .line 1328
    iget v1, v0, LV1/o;->n:I

    .line 1329
    .line 1330
    and-int v2, v1, v10

    .line 1331
    .line 1332
    if-eqz v2, :cond_59

    .line 1333
    .line 1334
    sub-int/2addr v1, v10

    .line 1335
    iput v1, v0, LV1/o;->n:I

    .line 1336
    .line 1337
    goto :goto_2c

    .line 1338
    :cond_59
    new-instance v0, LV1/o;

    .line 1339
    .line 1340
    invoke-direct {v0, p0, p2}, LV1/o;-><init>(LG2/l;LP5/d;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_2c
    iget-object p2, v0, LV1/o;->e:Ljava/lang/Object;

    .line 1344
    .line 1345
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1346
    .line 1347
    iget v2, v0, LV1/o;->n:I

    .line 1348
    .line 1349
    if-eqz v2, :cond_5b

    .line 1350
    .line 1351
    if-ne v2, v11, :cond_5a

    .line 1352
    .line 1353
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_2d

    .line 1357
    :cond_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1358
    .line 1359
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw p1

    .line 1363
    :cond_5b
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    check-cast p1, LV1/e0;

    .line 1367
    .line 1368
    instance-of p2, p1, LV1/W;

    .line 1369
    .line 1370
    if-nez p2, :cond_60

    .line 1371
    .line 1372
    instance-of p2, p1, LV1/d;

    .line 1373
    .line 1374
    if-eqz p2, :cond_5d

    .line 1375
    .line 1376
    check-cast p1, LV1/d;

    .line 1377
    .line 1378
    iget-object p1, p1, LV1/d;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    iput v11, v0, LV1/o;->n:I

    .line 1381
    .line 1382
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object p1

    .line 1386
    if-ne p1, v1, :cond_5c

    .line 1387
    .line 1388
    move-object v7, v1

    .line 1389
    :cond_5c
    :goto_2d
    return-object v7

    .line 1390
    :cond_5d
    instance-of p2, p1, LV1/K;

    .line 1391
    .line 1392
    if-eqz p2, :cond_5e

    .line 1393
    .line 1394
    goto :goto_2e

    .line 1395
    :cond_5e
    instance-of v11, p1, LV1/g0;

    .line 1396
    .line 1397
    :goto_2e
    if-eqz v11, :cond_5f

    .line 1398
    .line 1399
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1400
    .line 1401
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1402
    .line 1403
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw p1

    .line 1407
    :cond_5f
    new-instance p1, LA2/c;

    .line 1408
    .line 1409
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    throw p1

    .line 1413
    :cond_60
    check-cast p1, LV1/W;

    .line 1414
    .line 1415
    iget-object p1, p1, LV1/W;->b:Ljava/lang/Throwable;

    .line 1416
    .line 1417
    throw p1

    .line 1418
    :pswitch_12
    instance-of v0, p2, LG2/q;

    .line 1419
    .line 1420
    if-eqz v0, :cond_61

    .line 1421
    .line 1422
    move-object v0, p2

    .line 1423
    check-cast v0, LG2/q;

    .line 1424
    .line 1425
    iget v3, v0, LG2/q;->n:I

    .line 1426
    .line 1427
    and-int v4, v3, v10

    .line 1428
    .line 1429
    if-eqz v4, :cond_61

    .line 1430
    .line 1431
    sub-int/2addr v3, v10

    .line 1432
    iput v3, v0, LG2/q;->n:I

    .line 1433
    .line 1434
    goto :goto_2f

    .line 1435
    :cond_61
    new-instance v0, LG2/q;

    .line 1436
    .line 1437
    invoke-direct {v0, p0, p2}, LG2/q;-><init>(LG2/l;LP5/d;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_2f
    iget-object p2, v0, LG2/q;->e:Ljava/lang/Object;

    .line 1441
    .line 1442
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 1443
    .line 1444
    iget v4, v0, LG2/q;->n:I

    .line 1445
    .line 1446
    if-eqz v4, :cond_63

    .line 1447
    .line 1448
    if-ne v4, v11, :cond_62

    .line 1449
    .line 1450
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_32

    .line 1454
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1455
    .line 1456
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    throw p1

    .line 1460
    :cond_63
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    check-cast p1, Ld1/a;

    .line 1464
    .line 1465
    iget-wide p1, p1, Ld1/a;->a:J

    .line 1466
    .line 1467
    sget-object v4, LG2/y;->b:LR2/e;

    .line 1468
    .line 1469
    invoke-static {p1, p2}, Ld1/a;->k(J)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-eqz v4, :cond_64

    .line 1474
    .line 1475
    goto :goto_31

    .line 1476
    :cond_64
    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_65

    .line 1481
    .line 1482
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    new-instance v4, LR2/a;

    .line 1487
    .line 1488
    invoke-direct {v4, v1}, LR2/a;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_30

    .line 1492
    :cond_65
    move-object v4, v2

    .line 1493
    :goto_30
    invoke-static {p1, p2}, Ld1/a;->c(J)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-eqz v1, :cond_66

    .line 1498
    .line 1499
    invoke-static {p1, p2}, Ld1/a;->g(J)I

    .line 1500
    .line 1501
    .line 1502
    move-result p1

    .line 1503
    new-instance v2, LR2/a;

    .line 1504
    .line 1505
    invoke-direct {v2, p1}, LR2/a;-><init>(I)V

    .line 1506
    .line 1507
    .line 1508
    :cond_66
    new-instance v1, LR2/h;

    .line 1509
    .line 1510
    invoke-direct {v1, v4, v2}, LR2/h;-><init>(Lc6/a;Lc6/a;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_31
    if-eqz v1, :cond_67

    .line 1514
    .line 1515
    iput v11, v0, LG2/q;->n:I

    .line 1516
    .line 1517
    invoke-interface {v8, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object p1

    .line 1521
    if-ne p1, v3, :cond_67

    .line 1522
    .line 1523
    move-object v7, v3

    .line 1524
    :cond_67
    :goto_32
    return-object v7

    .line 1525
    :pswitch_13
    instance-of v0, p2, LG2/k;

    .line 1526
    .line 1527
    if-eqz v0, :cond_68

    .line 1528
    .line 1529
    move-object v0, p2

    .line 1530
    check-cast v0, LG2/k;

    .line 1531
    .line 1532
    iget v3, v0, LG2/k;->n:I

    .line 1533
    .line 1534
    and-int v4, v3, v10

    .line 1535
    .line 1536
    if-eqz v4, :cond_68

    .line 1537
    .line 1538
    sub-int/2addr v3, v10

    .line 1539
    iput v3, v0, LG2/k;->n:I

    .line 1540
    .line 1541
    goto :goto_33

    .line 1542
    :cond_68
    new-instance v0, LG2/k;

    .line 1543
    .line 1544
    invoke-direct {v0, p0, p2}, LG2/k;-><init>(LG2/l;LP5/d;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_33
    iget-object p2, v0, LG2/k;->e:Ljava/lang/Object;

    .line 1548
    .line 1549
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 1550
    .line 1551
    iget v4, v0, LG2/k;->n:I

    .line 1552
    .line 1553
    if-eqz v4, :cond_6a

    .line 1554
    .line 1555
    if-ne v4, v11, :cond_69

    .line 1556
    .line 1557
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_36

    .line 1561
    .line 1562
    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1563
    .line 1564
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    throw p1

    .line 1568
    :cond_6a
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    check-cast p1, Ln0/e;

    .line 1572
    .line 1573
    iget-wide p1, p1, Ln0/e;->a:J

    .line 1574
    .line 1575
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    cmp-long v4, p1, v4

    .line 1581
    .line 1582
    if-nez v4, :cond_6b

    .line 1583
    .line 1584
    sget-object v1, LR2/h;->c:LR2/h;

    .line 1585
    .line 1586
    goto :goto_35

    .line 1587
    :cond_6b
    sget-object v4, LG2/y;->b:LR2/e;

    .line 1588
    .line 1589
    invoke-static {p1, p2}, Ln0/e;->d(J)F

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    float-to-double v4, v4

    .line 1594
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1595
    .line 1596
    cmpl-double v4, v4, v9

    .line 1597
    .line 1598
    if-ltz v4, :cond_6e

    .line 1599
    .line 1600
    invoke-static {p1, p2}, Ln0/e;->b(J)F

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    float-to-double v4, v4

    .line 1605
    cmpl-double v4, v4, v9

    .line 1606
    .line 1607
    if-ltz v4, :cond_6e

    .line 1608
    .line 1609
    new-instance v1, LR2/h;

    .line 1610
    .line 1611
    invoke-static {p1, p2}, Ln0/e;->d(J)F

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-nez v5, :cond_6c

    .line 1620
    .line 1621
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-nez v4, :cond_6c

    .line 1626
    .line 1627
    invoke-static {p1, p2}, Ln0/e;->d(J)F

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    invoke-static {v4}, Lc6/a;->w(F)I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    new-instance v5, LR2/a;

    .line 1636
    .line 1637
    invoke-direct {v5, v4}, LR2/a;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_34

    .line 1641
    :cond_6c
    move-object v5, v2

    .line 1642
    :goto_34
    invoke-static {p1, p2}, Ln0/e;->b(J)F

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    if-nez v6, :cond_6d

    .line 1651
    .line 1652
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    if-nez v4, :cond_6d

    .line 1657
    .line 1658
    invoke-static {p1, p2}, Ln0/e;->b(J)F

    .line 1659
    .line 1660
    .line 1661
    move-result p1

    .line 1662
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 1663
    .line 1664
    .line 1665
    move-result p1

    .line 1666
    new-instance v2, LR2/a;

    .line 1667
    .line 1668
    invoke-direct {v2, p1}, LR2/a;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    :cond_6d
    invoke-direct {v1, v5, v2}, LR2/h;-><init>(Lc6/a;Lc6/a;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_6e
    :goto_35
    if-eqz v1, :cond_6f

    .line 1675
    .line 1676
    iput v11, v0, LG2/k;->n:I

    .line 1677
    .line 1678
    invoke-interface {v8, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object p1

    .line 1682
    if-ne p1, v3, :cond_6f

    .line 1683
    .line 1684
    move-object v7, v3

    .line 1685
    :cond_6f
    :goto_36
    return-object v7

    .line 1686
    nop

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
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
