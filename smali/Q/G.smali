.class public final LQ/G;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/G;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LQ/G;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQ/G;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, LU/q;->Q()V

    .line 31
    .line 32
    .line 33
    sget-object p1, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :pswitch_0
    check-cast p1, LU/q;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit8 v0, p2, 0x3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_1
    and-int/2addr p2, v2

    .line 57
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-static {}, Lp/C;->y()Lh0/r;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    int-to-float v5, v3

    .line 68
    int-to-float v7, v3

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0xa

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v0, p0, LQ/G;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lc0/d;

    .line 80
    .line 81
    sget-object v1, Lh0/c;->e:Lh0/j;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v6, LG0/j;->a:LG0/i;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, LG0/i;->b:LG0/C;

    .line 105
    .line 106
    invoke-virtual {p1}, LU/q;->Z()V

    .line 107
    .line 108
    .line 109
    iget-boolean v7, p1, LU/q;->S:Z

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v6}, LU/q;->k(La6/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p1}, LU/q;->j0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v6, LG0/i;->e:LG0/h;

    .line 121
    .line 122
    invoke-static {p1, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, LG0/i;->d:LG0/h;

    .line 126
    .line 127
    invoke-static {p1, v1, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, LG0/i;->f:LG0/h;

    .line 131
    .line 132
    iget-boolean v5, p1, LU/q;->S:Z

    .line 133
    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v1, LG0/i;->c:LG0/h;

    .line 154
    .line 155
    invoke-static {p1, v1, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0, p1, p2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {p1}, LU/q;->Q()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_1
    check-cast p1, LU/q;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    and-int/lit8 v0, p2, 0x3

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    const/4 v2, 0x1

    .line 187
    if-eq v0, v1, :cond_7

    .line 188
    .line 189
    move v0, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const/4 v0, 0x0

    .line 192
    :goto_4
    and-int/2addr p2, v2

    .line 193
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    sget-object p2, Lz/i;->b:Lz/b;

    .line 200
    .line 201
    sget-object v0, Lh0/c;->w:Lh0/i;

    .line 202
    .line 203
    iget-object v1, p0, LQ/G;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, LQ/b2;

    .line 206
    .line 207
    iget-object v1, v1, LQ/b2;->g:La6/f;

    .line 208
    .line 209
    const/16 v3, 0x36

    .line 210
    .line 211
    invoke-static {p2, v0, p1, v3}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Lh0/o;->e:Lh0/o;

    .line 224
    .line 225
    invoke-static {p1, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, LG0/j;->a:LG0/i;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v5, LG0/i;->b:LG0/C;

    .line 235
    .line 236
    invoke-virtual {p1}, LU/q;->Z()V

    .line 237
    .line 238
    .line 239
    iget-boolean v6, p1, LU/q;->S:Z

    .line 240
    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {p1, v5}, LU/q;->k(La6/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {p1}, LU/q;->j0()V

    .line 248
    .line 249
    .line 250
    :goto_5
    sget-object v5, LG0/i;->e:LG0/h;

    .line 251
    .line 252
    invoke-static {p1, v5, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object p2, LG0/i;->d:LG0/h;

    .line 256
    .line 257
    invoke-static {p1, p2, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object p2, LG0/i;->f:LG0/h;

    .line 261
    .line 262
    iget-boolean v3, p1, LU/q;->S:Z

    .line 263
    .line 264
    if-nez v3, :cond_9

    .line 265
    .line 266
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    :cond_9
    invoke-static {v0, p1, v0, p2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object p2, LG0/i;->c:LG0/h;

    .line 284
    .line 285
    invoke-static {p1, p2, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/4 p2, 0x6

    .line 289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    sget-object v0, Lz/U;->a:Lz/U;

    .line 294
    .line 295
    invoke-interface {v1, v0, p1, p2}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    invoke-virtual {p1}, LU/q;->Q()V

    .line 303
    .line 304
    .line 305
    :goto_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_2
    check-cast p1, LU/q;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    iget-object v0, p0, LQ/G;->n:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, LA0/F;

    .line 319
    .line 320
    and-int/lit8 v1, p2, 0x3

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x1

    .line 325
    if-eq v1, v2, :cond_c

    .line 326
    .line 327
    move v1, v4

    .line 328
    goto :goto_7

    .line 329
    :cond_c
    move v1, v3

    .line 330
    :goto_7
    and-int/2addr p2, v4

    .line 331
    invoke-virtual {p1, p2, v1}, LU/q;->N(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_12

    .line 336
    .line 337
    const p2, 0x7f11009d

    .line 338
    .line 339
    .line 340
    invoke-static {p2, p1}, LR/i;->e(ILU/q;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget-object v1, v0, LA0/F;->o:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lh0/r;

    .line 347
    .line 348
    sget v2, LQ/k;->a:F

    .line 349
    .line 350
    sget v5, LQ/k;->b:F

    .line 351
    .line 352
    const/16 v6, 0xa

    .line 353
    .line 354
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/c;->j(Lh0/r;FFI)Lh0/r;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {p1, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-nez v2, :cond_d

    .line 367
    .line 368
    sget-object v2, LU/l;->a:LU/U;

    .line 369
    .line 370
    if-ne v5, v2, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v5, LQ/P;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v5, p2, v2}, LQ/P;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    check-cast v5, La6/c;

    .line 382
    .line 383
    new-instance p2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 384
    .line 385
    invoke-direct {p2, v3, v5}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLa6/c;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, p2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    sget-object v1, Lh0/c;->e:Lh0/j;

    .line 393
    .line 394
    invoke-static {v1, v4}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    sget-object v6, LG0/j;->a:LG0/i;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v6, LG0/i;->b:LG0/C;

    .line 416
    .line 417
    invoke-virtual {p1}, LU/q;->Z()V

    .line 418
    .line 419
    .line 420
    iget-boolean v7, p1, LU/q;->S:Z

    .line 421
    .line 422
    if-eqz v7, :cond_f

    .line 423
    .line 424
    invoke-virtual {p1, v6}, LU/q;->k(La6/a;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_f
    invoke-virtual {p1}, LU/q;->j0()V

    .line 429
    .line 430
    .line 431
    :goto_8
    sget-object v6, LG0/i;->e:LG0/h;

    .line 432
    .line 433
    invoke-static {p1, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, LG0/i;->d:LG0/h;

    .line 437
    .line 438
    invoke-static {p1, v1, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, LG0/i;->f:LG0/h;

    .line 442
    .line 443
    iget-boolean v5, p1, LU/q;->S:Z

    .line 444
    .line 445
    if-nez v5, :cond_10

    .line 446
    .line 447
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_11

    .line 460
    .line 461
    :cond_10
    invoke-static {v2, p1, v2, v1}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 462
    .line 463
    .line 464
    :cond_11
    sget-object v1, LG0/i;->c:LG0/h;

    .line 465
    .line 466
    invoke-static {p1, v1, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, v0, LA0/F;->q:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p2, Lc0/d;

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p2, p1, v0}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v4}, LU/q;->p(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_12
    invoke-virtual {p1}, LU/q;->Q()V

    .line 485
    .line 486
    .line 487
    :goto_9
    sget-object p1, LK5/A;->a:LK5/A;

    .line 488
    .line 489
    return-object p1

    .line 490
    :pswitch_3
    check-cast p1, LU/q;

    .line 491
    .line 492
    check-cast p2, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    and-int/lit8 v0, p2, 0x3

    .line 499
    .line 500
    const/4 v1, 0x2

    .line 501
    const/4 v2, 0x0

    .line 502
    const/4 v3, 0x1

    .line 503
    if-eq v0, v1, :cond_13

    .line 504
    .line 505
    move v0, v3

    .line 506
    goto :goto_a

    .line 507
    :cond_13
    move v0, v2

    .line 508
    :goto_a
    and-int/2addr p2, v3

    .line 509
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    if-eqz p2, :cond_17

    .line 514
    .line 515
    iget-object p2, p0, LQ/G;->n:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p2, La6/f;

    .line 518
    .line 519
    sget-object v0, Lz/i;->c:Lz/b;

    .line 520
    .line 521
    sget-object v1, Lh0/c;->y:Lh0/h;

    .line 522
    .line 523
    invoke-static {v0, v1, p1, v2}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v4, Lh0/o;->e:Lh0/o;

    .line 536
    .line 537
    invoke-static {p1, v4}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    sget-object v5, LG0/j;->a:LG0/i;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v5, LG0/i;->b:LG0/C;

    .line 547
    .line 548
    invoke-virtual {p1}, LU/q;->Z()V

    .line 549
    .line 550
    .line 551
    iget-boolean v6, p1, LU/q;->S:Z

    .line 552
    .line 553
    if-eqz v6, :cond_14

    .line 554
    .line 555
    invoke-virtual {p1, v5}, LU/q;->k(La6/a;)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    invoke-virtual {p1}, LU/q;->j0()V

    .line 560
    .line 561
    .line 562
    :goto_b
    sget-object v5, LG0/i;->e:LG0/h;

    .line 563
    .line 564
    invoke-static {p1, v5, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, LG0/i;->d:LG0/h;

    .line 568
    .line 569
    invoke-static {p1, v0, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, LG0/i;->f:LG0/h;

    .line 573
    .line 574
    iget-boolean v2, p1, LU/q;->S:Z

    .line 575
    .line 576
    if-nez v2, :cond_15

    .line 577
    .line 578
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_16

    .line 591
    .line 592
    :cond_15
    invoke-static {v1, p1, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    sget-object v0, LG0/i;->c:LG0/h;

    .line 596
    .line 597
    invoke-static {p1, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x6

    .line 601
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v1, Lz/s;->a:Lz/s;

    .line 606
    .line 607
    invoke-interface {p2, v1, p1, v0}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_17
    invoke-virtual {p1}, LU/q;->Q()V

    .line 615
    .line 616
    .line 617
    :goto_c
    sget-object p1, LK5/A;->a:LK5/A;

    .line 618
    .line 619
    return-object p1

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
