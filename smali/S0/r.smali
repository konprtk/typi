.class public final LS0/r;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:LT0/e;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[LU0/h;

.field public final p:Landroid/graphics/Rect;

.field public q:LC6/v;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILS0/l;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v1, LS0/r;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    iput-object v8, v1, LS0/r;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v7, v1, LS0/r;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, LS0/r;->p:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, LS0/s;->a(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    sget-object v6, LS0/p;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v14, :cond_3

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v3, v6, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    :goto_0
    move-object v6, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, LS0/p;->b:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v3, LS0/p;->a:Landroid/text/Layout$Alignment;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Landroid/text/Spanned;

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    const-class v10, LU0/a;

    .line 83
    .line 84
    invoke-interface {v3, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v3, v5, :cond_5

    .line 89
    .line 90
    move v3, v14

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 v3, 0x0

    .line 93
    :goto_2
    const-string v5, "TextLayout:initLayout"

    .line 94
    .line 95
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual/range {p14 .. p14}, LS0/l;->a()Landroid/text/BoringLayout$Metrics;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    float-to-double v10, v0

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    double-to-float v5, v14

    .line 108
    float-to-int v5, v5

    .line 109
    const/16 v14, 0x21

    .line 110
    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    invoke-virtual/range {p14 .. p14}, LS0/l;->c()F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    cmpg-float v0, v12, v0

    .line 118
    .line 119
    if-gtz v0, :cond_9

    .line 120
    .line 121
    if-nez v3, :cond_9

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, v1, LS0/r;->l:Z

    .line 125
    .line 126
    if-ltz v5, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string v3, "negative width"

    .line 130
    .line 131
    invoke-static {v3}, LX0/a;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    if-ltz v5, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const-string v3, "negative ellipsized width"

    .line 138
    .line 139
    invoke-static {v3}, LX0/a;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-lt v3, v14, :cond_8

    .line 145
    .line 146
    move v4, v5

    .line 147
    move-object v5, v6

    .line 148
    move-object v6, v9

    .line 149
    move v9, v4

    .line 150
    move-object/from16 v3, p3

    .line 151
    .line 152
    invoke-static/range {v2 .. v9}, LS0/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move v4, v5

    .line 158
    move-object v5, v6

    .line 159
    move-object v6, v9

    .line 160
    new-instance v2, Landroid/text/BoringLayout;

    .line 161
    .line 162
    const/high16 v7, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    move v12, v4

    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    move-object/from16 v11, p5

    .line 169
    .line 170
    move/from16 v10, p7

    .line 171
    .line 172
    move-object v9, v6

    .line 173
    move-object v6, v5

    .line 174
    move v5, v4

    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    invoke-direct/range {v2 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    .line 178
    .line 179
    .line 180
    move-object v3, v2

    .line 181
    :goto_5
    move/from16 v8, p8

    .line 182
    .line 183
    move-object v6, v13

    .line 184
    move v0, v14

    .line 185
    goto :goto_6

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_17

    .line 188
    .line 189
    :cond_9
    move v4, v5

    .line 190
    move-object v5, v6

    .line 191
    const/4 v0, 0x1

    .line 192
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, v1, LS0/r;->l:Z

    .line 194
    .line 195
    move-object v6, v5

    .line 196
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    double-to-float v3, v7

    .line 205
    float-to-int v10, v3

    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    move-object/from16 v9, p5

    .line 211
    .line 212
    move/from16 v12, p7

    .line 213
    .line 214
    move/from16 v8, p8

    .line 215
    .line 216
    move/from16 v15, p11

    .line 217
    .line 218
    move/from16 v16, p12

    .line 219
    .line 220
    move/from16 v11, p13

    .line 221
    .line 222
    move-object v7, v6

    .line 223
    move-object v6, v13

    .line 224
    move v0, v14

    .line 225
    move/from16 v13, p9

    .line 226
    .line 227
    move/from16 v14, p10

    .line 228
    .line 229
    invoke-static/range {v2 .. v16}, LS0/o;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_6
    iput-object v3, v1, LS0/r;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, v1, LS0/r;->g:I

    .line 247
    .line 248
    add-int/lit8 v4, v2, -0x1

    .line 249
    .line 250
    if-ge v2, v8, :cond_b

    .line 251
    .line 252
    :cond_a
    const/4 v14, 0x0

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-gtz v5, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eq v5, v7, :cond_a

    .line 269
    .line 270
    :cond_c
    const/4 v14, 0x1

    .line 271
    :goto_7
    iput-boolean v14, v1, LS0/r;->d:Z

    .line 272
    .line 273
    sget-wide v7, LS0/s;->b:J

    .line 274
    .line 275
    const/16 v5, 0x20

    .line 276
    .line 277
    const-wide v9, 0xffffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    if-nez p7, :cond_15

    .line 283
    .line 284
    iget-boolean v11, v1, LS0/r;->l:Z

    .line 285
    .line 286
    if-eqz v11, :cond_e

    .line 287
    .line 288
    move-object v11, v3

    .line 289
    check-cast v11, Landroid/text/BoringLayout;

    .line 290
    .line 291
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    if-lt v12, v0, :cond_d

    .line 294
    .line 295
    invoke-static {v11}, LS0/d;->b(Landroid/text/BoringLayout;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    const/4 v14, 0x0

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    move-object v11, v3

    .line 303
    check-cast v11, Landroid/text/StaticLayout;

    .line 304
    .line 305
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    if-lt v12, v0, :cond_f

    .line 308
    .line 309
    invoke-static {v11}, LS0/d;->c(Landroid/text/StaticLayout;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    const/16 v11, 0x1c

    .line 315
    .line 316
    if-lt v12, v11, :cond_d

    .line 317
    .line 318
    const/4 v14, 0x1

    .line 319
    :goto_8
    if-eqz v14, :cond_10

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_10
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-static {v11, v12, v14, v15}, LS0/o;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    iget v13, v14, Landroid/graphics/Rect;->top:I

    .line 348
    .line 349
    if-ge v13, v15, :cond_11

    .line 350
    .line 351
    sub-int/2addr v15, v13

    .line 352
    :goto_9
    const/4 v13, 0x1

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-virtual {v3}, Landroid/text/Layout;->getTopPadding()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    goto :goto_9

    .line 359
    :goto_a
    if-ne v2, v13, :cond_12

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_12
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-static {v11, v12, v2, v13}, LS0/o;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    :goto_b
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineDescent(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    .line 379
    .line 380
    if-le v11, v2, :cond_13

    .line 381
    .line 382
    sub-int/2addr v11, v2

    .line 383
    goto :goto_c

    .line 384
    :cond_13
    invoke-virtual {v3}, Landroid/text/Layout;->getBottomPadding()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    :goto_c
    if-nez v15, :cond_14

    .line 389
    .line 390
    if-nez v11, :cond_14

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_14
    int-to-long v12, v15

    .line 394
    shl-long/2addr v12, v5

    .line 395
    int-to-long v14, v11

    .line 396
    and-long/2addr v14, v9

    .line 397
    or-long/2addr v12, v14

    .line 398
    goto :goto_e

    .line 399
    :cond_15
    :goto_d
    move-wide v12, v7

    .line 400
    :goto_e
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    instance-of v2, v2, Landroid/text/Spanned;

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    if-nez v2, :cond_16

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_16
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v14, "null cannot be cast to non-null type android.text.Spanned"

    .line 415
    .line 416
    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v2, Landroid/text/Spanned;

    .line 420
    .line 421
    const-class v15, LU0/h;

    .line 422
    .line 423
    invoke-static {v2, v15}, LS0/o;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_17

    .line 428
    .line 429
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-lez v2, :cond_17

    .line 438
    .line 439
    :goto_f
    move-object v2, v11

    .line 440
    goto :goto_10

    .line 441
    :cond_17
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    check-cast v2, Landroid/text/Spanned;

    .line 449
    .line 450
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-interface {v2, v14, v3, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, [LU0/h;

    .line 464
    .line 465
    :goto_10
    iput-object v2, v1, LS0/r;->o:[LU0/h;

    .line 466
    .line 467
    if-eqz v2, :cond_1c

    .line 468
    .line 469
    array-length v3, v2

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    :goto_11
    if-ge v15, v3, :cond_1a

    .line 474
    .line 475
    aget-object v14, v2, v15

    .line 476
    .line 477
    move/from16 p1, v5

    .line 478
    .line 479
    iget v5, v14, LU0/h;->w:I

    .line 480
    .line 481
    if-gez v5, :cond_18

    .line 482
    .line 483
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    move v7, v5

    .line 492
    :cond_18
    iget v5, v14, LU0/h;->x:I

    .line 493
    .line 494
    if-gez v5, :cond_19

    .line 495
    .line 496
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    move v8, v5

    .line 505
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 506
    .line 507
    move/from16 v5, p1

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_1a
    move/from16 p1, v5

    .line 511
    .line 512
    if-nez v7, :cond_1b

    .line 513
    .line 514
    if-nez v8, :cond_1b

    .line 515
    .line 516
    sget-wide v2, LS0/s;->b:J

    .line 517
    .line 518
    :goto_12
    move-wide v7, v2

    .line 519
    goto :goto_13

    .line 520
    :cond_1b
    int-to-long v2, v7

    .line 521
    shl-long v2, v2, p1

    .line 522
    .line 523
    int-to-long v7, v8

    .line 524
    and-long/2addr v7, v9

    .line 525
    or-long/2addr v2, v7

    .line 526
    goto :goto_12

    .line 527
    :cond_1c
    move/from16 p1, v5

    .line 528
    .line 529
    :goto_13
    shr-long v2, v12, p1

    .line 530
    .line 531
    long-to-int v2, v2

    .line 532
    shr-long v14, v7, p1

    .line 533
    .line 534
    long-to-int v3, v14

    .line 535
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iput v2, v1, LS0/r;->h:I

    .line 540
    .line 541
    and-long v2, v12, v9

    .line 542
    .line 543
    long-to-int v2, v2

    .line 544
    and-long/2addr v7, v9

    .line 545
    long-to-int v3, v7

    .line 546
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iput v2, v1, LS0/r;->i:I

    .line 551
    .line 552
    iget-object v7, v1, LS0/r;->a:Landroid/text/TextPaint;

    .line 553
    .line 554
    iget-object v2, v1, LS0/r;->o:[LU0/h;

    .line 555
    .line 556
    iget v3, v1, LS0/r;->g:I

    .line 557
    .line 558
    const/4 v13, 0x1

    .line 559
    sub-int/2addr v3, v13

    .line 560
    iget-object v5, v1, LS0/r;->f:Landroid/text/Layout;

    .line 561
    .line 562
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-ne v8, v5, :cond_1d

    .line 571
    .line 572
    if-eqz v2, :cond_1d

    .line 573
    .line 574
    array-length v5, v2

    .line 575
    if-nez v5, :cond_1e

    .line 576
    .line 577
    :cond_1d
    const/4 v13, 0x0

    .line 578
    goto/16 :goto_15

    .line 579
    .line 580
    :cond_1e
    move-object v10, v6

    .line 581
    new-instance v6, Landroid/text/SpannableString;

    .line 582
    .line 583
    const-string v5, "\u200b"

    .line 584
    .line 585
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    array-length v5, v2

    .line 589
    if-eqz v5, :cond_20

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    aget-object v2, v2, v13

    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v3, :cond_1f

    .line 599
    .line 600
    iget-boolean v3, v2, LU0/h;->p:Z

    .line 601
    .line 602
    if-eqz v3, :cond_1f

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    goto :goto_14

    .line 606
    :cond_1f
    iget-boolean v15, v2, LU0/h;->p:Z

    .line 607
    .line 608
    :goto_14
    new-instance v3, LU0/h;

    .line 609
    .line 610
    iget v8, v2, LU0/h;->e:F

    .line 611
    .line 612
    iget-boolean v9, v2, LU0/h;->p:Z

    .line 613
    .line 614
    iget v11, v2, LU0/h;->q:F

    .line 615
    .line 616
    iget-boolean v2, v2, LU0/h;->r:Z

    .line 617
    .line 618
    move/from16 p11, v2

    .line 619
    .line 620
    move-object/from16 p5, v3

    .line 621
    .line 622
    move/from16 p7, v5

    .line 623
    .line 624
    move/from16 p6, v8

    .line 625
    .line 626
    move/from16 p9, v9

    .line 627
    .line 628
    move/from16 p10, v11

    .line 629
    .line 630
    move/from16 p8, v15

    .line 631
    .line 632
    invoke-direct/range {p5 .. p11}, LU0/h;-><init>(FIZZFZ)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, p5

    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-virtual {v6, v2, v13, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    iget-boolean v0, v1, LS0/r;->c:Z

    .line 650
    .line 651
    sget-object v11, LS0/j;->a:Landroid/text/Layout$Alignment;

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const v8, 0x7fffffff

    .line 658
    .line 659
    .line 660
    const v12, 0x7fffffff

    .line 661
    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const v14, 0x7fffffff

    .line 665
    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    move/from16 v16, v0

    .line 673
    .line 674
    invoke-static/range {v6 .. v20}, LS0/o;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v11, Landroid/graphics/Paint$FontMetricsInt;

    .line 679
    .line 680
    invoke-direct {v11}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 681
    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 689
    .line 690
    invoke-virtual {v0, v13}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 695
    .line 696
    invoke-virtual {v0, v13}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 701
    .line 702
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    iput v0, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 710
    .line 711
    const-string v2, "Array is empty."

    .line 712
    .line 713
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :goto_15
    if-eqz v11, :cond_21

    .line 718
    .line 719
    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 720
    .line 721
    invoke-virtual {v1, v4}, LS0/r;->e(I)F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v1, v4}, LS0/r;->g(I)F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    sub-float/2addr v2, v3

    .line 730
    float-to-int v2, v2

    .line 731
    sub-int v15, v0, v2

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_21
    move v15, v13

    .line 735
    :goto_16
    iput v15, v1, LS0/r;->n:I

    .line 736
    .line 737
    iput-object v11, v1, LS0/r;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 738
    .line 739
    iget-object v0, v1, LS0/r;->f:Landroid/text/Layout;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v0, v4, v2}, LH3/h;->n(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    iput v0, v1, LS0/r;->j:F

    .line 750
    .line 751
    iget-object v0, v1, LS0/r;->f:Landroid/text/Layout;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v0, v4, v2}, LH3/h;->o(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    iput v0, v1, LS0/r;->k:F

    .line 762
    .line 763
    return-void

    .line 764
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 765
    .line 766
    .line 767
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LS0/r;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, LS0/r;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, LS0/r;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, LS0/r;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, LS0/r;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, LS0/r;->n:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, LS0/r;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, LS0/r;->j:F

    .line 8
    .line 9
    iget v0, p0, LS0/r;->k:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final c()LC6/v;
    .locals 2

    .line 1
    iget-object v0, p0, LS0/r;->q:LC6/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LC6/v;

    .line 6
    .line 7
    iget-object v1, p0, LS0/r;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LC6/v;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LS0/r;->q:LC6/v;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, LS0/r;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, LS0/r;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LS0/r;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LS0/r;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, LS0/r;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, LS0/r;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, LS0/r;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LS0/r;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, LS0/r;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, LS0/r;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 3

    .line 1
    sget-object v0, LS0/s;->a:LS0/q;

    .line 2
    .line 3
    iget-object v0, p0, LS0/r;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LS0/r;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LS0/r;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, LS0/r;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/r;->c()LC6/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, LC6/v;->u(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, LS0/r;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, LS0/r;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/r;->c()LC6/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, LC6/v;->u(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, LS0/r;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, LS0/r;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final j()LT0/e;
    .locals 4

    .line 1
    iget-object v0, p0, LS0/r;->e:LT0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, LT0/e;

    .line 7
    .line 8
    iget-object v1, p0, LS0/r;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, LS0/r;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, LT0/e;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LS0/r;->e:LT0/e;

    .line 32
    .line 33
    return-object v0
.end method
