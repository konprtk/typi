.class public final LH2/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH2/j;


# instance fields
.field public final a:LC6/z;

.field public final b:LQ2/m;

.field public final c:Lkotlinx/coroutines/sync/Semaphore;

.field public final d:LH2/m;


# direct methods
.method public constructor <init>(LC6/z;LQ2/m;Lkotlinx/coroutines/sync/Semaphore;LH2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH2/e;->a:LC6/z;

    .line 5
    .line 6
    iput-object p2, p0, LH2/e;->b:LQ2/m;

    .line 7
    .line 8
    iput-object p3, p0, LH2/e;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 9
    .line 10
    iput-object p4, p0, LH2/e;->d:LH2/m;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(LH2/e;Landroid/graphics/BitmapFactory$Options;)LH2/h;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LH2/e;->b:LQ2/m;

    .line 6
    .line 7
    new-instance v3, LH2/b;

    .line 8
    .line 9
    iget-object v4, v0, LH2/e;->a:LC6/z;

    .line 10
    .line 11
    invoke-virtual {v4}, LC6/z;->r()LP6/i;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v3, v5}, LP6/n;-><init>(LP6/E;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x1

    .line 23
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    .line 25
    new-instance v7, LP6/w;

    .line 26
    .line 27
    invoke-direct {v7, v5}, LP6/w;-><init>(LP6/i;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, LP6/f;

    .line 35
    .line 36
    invoke-direct {v8, v7, v6}, LP6/f;-><init>(LP6/i;I)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v8, v3, LH2/b;->n:Ljava/lang/Exception;

    .line 44
    .line 45
    if-nez v8, :cond_2c

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    sget-object v9, LH2/n;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, LH2/e;->d:LH2/m;

    .line 55
    .line 56
    sget-object v10, LH2/o;->a:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v11, 0x5a

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    if-eq v0, v6, :cond_1

    .line 68
    .line 69
    if-ne v0, v12, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, LA2/c;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    if-eqz v9, :cond_5

    .line 79
    .line 80
    sget-object v0, LH2/o;->a:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :goto_0
    new-instance v0, Le2/g;

    .line 89
    .line 90
    new-instance v9, LH2/l;

    .line 91
    .line 92
    new-instance v13, LP6/w;

    .line 93
    .line 94
    invoke-direct {v13, v5}, LP6/w;-><init>(LP6/i;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-instance v14, LP6/f;

    .line 102
    .line 103
    invoke-direct {v14, v13, v6}, LP6/f;-><init>(LP6/i;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v14}, LH2/l;-><init>(Ljava/io/InputStream;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v9}, Le2/g;-><init>(LH2/l;)V

    .line 110
    .line 111
    .line 112
    new-instance v9, LH2/k;

    .line 113
    .line 114
    const-string v13, "Orientation"

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Le2/g;->c(Ljava/lang/String;)Le2/c;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-nez v14, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :try_start_0
    iget-object v15, v0, Le2/g;->e:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    invoke-virtual {v14, v15}, Le2/c;->e(Ljava/nio/ByteOrder;)I

    .line 126
    .line 127
    .line 128
    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    :goto_1
    move v14, v6

    .line 131
    :goto_2
    if-eq v14, v12, :cond_3

    .line 132
    .line 133
    const/4 v12, 0x7

    .line 134
    if-eq v14, v12, :cond_3

    .line 135
    .line 136
    const/4 v12, 0x4

    .line 137
    if-eq v14, v12, :cond_3

    .line 138
    .line 139
    const/4 v12, 0x5

    .line 140
    if-eq v14, v12, :cond_3

    .line 141
    .line 142
    move v12, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v12, v6

    .line 145
    :goto_3
    invoke-virtual {v0, v13}, Le2/g;->c(Ljava/lang/String;)Le2/c;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :try_start_1
    iget-object v0, v0, Le2/g;->e:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-virtual {v13, v0}, Le2/c;->e(Ljava/nio/ByteOrder;)I

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    goto :goto_5

    .line 159
    :catch_1
    :goto_4
    move v0, v6

    .line 160
    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    move v0, v8

    .line 164
    goto :goto_6

    .line 165
    :pswitch_0
    move v0, v11

    .line 166
    goto :goto_6

    .line 167
    :pswitch_1
    const/16 v0, 0x10e

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :pswitch_2
    const/16 v0, 0xb4

    .line 171
    .line 172
    :goto_6
    invoke-direct {v9, v12, v0}, LH2/k;-><init>(ZI)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_5
    sget-object v9, LH2/k;->c:LH2/k;

    .line 177
    .line 178
    :goto_7
    iget v0, v9, LH2/k;->b:I

    .line 179
    .line 180
    iget-boolean v9, v9, LH2/k;->a:Z

    .line 181
    .line 182
    iget-object v12, v3, LH2/b;->n:Ljava/lang/Exception;

    .line 183
    .line 184
    if-nez v12, :cond_2b

    .line 185
    .line 186
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 187
    .line 188
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    const/16 v13, 0x1a

    .line 191
    .line 192
    if-lt v12, v13, :cond_6

    .line 193
    .line 194
    iget-object v14, v2, LQ2/m;->c:Landroid/graphics/ColorSpace;

    .line 195
    .line 196
    if-eqz v14, :cond_6

    .line 197
    .line 198
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 199
    .line 200
    :cond_6
    iget-boolean v14, v2, LQ2/m;->h:Z

    .line 201
    .line 202
    iget-object v15, v2, LQ2/m;->a:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v7, v2, LQ2/m;->d:LR2/h;

    .line 205
    .line 206
    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 207
    .line 208
    iget-object v14, v2, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    if-nez v9, :cond_7

    .line 211
    .line 212
    if-lez v0, :cond_9

    .line 213
    .line 214
    :cond_7
    if-eqz v14, :cond_8

    .line 215
    .line 216
    invoke-static {v14}, LF3/a;->g(Landroid/graphics/Bitmap$Config;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_9

    .line 221
    .line 222
    :cond_8
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    :cond_9
    iget-boolean v8, v2, LQ2/m;->g:Z

    .line 225
    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    if-ne v14, v8, :cond_a

    .line 231
    .line 232
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 233
    .line 234
    const-string v10, "image/jpeg"

    .line 235
    .line 236
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_a

    .line 241
    .line 242
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 243
    .line 244
    :cond_a
    if-lt v12, v13, :cond_b

    .line 245
    .line 246
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 247
    .line 248
    invoke-static {}, Lo0/a;->c()Landroid/graphics/Bitmap$Config;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v8, v10, :cond_b

    .line 253
    .line 254
    invoke-static {}, Lo0/a;->d()Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eq v14, v8, :cond_b

    .line 259
    .line 260
    move-object v14, v10

    .line 261
    :cond_b
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 262
    .line 263
    invoke-virtual {v4}, LC6/z;->o()LR4/u0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    instance-of v8, v4, LH2/B;

    .line 268
    .line 269
    if-eqz v8, :cond_c

    .line 270
    .line 271
    sget-object v8, LR2/h;->c:LR2/h;

    .line 272
    .line 273
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 280
    .line 281
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 282
    .line 283
    check-cast v4, LH2/B;

    .line 284
    .line 285
    iget v2, v4, LH2/B;->e:I

    .line 286
    .line 287
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 288
    .line 289
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 298
    .line 299
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 300
    .line 301
    move v14, v6

    .line 302
    move-object v10, v15

    .line 303
    const/4 v2, 0x0

    .line 304
    goto/16 :goto_12

    .line 305
    .line 306
    :cond_c
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 307
    .line 308
    if-lez v4, :cond_1d

    .line 309
    .line 310
    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 311
    .line 312
    if-gtz v8, :cond_d

    .line 313
    .line 314
    move v14, v6

    .line 315
    move-object v10, v15

    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :cond_d
    const/16 v10, 0x10e

    .line 319
    .line 320
    if-eq v0, v11, :cond_f

    .line 321
    .line 322
    if-ne v0, v10, :cond_e

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    move v12, v4

    .line 326
    goto :goto_9

    .line 327
    :cond_f
    :goto_8
    move v12, v8

    .line 328
    :goto_9
    if-eq v0, v11, :cond_11

    .line 329
    .line 330
    if-ne v0, v10, :cond_10

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_10
    move v4, v8

    .line 334
    :cond_11
    :goto_a
    iget-object v8, v2, LQ2/m;->e:LR2/g;

    .line 335
    .line 336
    sget-object v10, LR2/h;->c:LR2/h;

    .line 337
    .line 338
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_12

    .line 343
    .line 344
    move v13, v12

    .line 345
    goto :goto_b

    .line 346
    :cond_12
    iget-object v13, v7, LR2/h;->a:Lc6/a;

    .line 347
    .line 348
    invoke-static {v13, v8}, LV2/f;->d(Lc6/a;LR2/g;)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    :goto_b
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_13

    .line 357
    .line 358
    move v7, v4

    .line 359
    goto :goto_c

    .line 360
    :cond_13
    iget-object v7, v7, LR2/h;->b:Lc6/a;

    .line 361
    .line 362
    invoke-static {v7, v8}, LV2/f;->d(Lc6/a;LR2/g;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    :goto_c
    div-int v10, v12, v13

    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    div-int v14, v4, v7

    .line 373
    .line 374
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_15

    .line 383
    .line 384
    if-ne v11, v6, :cond_14

    .line 385
    .line 386
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    goto :goto_d

    .line 391
    :cond_14
    new-instance v0, LA2/c;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_15
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    :goto_d
    if-ge v10, v6, :cond_16

    .line 402
    .line 403
    move v10, v6

    .line 404
    :cond_16
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 405
    .line 406
    int-to-double v11, v12

    .line 407
    move/from16 v17, v7

    .line 408
    .line 409
    int-to-double v6, v10

    .line 410
    div-double/2addr v11, v6

    .line 411
    move-object v10, v15

    .line 412
    int-to-double v14, v4

    .line 413
    div-double/2addr v14, v6

    .line 414
    int-to-double v6, v13

    .line 415
    move-wide/from16 v18, v6

    .line 416
    .line 417
    move/from16 v4, v17

    .line 418
    .line 419
    int-to-double v6, v4

    .line 420
    div-double v11, v18, v11

    .line 421
    .line 422
    div-double/2addr v6, v14

    .line 423
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_18

    .line 428
    .line 429
    const/4 v14, 0x1

    .line 430
    if-ne v4, v14, :cond_17

    .line 431
    .line 432
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    goto :goto_e

    .line 437
    :cond_17
    new-instance v0, LA2/c;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_18
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    :goto_e
    iget-boolean v2, v2, LQ2/m;->f:Z

    .line 448
    .line 449
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 450
    .line 451
    if-eqz v2, :cond_19

    .line 452
    .line 453
    cmpl-double v2, v6, v11

    .line 454
    .line 455
    if-lez v2, :cond_19

    .line 456
    .line 457
    move-wide v6, v11

    .line 458
    :cond_19
    cmpg-double v2, v6, v11

    .line 459
    .line 460
    if-nez v2, :cond_1a

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    goto :goto_f

    .line 464
    :cond_1a
    const/4 v2, 0x0

    .line 465
    :goto_f
    xor-int/lit8 v4, v2, 0x1

    .line 466
    .line 467
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 468
    .line 469
    if-nez v2, :cond_1b

    .line 470
    .line 471
    cmpl-double v2, v6, v11

    .line 472
    .line 473
    const v4, 0x7fffffff

    .line 474
    .line 475
    .line 476
    if-lez v2, :cond_1c

    .line 477
    .line 478
    int-to-double v11, v4

    .line 479
    div-double/2addr v11, v6

    .line 480
    invoke-static {v11, v12}, Lc6/a;->v(D)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 485
    .line 486
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 487
    .line 488
    :cond_1b
    :goto_10
    const/4 v2, 0x0

    .line 489
    const/4 v14, 0x1

    .line 490
    goto :goto_12

    .line 491
    :cond_1c
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 492
    .line 493
    int-to-double v11, v4

    .line 494
    mul-double/2addr v11, v6

    .line 495
    invoke-static {v11, v12}, Lc6/a;->v(D)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_1d
    move-object v10, v15

    .line 503
    move v14, v6

    .line 504
    :goto_11
    iput v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 508
    .line 509
    :goto_12
    :try_start_2
    new-instance v4, LP6/f;

    .line 510
    .line 511
    invoke-direct {v4, v5, v14}, LP6/f;-><init>(LP6/i;I)V

    .line 512
    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 516
    .line 517
    .line 518
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    invoke-virtual {v5}, LP6/y;->close()V

    .line 520
    .line 521
    .line 522
    iget-object v3, v3, LH2/b;->n:Ljava/lang/Exception;

    .line 523
    .line 524
    if-nez v3, :cond_2a

    .line 525
    .line 526
    if-eqz v4, :cond_29

    .line 527
    .line 528
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 537
    .line 538
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 539
    .line 540
    .line 541
    if-nez v9, :cond_1e

    .line 542
    .line 543
    if-lez v0, :cond_26

    .line 544
    .line 545
    :cond_1e
    new-instance v3, Landroid/graphics/Matrix;

    .line 546
    .line 547
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    int-to-float v5, v5

    .line 555
    const/high16 v6, 0x40000000    # 2.0f

    .line 556
    .line 557
    div-float/2addr v5, v6

    .line 558
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    int-to-float v7, v7

    .line 563
    div-float/2addr v7, v6

    .line 564
    if-eqz v9, :cond_1f

    .line 565
    .line 566
    const/high16 v6, -0x40800000    # -1.0f

    .line 567
    .line 568
    const/high16 v8, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 571
    .line 572
    .line 573
    :cond_1f
    if-lez v0, :cond_20

    .line 574
    .line 575
    int-to-float v6, v0

    .line 576
    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 577
    .line 578
    .line 579
    :cond_20
    new-instance v5, Landroid/graphics/RectF;

    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    int-to-float v6, v6

    .line 586
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    int-to-float v7, v7

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 596
    .line 597
    .line 598
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 599
    .line 600
    cmpg-float v7, v6, v8

    .line 601
    .line 602
    if-nez v7, :cond_21

    .line 603
    .line 604
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 605
    .line 606
    cmpg-float v7, v7, v8

    .line 607
    .line 608
    if-nez v7, :cond_21

    .line 609
    .line 610
    :goto_13
    const/16 v5, 0x5a

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_21
    neg-float v6, v6

    .line 614
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 615
    .line 616
    neg-float v5, v5

    .line 617
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :goto_14
    if-eq v0, v5, :cond_24

    .line 622
    .line 623
    const/16 v5, 0x10e

    .line 624
    .line 625
    if-ne v0, v5, :cond_22

    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-nez v6, :cond_23

    .line 641
    .line 642
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 643
    .line 644
    :cond_23
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto :goto_16

    .line 649
    :cond_24
    :goto_15
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-nez v6, :cond_25

    .line 662
    .line 663
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 664
    .line 665
    :cond_25
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    .line 670
    .line 671
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 672
    .line 673
    .line 674
    sget-object v6, LH2/n;->a:Landroid/graphics/Paint;

    .line 675
    .line 676
    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 680
    .line 681
    .line 682
    move-object v4, v0

    .line 683
    :cond_26
    new-instance v0, LH2/h;

    .line 684
    .line 685
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 690
    .line 691
    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 692
    .line 693
    .line 694
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 695
    .line 696
    const/4 v14, 0x1

    .line 697
    if-gt v3, v14, :cond_28

    .line 698
    .line 699
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 700
    .line 701
    if-eqz v1, :cond_27

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_27
    move v6, v2

    .line 705
    goto :goto_18

    .line 706
    :cond_28
    :goto_17
    move v6, v14

    .line 707
    :goto_18
    invoke-direct {v0, v5, v6}, LH2/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 712
    .line 713
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_2a
    throw v3

    .line 720
    :catchall_0
    move-exception v0

    .line 721
    move-object v1, v0

    .line 722
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 723
    :catchall_1
    move-exception v0

    .line 724
    invoke-static {v5, v1}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_2b
    throw v12

    .line 729
    :cond_2c
    throw v8

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LH2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LH2/d;

    .line 7
    .line 8
    iget v1, v0, LH2/d;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LH2/d;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LH2/d;

    .line 21
    .line 22
    check-cast p1, LR5/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LH2/d;-><init>(LH2/e;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LH2/d;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v2, v0, LH2/d;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, LH2/d;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, v0, LH2/d;->n:Lkotlinx/coroutines/sync/Semaphore;

    .line 60
    .line 61
    iget-object v5, v0, LH2/d;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, LH2/e;

    .line 64
    .line 65
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, LH2/d;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p0, LH2/e;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 76
    .line 77
    iput-object p1, v0, LH2/d;->n:Lkotlinx/coroutines/sync/Semaphore;

    .line 78
    .line 79
    iput v4, v0, LH2/d;->q:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(LP5/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v5, p0

    .line 89
    :goto_1
    :try_start_1
    new-instance v2, LE/b;

    .line 90
    .line 91
    const/16 v6, 0xf

    .line 92
    .line 93
    invoke-direct {v2, v6, v5}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, LH2/d;->e:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iput-object v5, v0, LH2/d;->n:Lkotlinx/coroutines/sync/Semaphore;

    .line 100
    .line 101
    iput v3, v0, LH2/d;->q:I

    .line 102
    .line 103
    invoke-static {v5, v2, v0, v4, v5}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(LP5/i;La6/a;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v7, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v7

    .line 113
    :goto_3
    :try_start_2
    check-cast p1, LH2/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v7, v0

    .line 121
    move-object v0, p1

    .line 122
    move-object p1, v7

    .line 123
    :goto_4
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
