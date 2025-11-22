.class public final synthetic LA5/w0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA5/w0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LA5/w0;->e:I

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    .line 10
    .line 11
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 15
    .line 16
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, LK5/A;->a:LK5/A;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v1, Ln0/b;

    .line 35
    .line 36
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Ln0/b;-><init>(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Float;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, v9

    .line 60
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object v9, v1

    .line 74
    check-cast v9, Ljava/lang/Float;

    .line 75
    .line 76
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v4, v1

    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    shl-long v1, v2, v1

    .line 96
    .line 97
    const-wide v6, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v4, v6

    .line 103
    or-long/2addr v1, v4

    .line 104
    new-instance v3, Ln0/b;

    .line 105
    .line 106
    invoke-direct {v3, v1, v2}, Ln0/b;-><init>(J)V

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v2, v9

    .line 126
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, LR0/D;->i:LU3/L0;

    .line 134
    .line 135
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v3, v3, LU3/L0;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, La6/c;

    .line 149
    .line 150
    invoke-interface {v3, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v9, v1

    .line 155
    check-cast v9, LR0/L;

    .line 156
    .line 157
    :cond_5
    :goto_3
    new-instance v1, LR0/l;

    .line 158
    .line 159
    invoke-direct {v1, v2, v9}, LR0/l;-><init>(Ljava/lang/String;LR0/L;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    sget-wide v1, Ld1/o;->c:J

    .line 172
    .line 173
    new-instance v3, Ld1/o;

    .line 174
    .line 175
    invoke-direct {v3, v1, v2}, Ld1/o;-><init>(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v1, Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Float;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v2, v9

    .line 194
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    move-object v9, v1

    .line 208
    check-cast v9, Ld1/p;

    .line 209
    .line 210
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-wide v3, v9, Ld1/p;->a:J

    .line 214
    .line 215
    invoke-static {v2, v3, v4}, LK6/d;->w(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    new-instance v3, Ld1/o;

    .line 220
    .line 221
    invoke-direct {v3, v1, v2}, Ld1/o;-><init>(J)V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-object v3

    .line 225
    :pswitch_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v1, Ljava/util/List;

    .line 229
    .line 230
    new-instance v13, Lo0/J;

    .line 231
    .line 232
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget v3, Lo0/s;->i:I

    .line 237
    .line 238
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    sget-wide v4, Lo0/s;->h:J

    .line 254
    .line 255
    new-instance v2, Lo0/s;

    .line 256
    .line 257
    invoke-direct {v2, v4, v5}, Lo0/s;-><init>(J)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2}, Lo0/H;->c(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    new-instance v2, Lo0/s;

    .line 272
    .line 273
    invoke-direct {v2, v4, v5}, Lo0/s;-><init>(J)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    move-object v2, v9

    .line 278
    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-wide v4, v2, Lo0/s;->a:J

    .line 282
    .line 283
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v7, LR0/D;->r:LR0/C;

    .line 288
    .line 289
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    iget-object v3, v7, LR0/C;->n:La6/c;

    .line 295
    .line 296
    invoke-interface {v3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ln0/b;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    move-object v2, v9

    .line 304
    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-wide v2, v2, Ln0/b;->a:J

    .line 308
    .line 309
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    move-object v9, v1

    .line 316
    check-cast v9, Ljava/lang/Float;

    .line 317
    .line 318
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    move-wide/from16 v17, v2

    .line 326
    .line 327
    move-wide v15, v4

    .line 328
    invoke-direct/range {v13 .. v18}, Lo0/J;-><init>(FJJ)V

    .line 329
    .line 330
    .line 331
    return-object v13

    .line 332
    :pswitch_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v1, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_d
    move-object v2, v9

    .line 347
    :goto_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    move-object v9, v1

    .line 361
    check-cast v9, Ljava/lang/Integer;

    .line 362
    .line 363
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v2, v1}, LR0/E;->b(II)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    new-instance v3, LR0/M;

    .line 375
    .line 376
    invoke-direct {v3, v1, v2}, LR0/M;-><init>(J)V

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    :pswitch_4
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 381
    .line 382
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast v1, Ljava/lang/Float;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    new-instance v2, Lc1/a;

    .line 392
    .line 393
    invoke-direct {v2, v1}, Lc1/a;-><init>(F)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_5
    new-instance v2, LV0/k;

    .line 398
    .line 399
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-direct {v2, v1}, LV0/k;-><init>(I)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_6
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    check-cast v1, Ljava/util/List;

    .line 416
    .line 417
    new-instance v2, Lc1/q;

    .line 418
    .line 419
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v4, Ld1/o;->b:[Ld1/p;

    .line 424
    .line 425
    sget-object v4, LR0/D;->q:LR0/C;

    .line 426
    .line 427
    iget-object v4, v4, LR0/C;->n:La6/c;

    .line 428
    .line 429
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_f

    .line 435
    .line 436
    invoke-interface {v4, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ld1/o;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_f
    move-object v3, v9

    .line 444
    :goto_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-wide v6, v3, Ld1/o;->a:J

    .line 448
    .line 449
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    if-eqz v1, :cond_10

    .line 457
    .line 458
    invoke-interface {v4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object v9, v1

    .line 463
    check-cast v9, Ld1/o;

    .line 464
    .line 465
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-wide v3, v9, Ld1/o;->a:J

    .line 469
    .line 470
    invoke-direct {v2, v6, v7, v3, v4}, Lc1/q;-><init>(JJ)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :pswitch_7
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    new-instance v2, Lc1/p;

    .line 482
    .line 483
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-direct {v2, v3, v1}, Lc1/p;-><init>(FF)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_8
    new-instance v2, Lc1/l;

    .line 508
    .line 509
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast v1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-direct {v2, v1}, Lc1/l;-><init>(I)V

    .line 519
    .line 520
    .line 521
    return-object v2

    .line 522
    :pswitch_9
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v1, Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v3, LR0/D;->a:LU3/L0;

    .line 532
    .line 533
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    :cond_11
    move-object v2, v9

    .line 542
    goto :goto_a

    .line 543
    :cond_12
    if-eqz v2, :cond_11

    .line 544
    .line 545
    iget-object v3, v3, LU3/L0;->o:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, La6/c;

    .line 548
    .line 549
    invoke-interface {v3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/util/List;

    .line 554
    .line 555
    :goto_a
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-eqz v1, :cond_13

    .line 560
    .line 561
    move-object v9, v1

    .line 562
    check-cast v9, Ljava/lang/String;

    .line 563
    .line 564
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, LR0/g;

    .line 568
    .line 569
    invoke-direct {v1, v2, v9}, LR0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_a
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    check-cast v1, Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    sget-object v3, LR0/D;->h:LU3/L0;

    .line 583
    .line 584
    iget-object v3, v3, LU3/L0;->o:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v3, La6/c;

    .line 587
    .line 588
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_15

    .line 595
    .line 596
    :cond_14
    move-object v2, v9

    .line 597
    goto :goto_b

    .line 598
    :cond_15
    if-eqz v2, :cond_14

    .line 599
    .line 600
    invoke-interface {v3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, LR0/F;

    .line 605
    .line 606
    :goto_b
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_17

    .line 615
    .line 616
    :cond_16
    move-object v5, v9

    .line 617
    goto :goto_c

    .line 618
    :cond_17
    if-eqz v5, :cond_16

    .line 619
    .line 620
    invoke-interface {v3, v5}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, LR0/F;

    .line 625
    .line 626
    :goto_c
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_19

    .line 635
    .line 636
    :cond_18
    move-object v6, v9

    .line 637
    goto :goto_d

    .line 638
    :cond_19
    if-eqz v6, :cond_18

    .line 639
    .line 640
    invoke-interface {v3, v6}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, LR0/F;

    .line 645
    .line 646
    :goto_d
    const/4 v7, 0x3

    .line 647
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_1a

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1a
    if-eqz v1, :cond_1b

    .line 659
    .line 660
    invoke-interface {v3, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object v9, v1

    .line 665
    check-cast v9, LR0/F;

    .line 666
    .line 667
    :cond_1b
    :goto_e
    new-instance v1, LR0/L;

    .line 668
    .line 669
    invoke-direct {v1, v2, v5, v6, v9}, LR0/L;-><init>(LR0/F;LR0/F;LR0/F;LR0/F;)V

    .line 670
    .line 671
    .line 672
    return-object v1

    .line 673
    :pswitch_b
    check-cast v1, LR0/q;

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v3, "["

    .line 678
    .line 679
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget v3, v1, LR0/q;->b:I

    .line 683
    .line 684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v3, ", "

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    iget v1, v1, LR0/q;->c:I

    .line 693
    .line 694
    const/16 v3, 0x29

    .line 695
    .line 696
    invoke-static {v2, v1, v3}, Lp/C;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    return-object v1

    .line 701
    :pswitch_c
    check-cast v1, LR0/b;

    .line 702
    .line 703
    instance-of v1, v1, LR0/t;

    .line 704
    .line 705
    xor-int/2addr v1, v11

    .line 706
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    return-object v1

    .line 711
    :pswitch_d
    check-cast v1, LG0/F0;

    .line 712
    .line 713
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Ljava/lang/ClassCastException;

    .line 717
    .line 718
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 719
    .line 720
    .line 721
    throw v1

    .line 722
    :pswitch_e
    check-cast v1, LG0/F0;

    .line 723
    .line 724
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Ljava/lang/ClassCastException;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 730
    .line 731
    .line 732
    throw v1

    .line 733
    :pswitch_f
    check-cast v1, LO0/j;

    .line 734
    .line 735
    sget v1, LR/d;->a:F

    .line 736
    .line 737
    return-object v10

    .line 738
    :pswitch_10
    check-cast v1, LO0/j;

    .line 739
    .line 740
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 741
    .line 742
    sget-object v2, LO0/s;->l:LO0/v;

    .line 743
    .line 744
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 745
    .line 746
    const/4 v4, 0x5

    .line 747
    aget-object v3, v3, v4

    .line 748
    .line 749
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v2, v1, v3}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-object v10

    .line 755
    :pswitch_11
    check-cast v1, Ls/J;

    .line 756
    .line 757
    const/16 v2, 0x1770

    .line 758
    .line 759
    iput v2, v1, Ls/J;->a:I

    .line 760
    .line 761
    const/high16 v3, 0x42b40000    # 90.0f

    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/16 v4, 0x12c

    .line 768
    .line 769
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    sget-object v5, LT/B;->b:Ls/s;

    .line 774
    .line 775
    iput-object v5, v4, Ls/I;->b:Ls/w;

    .line 776
    .line 777
    const/16 v4, 0x5dc

    .line 778
    .line 779
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 780
    .line 781
    .line 782
    const/high16 v3, 0x43340000    # 180.0f

    .line 783
    .line 784
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    const/16 v4, 0x708

    .line 789
    .line 790
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 791
    .line 792
    .line 793
    const/16 v4, 0xbb8

    .line 794
    .line 795
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 796
    .line 797
    .line 798
    const/high16 v3, 0x43870000    # 270.0f

    .line 799
    .line 800
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/16 v4, 0xce4

    .line 805
    .line 806
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 807
    .line 808
    .line 809
    const/16 v4, 0x1194

    .line 810
    .line 811
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 812
    .line 813
    .line 814
    const/high16 v3, 0x43b40000    # 360.0f

    .line 815
    .line 816
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const/16 v4, 0x12c0

    .line 821
    .line 822
    invoke-virtual {v1, v3, v4}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3, v2}, Ls/J;->a(Ljava/lang/Float;I)Ls/I;

    .line 826
    .line 827
    .line 828
    return-object v10

    .line 829
    :pswitch_12
    check-cast v1, LO0/j;

    .line 830
    .line 831
    return-object v10

    .line 832
    :pswitch_13
    check-cast v1, LQ/i0;

    .line 833
    .line 834
    sget v1, LQ/p1;->a:F

    .line 835
    .line 836
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 837
    .line 838
    return-object v1

    .line 839
    :pswitch_14
    check-cast v1, LO0/j;

    .line 840
    .line 841
    invoke-static {v1, v12}, LO0/u;->c(LO0/j;I)V

    .line 842
    .line 843
    .line 844
    return-object v10

    .line 845
    :pswitch_15
    check-cast v1, Ljava/lang/Float;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    sget v2, LQ/p1;->a:F

    .line 852
    .line 853
    const/high16 v2, 0x3f000000    # 0.5f

    .line 854
    .line 855
    mul-float/2addr v1, v2

    .line 856
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    return-object v1

    .line 861
    :pswitch_16
    check-cast v1, LO0/j;

    .line 862
    .line 863
    invoke-static {v1}, LO0/u;->d(LO0/j;)V

    .line 864
    .line 865
    .line 866
    return-object v10

    .line 867
    :pswitch_17
    check-cast v1, LO0/j;

    .line 868
    .line 869
    invoke-static {v1, v12}, LO0/u;->c(LO0/j;I)V

    .line 870
    .line 871
    .line 872
    return-object v10

    .line 873
    :pswitch_18
    check-cast v1, Lj6/j;

    .line 874
    .line 875
    invoke-static {v1}, Lio/ktor/http/auth/HttpAuthHeaderKt;->a(Lj6/j;)Ljava/lang/CharSequence;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    return-object v1

    .line 880
    :pswitch_19
    check-cast v1, Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v10

    .line 886
    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    .line 887
    .line 888
    sget v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 889
    .line 890
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-object v10

    .line 894
    :pswitch_1b
    check-cast v1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    return-object v1

    .line 900
    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    sget v2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 903
    .line 904
    const-string v2, "error"

    .line 905
    .line 906
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v2, "Sign in error: "

    .line 910
    .line 911
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const-string v2, "Onboarding"

    .line 916
    .line 917
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    return-object v10

    .line 921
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
