.class public final LA5/F0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/F0;->e:I

    iput-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/F0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    .line 2
    iput p3, p0, LA5/F0;->e:I

    iput-object p1, p0, LA5/F0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LA5/F0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/h;

    .line 7
    .line 8
    iget-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    instance-of v0, p1, Lx/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lx/e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lx/e;

    .line 25
    .line 26
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LU/Y;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    xor-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lw5/y;

    .line 54
    .line 55
    iget-object v0, v0, Lw5/y;->b:Ljava/util/List;

    .line 56
    .line 57
    instance-of v1, p2, Lw5/e;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object v1, p2

    .line 62
    check-cast v1, Lw5/e;

    .line 63
    .line 64
    iget v2, v1, Lw5/e;->n:I

    .line 65
    .line 66
    const/high16 v3, -0x80000000

    .line 67
    .line 68
    and-int v4, v2, v3

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    sub-int/2addr v2, v3

    .line 73
    iput v2, v1, Lw5/e;->n:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v1, Lw5/e;

    .line 77
    .line 78
    invoke-direct {v1, p0, p2}, Lw5/e;-><init>(LA5/F0;LP5/d;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p2, v1, Lw5/e;->e:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 84
    .line 85
    iget v3, v1, Lw5/e;->n:I

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 110
    .line 111
    check-cast p1, LZ1/b;

    .line 112
    .line 113
    sget-object v3, Lw5/y;->h:LZ1/e;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, LZ1/b;->c(LZ1/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :try_start_0
    sget-object v3, Lx6/d;->d:Lx6/c;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v5, Lw6/d;

    .line 130
    .line 131
    sget-object v6, Lcom/shapun/typi/datastore/PrepromptItem;->Companion:Lcom/shapun/typi/datastore/PrepromptItem$Companion;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/shapun/typi/datastore/PrepromptItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct {v5, v6, v7}, Lw6/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5, p1}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    :catch_0
    :goto_2
    iput v4, v1, Lw5/e;->n:I

    .line 149
    .line 150
    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_3
    sget-object v2, LK5/A;->a:LK5/A;

    .line 158
    .line 159
    :goto_4
    return-object v2

    .line 160
    :pswitch_1
    check-cast p1, Lx/h;

    .line 161
    .line 162
    iget-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lkotlin/jvm/internal/A;

    .line 165
    .line 166
    instance-of v0, p1, Lx/k;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 172
    .line 173
    add-int/2addr p1, v1

    .line 174
    iput p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    instance-of v0, p1, Lx/l;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 182
    .line 183
    add-int/lit8 p1, p1, -0x1

    .line 184
    .line 185
    iput p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    instance-of p1, p1, Lx/j;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    iget p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 193
    .line 194
    add-int/lit8 p1, p1, -0x1

    .line 195
    .line 196
    iput p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 197
    .line 198
    :cond_9
    :goto_5
    iget p1, p2, Lkotlin/jvm/internal/A;->e:I

    .line 199
    .line 200
    if-lez p1, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const/4 v1, 0x0

    .line 204
    :goto_6
    iget-object p1, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, LQ/z2;

    .line 207
    .line 208
    iget-boolean p2, p1, LQ/z2;->D:Z

    .line 209
    .line 210
    if-eq p2, v1, :cond_b

    .line 211
    .line 212
    iput-boolean v1, p1, LQ/z2;->D:Z

    .line 213
    .line 214
    invoke-static {p1}, LG0/f;->m(LG0/z;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    sget-object p1, LK5/A;->a:LK5/A;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_2
    check-cast p1, Lx/h;

    .line 221
    .line 222
    iget-object p2, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Ljava/util/ArrayList;

    .line 225
    .line 226
    instance-of v0, p1, Lx/d;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    instance-of v0, p1, Lx/e;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    check-cast p1, Lx/e;

    .line 239
    .line 240
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    xor-int/lit8 p1, p1, 0x1

    .line 250
    .line 251
    iget-object p2, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, LQ/Q0;

    .line 254
    .line 255
    iget-boolean v0, p2, LQ/Q0;->G:Z

    .line 256
    .line 257
    if-eq p1, v0, :cond_e

    .line 258
    .line 259
    iput-boolean p1, p2, LQ/Q0;->G:Z

    .line 260
    .line 261
    invoke-virtual {p2}, LQ/Q0;->B0()V

    .line 262
    .line 263
    .line 264
    :cond_e
    sget-object p1, LK5/A;->a:LK5/A;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_3
    check-cast p1, Lx/h;

    .line 268
    .line 269
    iget-object p2, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, LP/a;

    .line 272
    .line 273
    instance-of v0, p1, Lx/m;

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    iget-boolean v0, p2, LP/a;->I:Z

    .line 278
    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    check-cast p1, Lx/m;

    .line 282
    .line 283
    invoke-virtual {p2, p1}, LP/a;->x0(Lx/m;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_f
    iget-object p2, p2, LP/a;->J:Lp/D;

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_10
    iget-object v0, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v1, v0

    .line 298
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 299
    .line 300
    iget-object v0, p2, LP/a;->F:LA0/z;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    new-instance v0, LA0/z;

    .line 305
    .line 306
    iget-boolean v2, p2, LP/a;->B:Z

    .line 307
    .line 308
    iget-object v3, p2, LP/a;->E:LQ/Y;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-boolean v2, v0, LA0/z;->a:Z

    .line 314
    .line 315
    iput-object v3, v0, LA0/z;->b:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {v2}, Ls/d;->a(F)Ls/c;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v0, LA0/z;->c:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v2, v0, LA0/z;->d:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {p2}, LG0/f;->l(LG0/o;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p2, LP/a;->F:LA0/z;

    .line 335
    .line 336
    :cond_11
    iget-object p2, v0, LA0/z;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p2, Ljava/util/ArrayList;

    .line 339
    .line 340
    instance-of v2, p1, Lx/f;

    .line 341
    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    instance-of v3, p1, Lx/g;

    .line 349
    .line 350
    if-eqz v3, :cond_13

    .line 351
    .line 352
    move-object v3, p1

    .line 353
    check-cast v3, Lx/g;

    .line 354
    .line 355
    iget-object v3, v3, Lx/g;->a:Lx/f;

    .line 356
    .line 357
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_13
    instance-of v3, p1, Lx/d;

    .line 362
    .line 363
    if-eqz v3, :cond_14

    .line 364
    .line 365
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_14
    instance-of v3, p1, Lx/e;

    .line 370
    .line 371
    if-eqz v3, :cond_15

    .line 372
    .line 373
    move-object v3, p1

    .line 374
    check-cast v3, Lx/e;

    .line 375
    .line 376
    iget-object v3, v3, Lx/e;->a:Lx/d;

    .line 377
    .line 378
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_15
    instance-of v3, p1, Lx/b;

    .line 383
    .line 384
    if-eqz v3, :cond_16

    .line 385
    .line 386
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_16
    instance-of v3, p1, Lx/c;

    .line 391
    .line 392
    if-eqz v3, :cond_17

    .line 393
    .line 394
    move-object v3, p1

    .line 395
    check-cast v3, Lx/c;

    .line 396
    .line 397
    iget-object v3, v3, Lx/c;->a:Lx/b;

    .line 398
    .line 399
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_17
    instance-of v3, p1, Lx/a;

    .line 404
    .line 405
    if-eqz v3, :cond_22

    .line 406
    .line 407
    move-object v3, p1

    .line 408
    check-cast v3, Lx/a;

    .line 409
    .line 410
    iget-object v3, v3, Lx/a;->a:Lx/b;

    .line 411
    .line 412
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-static {p2}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    check-cast p2, Lx/h;

    .line 420
    .line 421
    iget-object v3, v0, LA0/z;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Lx/h;

    .line 424
    .line 425
    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_22

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    const/4 v4, 0x0

    .line 433
    if-eqz p2, :cond_1e

    .line 434
    .line 435
    iget-object v5, v0, LA0/z;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, LQ/Y;

    .line 438
    .line 439
    invoke-virtual {v5}, LQ/Y;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    if-eqz v2, :cond_18

    .line 443
    .line 444
    const p1, 0x3da3d70a    # 0.08f

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_18
    instance-of v2, p1, Lx/d;

    .line 449
    .line 450
    if-eqz v2, :cond_19

    .line 451
    .line 452
    const p1, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_19
    instance-of p1, p1, Lx/b;

    .line 457
    .line 458
    if-eqz p1, :cond_1a

    .line 459
    .line 460
    const p1, 0x3e23d70a    # 0.16f

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_1a
    const/4 p1, 0x0

    .line 465
    :goto_9
    sget-object v2, LP/f;->a:Ls/q0;

    .line 466
    .line 467
    instance-of v5, p2, Lx/f;

    .line 468
    .line 469
    if-eqz v5, :cond_1c

    .line 470
    .line 471
    :cond_1b
    :goto_a
    move-object v5, v4

    .line 472
    goto :goto_b

    .line 473
    :cond_1c
    instance-of v5, p2, Lx/d;

    .line 474
    .line 475
    const/16 v6, 0x2d

    .line 476
    .line 477
    if-eqz v5, :cond_1d

    .line 478
    .line 479
    new-instance v2, Ls/q0;

    .line 480
    .line 481
    sget-object v5, Ls/y;->c:Lo0/a;

    .line 482
    .line 483
    invoke-direct {v2, v6, v5, v3}, Ls/q0;-><init>(ILs/w;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1d
    instance-of v5, p2, Lx/b;

    .line 488
    .line 489
    if-eqz v5, :cond_1b

    .line 490
    .line 491
    new-instance v2, Ls/q0;

    .line 492
    .line 493
    sget-object v5, Ls/y;->c:Lo0/a;

    .line 494
    .line 495
    invoke-direct {v2, v6, v5, v3}, Ls/q0;-><init>(ILs/w;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :goto_b
    new-instance v4, LP/g;

    .line 500
    .line 501
    invoke-direct {v4, v0, p1, v2, v5}, LP/g;-><init>(LA0/z;FLs/j;LP5/d;)V

    .line 502
    .line 503
    .line 504
    const/4 v5, 0x3

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v2, 0x0

    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_1e
    move-object v5, v4

    .line 513
    iget-object p1, v0, LA0/z;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, Lx/h;

    .line 516
    .line 517
    sget-object v2, LP/f;->a:Ls/q0;

    .line 518
    .line 519
    instance-of v4, p1, Lx/f;

    .line 520
    .line 521
    if-eqz v4, :cond_1f

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1f
    instance-of v4, p1, Lx/d;

    .line 525
    .line 526
    if-eqz v4, :cond_20

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_20
    instance-of p1, p1, Lx/b;

    .line 530
    .line 531
    if-eqz p1, :cond_21

    .line 532
    .line 533
    new-instance v2, Ls/q0;

    .line 534
    .line 535
    const/16 p1, 0x96

    .line 536
    .line 537
    sget-object v4, Ls/y;->c:Lo0/a;

    .line 538
    .line 539
    invoke-direct {v2, p1, v4, v3}, Ls/q0;-><init>(ILs/w;I)V

    .line 540
    .line 541
    .line 542
    :cond_21
    :goto_c
    new-instance v4, LA5/A0;

    .line 543
    .line 544
    const/16 p1, 0x15

    .line 545
    .line 546
    invoke-direct {v4, v0, v2, v5, p1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x3

    .line 550
    const/4 v6, 0x0

    .line 551
    const/4 v2, 0x0

    .line 552
    const/4 v3, 0x0

    .line 553
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    .line 556
    :goto_d
    iput-object p2, v0, LA0/z;->e:Ljava/lang/Object;

    .line 557
    .line 558
    :cond_22
    :goto_e
    sget-object p1, LK5/A;->a:LK5/A;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_4
    check-cast p1, Ln0/b;

    .line 562
    .line 563
    iget-wide v2, p1, Ln0/b;->a:J

    .line 564
    .line 565
    iget-object p1, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v1, p1

    .line 568
    check-cast v1, Ls/c;

    .line 569
    .line 570
    invoke-virtual {v1}, Ls/c;->d()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Ln0/b;

    .line 575
    .line 576
    iget-wide v4, p1, Ln0/b;->a:J

    .line 577
    .line 578
    const-wide v6, 0x7fffffff7fffffffL

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    and-long/2addr v4, v6

    .line 584
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    cmp-long p1, v4, v8

    .line 590
    .line 591
    sget-object v10, LK5/A;->a:LK5/A;

    .line 592
    .line 593
    if-eqz p1, :cond_24

    .line 594
    .line 595
    and-long v4, v2, v6

    .line 596
    .line 597
    cmp-long p1, v4, v8

    .line 598
    .line 599
    if-eqz p1, :cond_24

    .line 600
    .line 601
    invoke-virtual {v1}, Ls/c;->d()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Ln0/b;

    .line 606
    .line 607
    iget-wide v4, p1, Ln0/b;->a:J

    .line 608
    .line 609
    const-wide v6, 0xffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    and-long/2addr v4, v6

    .line 615
    long-to-int p1, v4

    .line 616
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    and-long v4, v2, v6

    .line 621
    .line 622
    long-to-int v0, v4

    .line 623
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    cmpg-float p1, p1, v0

    .line 628
    .line 629
    if-nez p1, :cond_23

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_23
    iget-object p1, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 635
    .line 636
    new-instance v0, LA0/N;

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x1

    .line 640
    invoke-direct/range {v0 .. v5}, LA0/N;-><init>(Ljava/lang/Object;JLP5/d;I)V

    .line 641
    .line 642
    .line 643
    const/4 v8, 0x3

    .line 644
    const/4 v9, 0x0

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v6, 0x0

    .line 647
    move-object v4, p1

    .line 648
    move-object v7, v0

    .line 649
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 650
    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_24
    :goto_f
    new-instance p1, Ln0/b;

    .line 654
    .line 655
    invoke-direct {p1, v2, v3}, Ln0/b;-><init>(J)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, p1, p2}, Ls/c;->e(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 663
    .line 664
    if-ne p1, p2, :cond_25

    .line 665
    .line 666
    move-object v10, p1

    .line 667
    :cond_25
    :goto_10
    return-object v10

    .line 668
    :pswitch_5
    check-cast p1, Lx/h;

    .line 669
    .line 670
    iget-object p2, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p2, LH/f0;

    .line 673
    .line 674
    iget-object v0, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lp/D;

    .line 677
    .line 678
    instance-of v1, p1, Lx/f;

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    if-eqz v1, :cond_26

    .line 682
    .line 683
    move v1, v2

    .line 684
    goto :goto_11

    .line 685
    :cond_26
    instance-of v1, p1, Lx/d;

    .line 686
    .line 687
    :goto_11
    if-eqz v1, :cond_27

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_27
    instance-of v2, p1, Lx/k;

    .line 691
    .line 692
    :goto_12
    if-eqz v2, :cond_28

    .line 693
    .line 694
    invoke-virtual {v0, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_28
    instance-of v1, p1, Lx/g;

    .line 699
    .line 700
    if-eqz v1, :cond_29

    .line 701
    .line 702
    check-cast p1, Lx/g;

    .line 703
    .line 704
    iget-object p1, p1, Lx/g;->a:Lx/f;

    .line 705
    .line 706
    invoke-virtual {v0, p1}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_29
    instance-of v1, p1, Lx/e;

    .line 711
    .line 712
    if-eqz v1, :cond_2a

    .line 713
    .line 714
    check-cast p1, Lx/e;

    .line 715
    .line 716
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 717
    .line 718
    invoke-virtual {v0, p1}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_2a
    instance-of v1, p1, Lx/l;

    .line 723
    .line 724
    if-eqz v1, :cond_2b

    .line 725
    .line 726
    check-cast p1, Lx/l;

    .line 727
    .line 728
    iget-object p1, p1, Lx/l;->a:Lx/k;

    .line 729
    .line 730
    invoke-virtual {v0, p1}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_2b
    instance-of v1, p1, Lx/j;

    .line 735
    .line 736
    if-eqz v1, :cond_2c

    .line 737
    .line 738
    check-cast p1, Lx/j;

    .line 739
    .line 740
    iget-object p1, p1, Lx/j;->a:Lx/k;

    .line 741
    .line 742
    invoke-virtual {v0, p1}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :cond_2c
    :goto_13
    iget-object p1, v0, Lp/D;->a:[Ljava/lang/Object;

    .line 746
    .line 747
    iget v0, v0, Lp/D;->b:I

    .line 748
    .line 749
    const/4 v1, 0x0

    .line 750
    move v2, v1

    .line 751
    :goto_14
    if-ge v1, v0, :cond_30

    .line 752
    .line 753
    aget-object v3, p1, v1

    .line 754
    .line 755
    check-cast v3, Lx/h;

    .line 756
    .line 757
    instance-of v4, v3, Lx/f;

    .line 758
    .line 759
    if-eqz v4, :cond_2d

    .line 760
    .line 761
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    or-int/lit8 v2, v2, 0x2

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_2d
    instance-of v4, v3, Lx/d;

    .line 768
    .line 769
    if-eqz v4, :cond_2e

    .line 770
    .line 771
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    or-int/lit8 v2, v2, 0x1

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_2e
    instance-of v3, v3, Lx/k;

    .line 778
    .line 779
    if-eqz v3, :cond_2f

    .line 780
    .line 781
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    or-int/lit8 v2, v2, 0x4

    .line 785
    .line 786
    :cond_2f
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_30
    iget-object p1, p2, LH/f0;->b:LU/d0;

    .line 790
    .line 791
    invoke-virtual {p1, v2}, LU/d0;->h(I)V

    .line 792
    .line 793
    .line 794
    sget-object p1, LK5/A;->a:LK5/A;

    .line 795
    .line 796
    return-object p1

    .line 797
    :pswitch_6
    check-cast p1, LE5/j;

    .line 798
    .line 799
    iget-object p2, p0, LA5/F0;->o:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 802
    .line 803
    instance-of v0, p1, LE5/i;

    .line 804
    .line 805
    const/4 v1, 0x0

    .line 806
    if-eqz v0, :cond_31

    .line 807
    .line 808
    iget-object v0, p0, LA5/F0;->n:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v2, v0

    .line 811
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 812
    .line 813
    new-instance v5, LA5/s;

    .line 814
    .line 815
    const/4 v0, 0x1

    .line 816
    invoke-direct {v5, p2, p1, v1, v0}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 817
    .line 818
    .line 819
    const/4 v6, 0x3

    .line 820
    const/4 v7, 0x0

    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v4, 0x0

    .line 823
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_31
    instance-of v0, p1, LE5/g;

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    const-string v3, "billingManager"

    .line 831
    .line 832
    if-eqz v0, :cond_33

    .line 833
    .line 834
    const-string p1, "Purchase cancelled"

    .line 835
    .line 836
    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 841
    .line 842
    .line 843
    iget-object p1, p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 844
    .line 845
    if-eqz p1, :cond_32

    .line 846
    .line 847
    iget-object p1, p1, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 848
    .line 849
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v1

    .line 857
    :cond_33
    instance-of v0, p1, LE5/f;

    .line 858
    .line 859
    if-eqz v0, :cond_35

    .line 860
    .line 861
    const-string p1, "You already own this subscription"

    .line 862
    .line 863
    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 868
    .line 869
    .line 870
    iget-object p1, p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 871
    .line 872
    if-eqz p1, :cond_34

    .line 873
    .line 874
    iget-object p1, p1, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 875
    .line 876
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v1

    .line 884
    :cond_35
    instance-of v0, p1, LE5/h;

    .line 885
    .line 886
    if-eqz v0, :cond_37

    .line 887
    .line 888
    new-instance v0, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v2, "Purchase failed: "

    .line 891
    .line 892
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    check-cast p1, LE5/h;

    .line 896
    .line 897
    iget-object p1, p1, LE5/h;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    const/4 v0, 0x1

    .line 907
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 912
    .line 913
    .line 914
    iget-object p1, p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 915
    .line 916
    if-eqz p1, :cond_36

    .line 917
    .line 918
    iget-object p1, p1, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 919
    .line 920
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v1

    .line 928
    :cond_37
    if-nez p1, :cond_38

    .line 929
    .line 930
    :goto_16
    sget-object p1, LK5/A;->a:LK5/A;

    .line 931
    .line 932
    return-object p1

    .line 933
    :cond_38
    new-instance p1, LA2/c;

    .line 934
    .line 935
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 936
    .line 937
    .line 938
    throw p1

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
