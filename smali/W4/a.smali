.class public LW4/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LX3/g;
.implements LX3/f;
.implements LX3/d;
.implements LE1/o;
.implements Lg3/b;
.implements Landroidx/lifecycle/E;
.implements Lm/j0;
.implements Ll/m;
.implements Lm/E;
.implements LD1/q;
.implements Ls/q;
.implements Lw/b;
.implements Lw2/e0;
.implements Ly6/m;


# instance fields
.field public final synthetic e:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LW4/a;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLs/p;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, LW4/a;->e:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p3}, Ls/p;->b()I

    move-result v0

    new-array v1, v0, [Ls/C;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    new-instance v3, Ls/C;

    invoke-virtual {p3, v2}, Ls/p;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Ls/C;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LW4/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LW4/a;->e:I

    iput-object p2, p0, LW4/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU4/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LW4/a;->e:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, LU4/c;->o:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LW4/a;->e:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LA1/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA1/n;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LW4/a;->e:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, LU3/L0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LU3/L0;-><init>(Landroid/widget/EditText;I)V

    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, LW4/a;->e:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ly6/i;

    sget-object v1, Lj6/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ly6/i;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LW4/a;->e:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public static x(LW4/a;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0x20

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-gtz v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v7, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_44

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v9, v5, 0x20

    .line 59
    .line 60
    add-int/lit8 v10, v9, -0x61

    .line 61
    .line 62
    add-int/lit8 v11, v9, -0x7a

    .line 63
    .line 64
    mul-int/2addr v11, v10

    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-gtz v11, :cond_2

    .line 68
    .line 69
    if-eq v9, v10, :cond_2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    if-lt v8, v3, :cond_43

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_4
    if-eqz v5, :cond_42

    .line 76
    .line 77
    or-int/lit8 v9, v5, 0x20

    .line 78
    .line 79
    const/16 v12, 0x7a

    .line 80
    .line 81
    if-eq v9, v12, :cond_3a

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_5
    if-ge v8, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->f(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-gtz v9, :cond_3

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    const-wide v14, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    if-ne v8, v3, :cond_4

    .line 107
    .line 108
    move v12, v6

    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    int-to-long v6, v8

    .line 112
    shl-long/2addr v6, v12

    .line 113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v8, v8

    .line 118
    and-long/2addr v8, v14

    .line 119
    or-long/2addr v6, v8

    .line 120
    move/from16 v19, v12

    .line 121
    .line 122
    :goto_6
    move-wide/from16 v21, v14

    .line 123
    .line 124
    const/16 v20, 0x1

    .line 125
    .line 126
    goto/16 :goto_26

    .line 127
    .line 128
    :cond_4
    move v12, v6

    .line 129
    move/from16 v16, v7

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/16 v7, 0x2d

    .line 136
    .line 137
    if-ne v6, v7, :cond_5

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    :goto_7
    move/from16 v18, v9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_5
    const/16 v17, 0x0

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_8
    const/16 v9, 0x2e

    .line 148
    .line 149
    move/from16 v19, v12

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    if-eqz v17, :cond_8

    .line 154
    .line 155
    add-int/lit8 v6, v8, 0x1

    .line 156
    .line 157
    if-ne v6, v3, :cond_6

    .line 158
    .line 159
    int-to-long v6, v6

    .line 160
    shl-long v6, v6, v19

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-long v8, v8

    .line 167
    and-long/2addr v8, v14

    .line 168
    or-long/2addr v6, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const/16 v20, 0x1

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    move-wide/from16 v21, v14

    .line 177
    .line 178
    add-int/lit8 v14, v13, -0x30

    .line 179
    .line 180
    int-to-char v14, v14

    .line 181
    if-ge v14, v12, :cond_7

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_7
    if-eq v13, v9, :cond_9

    .line 185
    .line 186
    int-to-long v6, v6

    .line 187
    shl-long v6, v6, v19

    .line 188
    .line 189
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    int-to-long v8, v8

    .line 194
    :goto_9
    and-long v8, v8, v21

    .line 195
    .line 196
    or-long/2addr v6, v8

    .line 197
    goto/16 :goto_26

    .line 198
    .line 199
    :cond_8
    move-wide/from16 v21, v14

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    move v13, v6

    .line 204
    move v6, v8

    .line 205
    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const-wide/16 v23, 0x0

    .line 210
    .line 211
    move v15, v6

    .line 212
    move-wide/from16 v25, v23

    .line 213
    .line 214
    :goto_b
    const-wide/16 v27, 0xa

    .line 215
    .line 216
    if-eq v15, v3, :cond_b

    .line 217
    .line 218
    add-int/lit8 v11, v13, -0x30

    .line 219
    .line 220
    int-to-char v4, v11

    .line 221
    if-ge v4, v12, :cond_b

    .line 222
    .line 223
    mul-long v25, v25, v27

    .line 224
    .line 225
    move v4, v8

    .line 226
    int-to-long v7, v11

    .line 227
    add-long v25, v25, v7

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    if-ge v15, v14, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    move v13, v7

    .line 238
    goto :goto_c

    .line 239
    :cond_a
    const/4 v13, 0x0

    .line 240
    :goto_c
    move v8, v4

    .line 241
    const/16 v7, 0x2d

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_b
    move v4, v8

    .line 245
    sub-int v7, v15, v6

    .line 246
    .line 247
    if-eq v15, v3, :cond_12

    .line 248
    .line 249
    if-ne v13, v9, :cond_12

    .line 250
    .line 251
    add-int/lit8 v13, v15, 0x1

    .line 252
    .line 253
    move v8, v13

    .line 254
    const/16 v31, 0x10

    .line 255
    .line 256
    :goto_d
    sub-int v9, v3, v8

    .line 257
    .line 258
    const/16 v33, 0x30

    .line 259
    .line 260
    const/4 v11, 0x4

    .line 261
    if-lt v9, v11, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    int-to-long v10, v9

    .line 268
    add-int/lit8 v9, v8, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move/from16 v35, v13

    .line 275
    .line 276
    int-to-long v12, v9

    .line 277
    shl-long v12, v12, v31

    .line 278
    .line 279
    or-long/2addr v10, v12

    .line 280
    add-int/lit8 v9, v8, 0x2

    .line 281
    .line 282
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    int-to-long v12, v9

    .line 287
    shl-long v12, v12, v19

    .line 288
    .line 289
    or-long/2addr v10, v12

    .line 290
    add-int/lit8 v9, v8, 0x3

    .line 291
    .line 292
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    int-to-long v12, v9

    .line 297
    shl-long v12, v12, v33

    .line 298
    .line 299
    or-long/2addr v10, v12

    .line 300
    const-wide v12, 0x30003000300030L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    sub-long v12, v10, v12

    .line 306
    .line 307
    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    add-long v10, v10, v36

    .line 313
    .line 314
    or-long/2addr v10, v12

    .line 315
    const-wide v36, -0x7f007f007f0080L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long v10, v10, v36

    .line 321
    .line 322
    cmp-long v9, v10, v23

    .line 323
    .line 324
    if-eqz v9, :cond_c

    .line 325
    .line 326
    const/4 v9, -0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_c
    const-wide v9, 0x3e80064000a0001L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    mul-long/2addr v12, v9

    .line 334
    ushr-long v9, v12, v33

    .line 335
    .line 336
    long-to-int v9, v9

    .line 337
    :goto_e
    if-ltz v9, :cond_e

    .line 338
    .line 339
    const-wide/16 v10, 0x2710

    .line 340
    .line 341
    mul-long v25, v25, v10

    .line 342
    .line 343
    int-to-long v9, v9

    .line 344
    add-long v25, v25, v9

    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x4

    .line 347
    .line 348
    move/from16 v13, v35

    .line 349
    .line 350
    const/16 v10, 0x65

    .line 351
    .line 352
    const/16 v12, 0xa

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_d
    move/from16 v35, v13

    .line 356
    .line 357
    :cond_e
    if-ge v8, v14, :cond_f

    .line 358
    .line 359
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    goto :goto_f

    .line 364
    :cond_f
    const/4 v9, 0x0

    .line 365
    :goto_f
    move v13, v9

    .line 366
    :goto_10
    if-eq v8, v3, :cond_11

    .line 367
    .line 368
    add-int/lit8 v9, v13, -0x30

    .line 369
    .line 370
    int-to-char v10, v9

    .line 371
    const/16 v11, 0xa

    .line 372
    .line 373
    if-ge v10, v11, :cond_11

    .line 374
    .line 375
    mul-long v25, v25, v27

    .line 376
    .line 377
    int-to-long v9, v9

    .line 378
    add-long v25, v25, v9

    .line 379
    .line 380
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    if-ge v8, v14, :cond_10

    .line 383
    .line 384
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    goto :goto_f

    .line 389
    :cond_10
    const/4 v13, 0x0

    .line 390
    goto :goto_10

    .line 391
    :cond_11
    sub-int v9, v35, v8

    .line 392
    .line 393
    sub-int/2addr v7, v9

    .line 394
    move v10, v9

    .line 395
    move/from16 v9, v35

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_12
    const/16 v31, 0x10

    .line 399
    .line 400
    const/16 v33, 0x30

    .line 401
    .line 402
    move v8, v15

    .line 403
    move v9, v8

    .line 404
    const/4 v10, 0x0

    .line 405
    :goto_11
    if-nez v7, :cond_13

    .line 406
    .line 407
    int-to-long v6, v8

    .line 408
    shl-long v6, v6, v19

    .line 409
    .line 410
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    :goto_12
    int-to-long v8, v4

    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_13
    or-int/lit8 v11, v13, 0x20

    .line 418
    .line 419
    const/16 v13, 0x65

    .line 420
    .line 421
    if-ne v11, v13, :cond_1d

    .line 422
    .line 423
    add-int/lit8 v11, v8, 0x1

    .line 424
    .line 425
    if-ge v11, v14, :cond_14

    .line 426
    .line 427
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v18

    .line 431
    move/from16 v13, v18

    .line 432
    .line 433
    :goto_13
    const/16 v12, 0x2d

    .line 434
    .line 435
    goto :goto_14

    .line 436
    :cond_14
    const/4 v13, 0x0

    .line 437
    goto :goto_13

    .line 438
    :goto_14
    if-ne v13, v12, :cond_15

    .line 439
    .line 440
    move/from16 v12, v20

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_15
    const/4 v12, 0x0

    .line 444
    :goto_15
    move/from16 v30, v4

    .line 445
    .line 446
    if-nez v12, :cond_16

    .line 447
    .line 448
    const/16 v4, 0x2b

    .line 449
    .line 450
    if-ne v13, v4, :cond_17

    .line 451
    .line 452
    :cond_16
    add-int/lit8 v11, v8, 0x2

    .line 453
    .line 454
    :cond_17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v13, 0x0

    .line 459
    :goto_16
    if-eq v11, v3, :cond_1a

    .line 460
    .line 461
    add-int/lit8 v4, v4, -0x30

    .line 462
    .line 463
    move/from16 v35, v10

    .line 464
    .line 465
    int-to-char v10, v4

    .line 466
    move/from16 v36, v4

    .line 467
    .line 468
    const/16 v4, 0xa

    .line 469
    .line 470
    if-ge v10, v4, :cond_1b

    .line 471
    .line 472
    const/16 v10, 0x400

    .line 473
    .line 474
    if-ge v13, v10, :cond_18

    .line 475
    .line 476
    mul-int/lit8 v13, v13, 0xa

    .line 477
    .line 478
    add-int v13, v13, v36

    .line 479
    .line 480
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 481
    .line 482
    if-ge v11, v14, :cond_19

    .line 483
    .line 484
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    goto :goto_17

    .line 489
    :cond_19
    const/4 v10, 0x0

    .line 490
    :goto_17
    move v4, v10

    .line 491
    move/from16 v10, v35

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_1a
    move/from16 v35, v10

    .line 495
    .line 496
    :cond_1b
    if-eqz v12, :cond_1c

    .line 497
    .line 498
    neg-int v4, v13

    .line 499
    goto :goto_18

    .line 500
    :cond_1c
    move v4, v13

    .line 501
    :goto_18
    add-int v10, v35, v4

    .line 502
    .line 503
    goto :goto_19

    .line 504
    :cond_1d
    move/from16 v30, v4

    .line 505
    .line 506
    move/from16 v35, v10

    .line 507
    .line 508
    move v11, v8

    .line 509
    const/4 v4, 0x0

    .line 510
    :goto_19
    const/16 v12, 0x13

    .line 511
    .line 512
    const-wide/high16 v34, -0x8000000000000000L

    .line 513
    .line 514
    if-le v7, v12, :cond_29

    .line 515
    .line 516
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    move/from16 v36, v6

    .line 521
    .line 522
    :goto_1a
    if-eq v11, v3, :cond_22

    .line 523
    .line 524
    move/from16 v12, v33

    .line 525
    .line 526
    if-eq v13, v12, :cond_1e

    .line 527
    .line 528
    const/16 v12, 0x2e

    .line 529
    .line 530
    if-ne v13, v12, :cond_1f

    .line 531
    .line 532
    :cond_1e
    const/16 v12, 0x30

    .line 533
    .line 534
    goto :goto_1b

    .line 535
    :cond_1f
    const/16 v12, 0x13

    .line 536
    .line 537
    goto :goto_1d

    .line 538
    :goto_1b
    if-ne v13, v12, :cond_20

    .line 539
    .line 540
    add-int/lit8 v7, v7, -0x1

    .line 541
    .line 542
    :cond_20
    add-int/lit8 v12, v36, 0x1

    .line 543
    .line 544
    if-ge v12, v14, :cond_21

    .line 545
    .line 546
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    goto :goto_1c

    .line 551
    :cond_21
    const/4 v13, 0x0

    .line 552
    :goto_1c
    move/from16 v36, v12

    .line 553
    .line 554
    const/16 v12, 0x13

    .line 555
    .line 556
    const/16 v33, 0x30

    .line 557
    .line 558
    goto :goto_1a

    .line 559
    :cond_22
    :goto_1d
    if-le v7, v12, :cond_29

    .line 560
    .line 561
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    move-wide/from16 v25, v23

    .line 566
    .line 567
    :goto_1e
    const-wide v12, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    move v10, v6

    .line 573
    if-eq v6, v15, :cond_24

    .line 574
    .line 575
    move/from16 v32, v7

    .line 576
    .line 577
    xor-long v6, v25, v34

    .line 578
    .line 579
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-gez v6, :cond_24

    .line 584
    .line 585
    mul-long v25, v25, v27

    .line 586
    .line 587
    const/16 v33, 0x30

    .line 588
    .line 589
    add-int/lit8 v7, v32, -0x30

    .line 590
    .line 591
    int-to-long v6, v7

    .line 592
    add-long v25, v25, v6

    .line 593
    .line 594
    add-int/lit8 v6, v10, 0x1

    .line 595
    .line 596
    if-ge v6, v14, :cond_23

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    goto :goto_1e

    .line 603
    :cond_23
    const/4 v7, 0x0

    .line 604
    goto :goto_1e

    .line 605
    :cond_24
    xor-long v6, v25, v34

    .line 606
    .line 607
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-ltz v6, :cond_25

    .line 612
    .line 613
    sub-int/2addr v15, v10

    .line 614
    add-int v10, v15, v4

    .line 615
    .line 616
    :goto_1f
    move/from16 v4, v20

    .line 617
    .line 618
    move-wide/from16 v6, v25

    .line 619
    .line 620
    goto :goto_21

    .line 621
    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    move v7, v9

    .line 626
    :goto_20
    if-eq v7, v8, :cond_27

    .line 627
    .line 628
    move v10, v6

    .line 629
    move v15, v7

    .line 630
    xor-long v6, v25, v34

    .line 631
    .line 632
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-gez v6, :cond_28

    .line 637
    .line 638
    mul-long v25, v25, v27

    .line 639
    .line 640
    const/16 v33, 0x30

    .line 641
    .line 642
    add-int/lit8 v6, v10, -0x30

    .line 643
    .line 644
    int-to-long v6, v6

    .line 645
    add-long v25, v25, v6

    .line 646
    .line 647
    add-int/lit8 v7, v15, 0x1

    .line 648
    .line 649
    if-ge v7, v14, :cond_26

    .line 650
    .line 651
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    goto :goto_20

    .line 656
    :cond_26
    const/4 v6, 0x0

    .line 657
    goto :goto_20

    .line 658
    :cond_27
    move v15, v7

    .line 659
    :cond_28
    sub-int/2addr v9, v15

    .line 660
    add-int v10, v9, v4

    .line 661
    .line 662
    goto :goto_1f

    .line 663
    :cond_29
    move-wide/from16 v6, v25

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    :goto_21
    const/16 v8, -0xa

    .line 667
    .line 668
    if-gt v8, v10, :cond_2c

    .line 669
    .line 670
    const/16 v8, 0xb

    .line 671
    .line 672
    if-ge v10, v8, :cond_2c

    .line 673
    .line 674
    if-nez v4, :cond_2c

    .line 675
    .line 676
    xor-long v8, v6, v34

    .line 677
    .line 678
    const-wide v12, -0x7fffffffff000000L    # -8.289046E-317

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-gtz v4, :cond_2c

    .line 688
    .line 689
    long-to-float v4, v6

    .line 690
    sget-object v6, Lu0/b;->a:[F

    .line 691
    .line 692
    if-gez v10, :cond_2a

    .line 693
    .line 694
    neg-int v7, v10

    .line 695
    aget v6, v6, v7

    .line 696
    .line 697
    div-float/2addr v4, v6

    .line 698
    goto :goto_22

    .line 699
    :cond_2a
    aget v6, v6, v10

    .line 700
    .line 701
    mul-float/2addr v4, v6

    .line 702
    :goto_22
    if-eqz v17, :cond_2b

    .line 703
    .line 704
    neg-float v4, v4

    .line 705
    :cond_2b
    int-to-long v6, v11

    .line 706
    shl-long v6, v6, v19

    .line 707
    .line 708
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    goto/16 :goto_12

    .line 713
    .line 714
    :cond_2c
    cmp-long v4, v6, v23

    .line 715
    .line 716
    if-nez v4, :cond_2e

    .line 717
    .line 718
    if-eqz v17, :cond_2d

    .line 719
    .line 720
    const/high16 v4, -0x80000000

    .line 721
    .line 722
    goto :goto_23

    .line 723
    :cond_2d
    const/4 v4, 0x0

    .line 724
    :goto_23
    int-to-long v6, v11

    .line 725
    shl-long v6, v6, v19

    .line 726
    .line 727
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_2e
    const/16 v4, -0x7e

    .line 734
    .line 735
    const-string v8, "substring(...)"

    .line 736
    .line 737
    if-gt v4, v10, :cond_35

    .line 738
    .line 739
    const/16 v4, 0x80

    .line 740
    .line 741
    if-ge v10, v4, :cond_35

    .line 742
    .line 743
    add-int/lit16 v4, v10, 0x145

    .line 744
    .line 745
    sget-object v9, Lu0/b;->b:[J

    .line 746
    .line 747
    aget-wide v12, v9, v4

    .line 748
    .line 749
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    shl-long/2addr v6, v4

    .line 754
    and-long v14, v6, v21

    .line 755
    .line 756
    ushr-long v6, v6, v19

    .line 757
    .line 758
    and-long v25, v12, v21

    .line 759
    .line 760
    ushr-long v12, v12, v19

    .line 761
    .line 762
    mul-long v27, v6, v12

    .line 763
    .line 764
    mul-long/2addr v12, v14

    .line 765
    mul-long v6, v6, v25

    .line 766
    .line 767
    mul-long v14, v14, v25

    .line 768
    .line 769
    ushr-long v14, v14, v19

    .line 770
    .line 771
    add-long/2addr v6, v14

    .line 772
    and-long v14, v12, v21

    .line 773
    .line 774
    add-long/2addr v6, v14

    .line 775
    ushr-long v6, v6, v19

    .line 776
    .line 777
    add-long v27, v27, v6

    .line 778
    .line 779
    ushr-long v6, v12, v19

    .line 780
    .line 781
    add-long v27, v27, v6

    .line 782
    .line 783
    const/16 v6, 0x3f

    .line 784
    .line 785
    ushr-long v12, v27, v6

    .line 786
    .line 787
    long-to-int v7, v12

    .line 788
    add-int/lit8 v9, v7, 0x9

    .line 789
    .line 790
    ushr-long v12, v27, v9

    .line 791
    .line 792
    xor-int/lit8 v7, v7, 0x1

    .line 793
    .line 794
    add-int/2addr v4, v7

    .line 795
    const-wide/16 v14, 0x1ff

    .line 796
    .line 797
    and-long v25, v27, v14

    .line 798
    .line 799
    cmp-long v7, v25, v14

    .line 800
    .line 801
    if-eqz v7, :cond_2f

    .line 802
    .line 803
    cmp-long v7, v25, v23

    .line 804
    .line 805
    const-wide/16 v14, 0x1

    .line 806
    .line 807
    if-nez v7, :cond_30

    .line 808
    .line 809
    const-wide/16 v25, 0x3

    .line 810
    .line 811
    and-long v25, v12, v25

    .line 812
    .line 813
    cmp-long v7, v25, v14

    .line 814
    .line 815
    if-nez v7, :cond_30

    .line 816
    .line 817
    :cond_2f
    move/from16 v4, v30

    .line 818
    .line 819
    goto :goto_25

    .line 820
    :cond_30
    add-long/2addr v12, v14

    .line 821
    ushr-long v12, v12, v20

    .line 822
    .line 823
    const-wide/high16 v25, 0x20000000000000L

    .line 824
    .line 825
    cmp-long v7, v12, v25

    .line 826
    .line 827
    if-ltz v7, :cond_31

    .line 828
    .line 829
    add-int/lit8 v4, v4, -0x1

    .line 830
    .line 831
    const-wide/high16 v12, 0x10000000000000L

    .line 832
    .line 833
    :cond_31
    const-wide v25, -0x10000000000001L

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    and-long v12, v12, v25

    .line 839
    .line 840
    const-wide/32 v25, 0x3526a

    .line 841
    .line 842
    .line 843
    int-to-long v9, v10

    .line 844
    mul-long v9, v9, v25

    .line 845
    .line 846
    shr-long v9, v9, v31

    .line 847
    .line 848
    move-wide/from16 v25, v14

    .line 849
    .line 850
    const/16 v7, 0x400

    .line 851
    .line 852
    int-to-long v14, v7

    .line 853
    add-long/2addr v9, v14

    .line 854
    int-to-long v6, v6

    .line 855
    add-long/2addr v9, v6

    .line 856
    int-to-long v6, v4

    .line 857
    sub-long/2addr v9, v6

    .line 858
    cmp-long v4, v9, v25

    .line 859
    .line 860
    if-ltz v4, :cond_32

    .line 861
    .line 862
    const-wide/16 v6, 0x7fe

    .line 863
    .line 864
    cmp-long v4, v9, v6

    .line 865
    .line 866
    if-lez v4, :cond_33

    .line 867
    .line 868
    :cond_32
    move/from16 v4, v30

    .line 869
    .line 870
    goto :goto_24

    .line 871
    :cond_33
    const/16 v4, 0x34

    .line 872
    .line 873
    shl-long v6, v9, v4

    .line 874
    .line 875
    or-long/2addr v6, v12

    .line 876
    if-eqz v17, :cond_34

    .line 877
    .line 878
    move-wide/from16 v23, v34

    .line 879
    .line 880
    :cond_34
    or-long v6, v6, v23

    .line 881
    .line 882
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    double-to-float v4, v6

    .line 887
    int-to-long v6, v11

    .line 888
    shl-long v6, v6, v19

    .line 889
    .line 890
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    goto/16 :goto_12

    .line 895
    .line 896
    :goto_24
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    int-to-long v6, v11

    .line 908
    shl-long v6, v6, v19

    .line 909
    .line 910
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    goto/16 :goto_12

    .line 915
    .line 916
    :goto_25
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    int-to-long v6, v11

    .line 928
    shl-long v6, v6, v19

    .line 929
    .line 930
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    goto/16 :goto_12

    .line 935
    .line 936
    :cond_35
    move/from16 v4, v30

    .line 937
    .line 938
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    int-to-long v6, v11

    .line 950
    shl-long v6, v6, v19

    .line 951
    .line 952
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    goto/16 :goto_12

    .line 957
    .line 958
    :goto_26
    ushr-long v8, v6, v19

    .line 959
    .line 960
    long-to-int v4, v8

    .line 961
    and-long v6, v6, v21

    .line 962
    .line 963
    long-to-int v6, v6

    .line 964
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-nez v7, :cond_37

    .line 973
    .line 974
    iget-object v7, v0, LW4/a;->n:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v7, [F

    .line 977
    .line 978
    add-int/lit8 v8, v16, 0x1

    .line 979
    .line 980
    aput v6, v7, v16

    .line 981
    .line 982
    array-length v9, v7

    .line 983
    if-lt v8, v9, :cond_36

    .line 984
    .line 985
    mul-int/lit8 v9, v8, 0x2

    .line 986
    .line 987
    new-array v9, v9, [F

    .line 988
    .line 989
    iput-object v9, v0, LW4/a;->n:Ljava/lang/Object;

    .line 990
    .line 991
    array-length v10, v7

    .line 992
    const/4 v11, 0x0

    .line 993
    invoke-static {v7, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 994
    .line 995
    .line 996
    :cond_36
    move v7, v8

    .line 997
    move v8, v4

    .line 998
    goto :goto_27

    .line 999
    :cond_37
    move v8, v4

    .line 1000
    move/from16 v7, v16

    .line 1001
    .line 1002
    :goto_27
    if-ge v8, v3, :cond_38

    .line 1003
    .line 1004
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    const/16 v9, 0x2c

    .line 1009
    .line 1010
    if-ne v4, v9, :cond_38

    .line 1011
    .line 1012
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    goto :goto_27

    .line 1015
    :cond_38
    if-ge v8, v3, :cond_3b

    .line 1016
    .line 1017
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_39

    .line 1022
    .line 1023
    goto :goto_28

    .line 1024
    :cond_39
    move/from16 v6, v19

    .line 1025
    .line 1026
    const/16 v10, 0x65

    .line 1027
    .line 1028
    goto/16 :goto_5

    .line 1029
    .line 1030
    :cond_3a
    move/from16 v19, v6

    .line 1031
    .line 1032
    const/16 v20, 0x1

    .line 1033
    .line 1034
    :cond_3b
    :goto_28
    iget-object v4, v0, LW4/a;->n:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v4, [F

    .line 1037
    .line 1038
    const/4 v6, 0x2

    .line 1039
    sparse-switch v5, :sswitch_data_0

    .line 1040
    .line 1041
    .line 1042
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1043
    .line 1044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    const-string v2, "Unknown command for: "

    .line 1047
    .line 1048
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 1063
    .line 1064
    const/4 v6, 0x0

    .line 1065
    :goto_29
    if-gt v6, v5, :cond_3e

    .line 1066
    .line 1067
    new-instance v9, Lu0/z;

    .line 1068
    .line 1069
    aget v10, v4, v6

    .line 1070
    .line 1071
    invoke-direct {v9, v10}, Lu0/z;-><init>(F)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v6, v6, 0x1

    .line 1078
    .line 1079
    goto :goto_29

    .line 1080
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    :goto_2a
    if-gt v6, v5, :cond_3e

    .line 1084
    .line 1085
    new-instance v9, Lu0/y;

    .line 1086
    .line 1087
    aget v10, v4, v6

    .line 1088
    .line 1089
    add-int/lit8 v11, v6, 0x1

    .line 1090
    .line 1091
    aget v11, v4, v11

    .line 1092
    .line 1093
    invoke-direct {v9, v10, v11}, Lu0/y;-><init>(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    add-int/lit8 v6, v6, 0x2

    .line 1100
    .line 1101
    goto :goto_2a

    .line 1102
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 1103
    .line 1104
    const/4 v6, 0x0

    .line 1105
    :goto_2b
    if-gt v6, v5, :cond_3e

    .line 1106
    .line 1107
    new-instance v9, Lu0/x;

    .line 1108
    .line 1109
    aget v10, v4, v6

    .line 1110
    .line 1111
    add-int/lit8 v11, v6, 0x1

    .line 1112
    .line 1113
    aget v11, v4, v11

    .line 1114
    .line 1115
    add-int/lit8 v12, v6, 0x2

    .line 1116
    .line 1117
    aget v12, v4, v12

    .line 1118
    .line 1119
    add-int/lit8 v13, v6, 0x3

    .line 1120
    .line 1121
    aget v13, v4, v13

    .line 1122
    .line 1123
    invoke-direct {v9, v10, v11, v12, v13}, Lu0/x;-><init>(FFFF)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    add-int/lit8 v6, v6, 0x4

    .line 1130
    .line 1131
    goto :goto_2b

    .line 1132
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    :goto_2c
    if-gt v6, v5, :cond_3e

    .line 1136
    .line 1137
    new-instance v9, Lu0/w;

    .line 1138
    .line 1139
    aget v10, v4, v6

    .line 1140
    .line 1141
    add-int/lit8 v11, v6, 0x1

    .line 1142
    .line 1143
    aget v11, v4, v11

    .line 1144
    .line 1145
    add-int/lit8 v12, v6, 0x2

    .line 1146
    .line 1147
    aget v12, v4, v12

    .line 1148
    .line 1149
    add-int/lit8 v13, v6, 0x3

    .line 1150
    .line 1151
    aget v13, v4, v13

    .line 1152
    .line 1153
    invoke-direct {v9, v10, v11, v12, v13}, Lu0/w;-><init>(FFFF)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    add-int/lit8 v6, v6, 0x4

    .line 1160
    .line 1161
    goto :goto_2c

    .line 1162
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 1163
    .line 1164
    if-ltz v5, :cond_3e

    .line 1165
    .line 1166
    new-instance v9, Lu0/v;

    .line 1167
    .line 1168
    const/16 v29, 0x0

    .line 1169
    .line 1170
    aget v10, v4, v29

    .line 1171
    .line 1172
    aget v11, v4, v20

    .line 1173
    .line 1174
    invoke-direct {v9, v10, v11}, Lu0/v;-><init>(FF)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    :goto_2d
    if-gt v6, v5, :cond_3e

    .line 1181
    .line 1182
    new-instance v9, Lu0/u;

    .line 1183
    .line 1184
    aget v10, v4, v6

    .line 1185
    .line 1186
    add-int/lit8 v11, v6, 0x1

    .line 1187
    .line 1188
    aget v11, v4, v11

    .line 1189
    .line 1190
    invoke-direct {v9, v10, v11}, Lu0/u;-><init>(FF)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    add-int/lit8 v6, v6, 0x2

    .line 1197
    .line 1198
    goto :goto_2d

    .line 1199
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    :goto_2e
    if-gt v11, v5, :cond_3e

    .line 1203
    .line 1204
    new-instance v6, Lu0/u;

    .line 1205
    .line 1206
    aget v9, v4, v11

    .line 1207
    .line 1208
    add-int/lit8 v10, v11, 0x1

    .line 1209
    .line 1210
    aget v10, v4, v10

    .line 1211
    .line 1212
    invoke-direct {v6, v9, v10}, Lu0/u;-><init>(FF)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    add-int/lit8 v11, v11, 0x2

    .line 1219
    .line 1220
    goto :goto_2e

    .line 1221
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 1222
    .line 1223
    const/4 v11, 0x0

    .line 1224
    :goto_2f
    if-gt v11, v5, :cond_3e

    .line 1225
    .line 1226
    new-instance v6, Lu0/t;

    .line 1227
    .line 1228
    aget v9, v4, v11

    .line 1229
    .line 1230
    invoke-direct {v6, v9}, Lu0/t;-><init>(F)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    add-int/lit8 v11, v11, 0x1

    .line 1237
    .line 1238
    goto :goto_2f

    .line 1239
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 1240
    .line 1241
    const/4 v11, 0x0

    .line 1242
    :goto_30
    if-gt v11, v5, :cond_3e

    .line 1243
    .line 1244
    new-instance v12, Lu0/s;

    .line 1245
    .line 1246
    aget v13, v4, v11

    .line 1247
    .line 1248
    add-int/lit8 v6, v11, 0x1

    .line 1249
    .line 1250
    aget v14, v4, v6

    .line 1251
    .line 1252
    add-int/lit8 v6, v11, 0x2

    .line 1253
    .line 1254
    aget v15, v4, v6

    .line 1255
    .line 1256
    add-int/lit8 v6, v11, 0x3

    .line 1257
    .line 1258
    aget v16, v4, v6

    .line 1259
    .line 1260
    add-int/lit8 v6, v11, 0x4

    .line 1261
    .line 1262
    aget v17, v4, v6

    .line 1263
    .line 1264
    add-int/lit8 v6, v11, 0x5

    .line 1265
    .line 1266
    aget v18, v4, v6

    .line 1267
    .line 1268
    invoke-direct/range {v12 .. v18}, Lu0/s;-><init>(FFFFFF)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    add-int/lit8 v11, v11, 0x6

    .line 1275
    .line 1276
    goto :goto_30

    .line 1277
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 1278
    .line 1279
    const/4 v11, 0x0

    .line 1280
    :goto_31
    if-gt v11, v5, :cond_3e

    .line 1281
    .line 1282
    new-instance v21, Lu0/r;

    .line 1283
    .line 1284
    aget v22, v4, v11

    .line 1285
    .line 1286
    add-int/lit8 v6, v11, 0x1

    .line 1287
    .line 1288
    aget v23, v4, v6

    .line 1289
    .line 1290
    add-int/lit8 v6, v11, 0x2

    .line 1291
    .line 1292
    aget v24, v4, v6

    .line 1293
    .line 1294
    add-int/lit8 v6, v11, 0x3

    .line 1295
    .line 1296
    aget v6, v4, v6

    .line 1297
    .line 1298
    const/4 v9, 0x0

    .line 1299
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_3c

    .line 1304
    .line 1305
    move/from16 v25, v20

    .line 1306
    .line 1307
    goto :goto_32

    .line 1308
    :cond_3c
    const/16 v25, 0x0

    .line 1309
    .line 1310
    :goto_32
    add-int/lit8 v6, v11, 0x4

    .line 1311
    .line 1312
    aget v6, v4, v6

    .line 1313
    .line 1314
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    if-eqz v6, :cond_3d

    .line 1319
    .line 1320
    move/from16 v26, v20

    .line 1321
    .line 1322
    goto :goto_33

    .line 1323
    :cond_3d
    const/16 v26, 0x0

    .line 1324
    .line 1325
    :goto_33
    add-int/lit8 v6, v11, 0x5

    .line 1326
    .line 1327
    aget v27, v4, v6

    .line 1328
    .line 1329
    add-int/lit8 v6, v11, 0x6

    .line 1330
    .line 1331
    aget v28, v4, v6

    .line 1332
    .line 1333
    invoke-direct/range {v21 .. v28}, Lu0/r;-><init>(FFFZZFF)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v6, v21

    .line 1337
    .line 1338
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    add-int/lit8 v11, v11, 0x7

    .line 1342
    .line 1343
    goto :goto_31

    .line 1344
    :sswitch_9
    sget-object v4, Lu0/j;->c:Lu0/j;

    .line 1345
    .line 1346
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_3e
    const/16 v29, 0x0

    .line 1350
    .line 1351
    goto/16 :goto_3f

    .line 1352
    .line 1353
    :sswitch_a
    add-int/lit8 v5, v7, -0x1

    .line 1354
    .line 1355
    const/4 v11, 0x0

    .line 1356
    :goto_34
    if-gt v11, v5, :cond_3e

    .line 1357
    .line 1358
    new-instance v6, Lu0/A;

    .line 1359
    .line 1360
    aget v9, v4, v11

    .line 1361
    .line 1362
    invoke-direct {v6, v9}, Lu0/A;-><init>(F)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    add-int/lit8 v11, v11, 0x1

    .line 1369
    .line 1370
    goto :goto_34

    .line 1371
    :sswitch_b
    add-int/lit8 v5, v7, -0x2

    .line 1372
    .line 1373
    const/4 v11, 0x0

    .line 1374
    :goto_35
    if-gt v11, v5, :cond_3e

    .line 1375
    .line 1376
    new-instance v6, Lu0/q;

    .line 1377
    .line 1378
    aget v9, v4, v11

    .line 1379
    .line 1380
    add-int/lit8 v10, v11, 0x1

    .line 1381
    .line 1382
    aget v10, v4, v10

    .line 1383
    .line 1384
    invoke-direct {v6, v9, v10}, Lu0/q;-><init>(FF)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    add-int/lit8 v11, v11, 0x2

    .line 1391
    .line 1392
    goto :goto_35

    .line 1393
    :sswitch_c
    add-int/lit8 v5, v7, -0x4

    .line 1394
    .line 1395
    const/4 v11, 0x0

    .line 1396
    :goto_36
    if-gt v11, v5, :cond_3e

    .line 1397
    .line 1398
    new-instance v6, Lu0/p;

    .line 1399
    .line 1400
    aget v9, v4, v11

    .line 1401
    .line 1402
    add-int/lit8 v10, v11, 0x1

    .line 1403
    .line 1404
    aget v10, v4, v10

    .line 1405
    .line 1406
    add-int/lit8 v12, v11, 0x2

    .line 1407
    .line 1408
    aget v12, v4, v12

    .line 1409
    .line 1410
    add-int/lit8 v13, v11, 0x3

    .line 1411
    .line 1412
    aget v13, v4, v13

    .line 1413
    .line 1414
    invoke-direct {v6, v9, v10, v12, v13}, Lu0/p;-><init>(FFFF)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    add-int/lit8 v11, v11, 0x4

    .line 1421
    .line 1422
    goto :goto_36

    .line 1423
    :sswitch_d
    add-int/lit8 v5, v7, -0x4

    .line 1424
    .line 1425
    const/4 v11, 0x0

    .line 1426
    :goto_37
    if-gt v11, v5, :cond_3e

    .line 1427
    .line 1428
    new-instance v6, Lu0/o;

    .line 1429
    .line 1430
    aget v9, v4, v11

    .line 1431
    .line 1432
    add-int/lit8 v10, v11, 0x1

    .line 1433
    .line 1434
    aget v10, v4, v10

    .line 1435
    .line 1436
    add-int/lit8 v12, v11, 0x2

    .line 1437
    .line 1438
    aget v12, v4, v12

    .line 1439
    .line 1440
    add-int/lit8 v13, v11, 0x3

    .line 1441
    .line 1442
    aget v13, v4, v13

    .line 1443
    .line 1444
    invoke-direct {v6, v9, v10, v12, v13}, Lu0/o;-><init>(FFFF)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    add-int/lit8 v11, v11, 0x4

    .line 1451
    .line 1452
    goto :goto_37

    .line 1453
    :sswitch_e
    add-int/lit8 v5, v7, -0x2

    .line 1454
    .line 1455
    if-ltz v5, :cond_3e

    .line 1456
    .line 1457
    new-instance v9, Lu0/n;

    .line 1458
    .line 1459
    const/16 v29, 0x0

    .line 1460
    .line 1461
    aget v10, v4, v29

    .line 1462
    .line 1463
    aget v11, v4, v20

    .line 1464
    .line 1465
    invoke-direct {v9, v10, v11}, Lu0/n;-><init>(FF)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    :goto_38
    if-gt v6, v5, :cond_41

    .line 1472
    .line 1473
    new-instance v9, Lu0/m;

    .line 1474
    .line 1475
    aget v10, v4, v6

    .line 1476
    .line 1477
    add-int/lit8 v11, v6, 0x1

    .line 1478
    .line 1479
    aget v11, v4, v11

    .line 1480
    .line 1481
    invoke-direct {v9, v10, v11}, Lu0/m;-><init>(FF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    add-int/lit8 v6, v6, 0x2

    .line 1488
    .line 1489
    goto :goto_38

    .line 1490
    :sswitch_f
    const/16 v29, 0x0

    .line 1491
    .line 1492
    add-int/lit8 v5, v7, -0x2

    .line 1493
    .line 1494
    move/from16 v11, v29

    .line 1495
    .line 1496
    :goto_39
    if-gt v11, v5, :cond_41

    .line 1497
    .line 1498
    new-instance v6, Lu0/m;

    .line 1499
    .line 1500
    aget v9, v4, v11

    .line 1501
    .line 1502
    add-int/lit8 v10, v11, 0x1

    .line 1503
    .line 1504
    aget v10, v4, v10

    .line 1505
    .line 1506
    invoke-direct {v6, v9, v10}, Lu0/m;-><init>(FF)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    add-int/lit8 v11, v11, 0x2

    .line 1513
    .line 1514
    goto :goto_39

    .line 1515
    :sswitch_10
    const/16 v29, 0x0

    .line 1516
    .line 1517
    add-int/lit8 v5, v7, -0x1

    .line 1518
    .line 1519
    move/from16 v11, v29

    .line 1520
    .line 1521
    :goto_3a
    if-gt v11, v5, :cond_41

    .line 1522
    .line 1523
    new-instance v6, Lu0/l;

    .line 1524
    .line 1525
    aget v9, v4, v11

    .line 1526
    .line 1527
    invoke-direct {v6, v9}, Lu0/l;-><init>(F)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    add-int/lit8 v11, v11, 0x1

    .line 1534
    .line 1535
    goto :goto_3a

    .line 1536
    :sswitch_11
    const/16 v29, 0x0

    .line 1537
    .line 1538
    add-int/lit8 v5, v7, -0x6

    .line 1539
    .line 1540
    move/from16 v11, v29

    .line 1541
    .line 1542
    :goto_3b
    if-gt v11, v5, :cond_41

    .line 1543
    .line 1544
    new-instance v12, Lu0/k;

    .line 1545
    .line 1546
    aget v13, v4, v11

    .line 1547
    .line 1548
    add-int/lit8 v6, v11, 0x1

    .line 1549
    .line 1550
    aget v14, v4, v6

    .line 1551
    .line 1552
    add-int/lit8 v6, v11, 0x2

    .line 1553
    .line 1554
    aget v15, v4, v6

    .line 1555
    .line 1556
    add-int/lit8 v6, v11, 0x3

    .line 1557
    .line 1558
    aget v16, v4, v6

    .line 1559
    .line 1560
    add-int/lit8 v6, v11, 0x4

    .line 1561
    .line 1562
    aget v17, v4, v6

    .line 1563
    .line 1564
    add-int/lit8 v6, v11, 0x5

    .line 1565
    .line 1566
    aget v18, v4, v6

    .line 1567
    .line 1568
    invoke-direct/range {v12 .. v18}, Lu0/k;-><init>(FFFFFF)V

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    add-int/lit8 v11, v11, 0x6

    .line 1575
    .line 1576
    goto :goto_3b

    .line 1577
    :sswitch_12
    const/16 v29, 0x0

    .line 1578
    .line 1579
    add-int/lit8 v5, v7, -0x7

    .line 1580
    .line 1581
    move/from16 v11, v29

    .line 1582
    .line 1583
    :goto_3c
    if-gt v11, v5, :cond_41

    .line 1584
    .line 1585
    new-instance v21, Lu0/i;

    .line 1586
    .line 1587
    aget v22, v4, v11

    .line 1588
    .line 1589
    add-int/lit8 v6, v11, 0x1

    .line 1590
    .line 1591
    aget v23, v4, v6

    .line 1592
    .line 1593
    add-int/lit8 v6, v11, 0x2

    .line 1594
    .line 1595
    aget v24, v4, v6

    .line 1596
    .line 1597
    add-int/lit8 v6, v11, 0x3

    .line 1598
    .line 1599
    aget v6, v4, v6

    .line 1600
    .line 1601
    const/4 v9, 0x0

    .line 1602
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    if-eqz v6, :cond_3f

    .line 1607
    .line 1608
    move/from16 v25, v20

    .line 1609
    .line 1610
    goto :goto_3d

    .line 1611
    :cond_3f
    move/from16 v25, v29

    .line 1612
    .line 1613
    :goto_3d
    add-int/lit8 v6, v11, 0x4

    .line 1614
    .line 1615
    aget v6, v4, v6

    .line 1616
    .line 1617
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-eqz v6, :cond_40

    .line 1622
    .line 1623
    move/from16 v26, v20

    .line 1624
    .line 1625
    goto :goto_3e

    .line 1626
    :cond_40
    move/from16 v26, v29

    .line 1627
    .line 1628
    :goto_3e
    add-int/lit8 v6, v11, 0x5

    .line 1629
    .line 1630
    aget v27, v4, v6

    .line 1631
    .line 1632
    add-int/lit8 v6, v11, 0x6

    .line 1633
    .line 1634
    aget v28, v4, v6

    .line 1635
    .line 1636
    invoke-direct/range {v21 .. v28}, Lu0/i;-><init>(FFFZZFF)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v6, v21

    .line 1640
    .line 1641
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    add-int/lit8 v11, v11, 0x7

    .line 1645
    .line 1646
    goto :goto_3c

    .line 1647
    :cond_41
    :goto_3f
    move v5, v8

    .line 1648
    move/from16 v6, v19

    .line 1649
    .line 1650
    goto/16 :goto_2

    .line 1651
    .line 1652
    :cond_42
    move v5, v8

    .line 1653
    goto/16 :goto_2

    .line 1654
    .line 1655
    :cond_43
    move v5, v8

    .line 1656
    goto/16 :goto_3

    .line 1657
    .line 1658
    :cond_44
    return-object v2

    .line 1659
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public a(Ll/h;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ll/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll/r;

    .line 7
    .line 8
    iget-object v0, v0, Ll/r;->v:Ll/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll/h;->j()Ll/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ll/h;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lm/i;

    .line 21
    .line 22
    iget-object v0, v0, Lm/i;->q:Ll/m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ll/m;->a(Ll/h;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v0, v3, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget-object v1, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/G;

    .line 4
    .line 5
    iget v1, v0, Lw2/G;->o:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/G;->D()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public e(Lv/p0;Ljava/lang/Float;Ljava/lang/Float;La6/c;Lw/f;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Ls/d;->b(FFI)Ls/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p2, p0, LW4/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Ls/u;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Lw/k;->a(Lv/p0;FLs/k;Ls/u;La6/c;LR5/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    check-cast p1, Lw/a;

    .line 34
    .line 35
    return-object p1
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw2/H;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lw2/H;

    .line 16
    .line 17
    iget-object p1, p1, Lw2/H;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public g(Landroid/view/View;LD1/w0;)LD1/w0;
    .locals 5

    .line 1
    iget-object p1, p2, LD1/w0;->a:LD1/t0;

    .line 2
    .line 3
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:LD1/w0;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:LD1/w0;

    .line 16
    .line 17
    invoke-virtual {p2}, LD1/w0;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, LD1/t0;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    if-ge v2, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lq1/e;

    .line 73
    .line 74
    iget-object v3, v3, Lq1/e;->a:Lq1/b;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, LD1/t0;->o()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    check-cast v0, Lf/a;

    .line 2
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    new-instance v1, Lj3/c;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v2, Ll5/a;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v3, LA4/b;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v1, v2, v4}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public get(I)Ls/A;
    .locals 1

    iget v0, p0, LW4/a;->e:I

    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p1, p0, LW4/a;->n:Ljava/lang/Object;

    check-cast p1, Ls/A;

    return-object p1

    .line 10
    :pswitch_0
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    check-cast v0, [Ls/C;

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ll/h;Ll/i;)V
    .locals 10

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/e;

    .line 4
    .line 5
    iget-object v1, v0, Ll/e;->r:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll/e;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ll/d;

    .line 26
    .line 27
    iget-object v6, v6, Ll/d;->b:Ll/h;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ll/d;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, LD1/X;

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v4, p0

    .line 61
    move-object v7, p1

    .line 62
    move-object v6, p2

    .line 63
    invoke-direct/range {v3 .. v9}, LD1/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    const-wide/16 v4, 0xc8

    .line 71
    .line 72
    add-long/2addr p1, v4

    .line 73
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public k(Ll/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/i;

    .line 4
    .line 5
    iget-object v1, v0, Lm/i;->o:Ll/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Ll/r;

    .line 13
    .line 14
    iget-object v1, v1, Ll/r;->w:Ll/i;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lm/i;->q:Ll/m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ll/m;->k(Ll/h;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public l(Ll/h;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ll/e;

    .line 4
    .line 5
    iget-object p2, p2, Ll/e;->r:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/G;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw2/G;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n([CII)I
    .locals 1

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ly6/i;->a([CII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/G;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/G;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw2/H;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lw2/H;

    .line 16
    .line 17
    iget-object p1, p1, Lw2/H;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public r(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, LW4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/lifecycle/v;

    .line 2
    .line 3
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg2/l;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, v0, Lg2/l;->k0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lg2/p;->J()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lg2/l;->o0:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v1}, Lg2/C;->G(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "DialogFragment "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " setting the content view on "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lg2/l;->o0:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "FragmentManager"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, v0, Lg2/l;->o0:Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "DialogFragment can not be attached to a container view"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    return-void
.end method

.method public u(Lt4/d;)Lt4/d;
    .locals 2

    .line 1
    instance-of v0, p1, Lt4/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lt4/b;

    .line 7
    .line 8
    iget-object v1, p0, LW4/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt4/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt4/i;->i()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    invoke-direct {v0, v1, p1}, Lt4/b;-><init>(FLt4/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ld5/e;

    .line 7
    .line 8
    iget-object v2, p0, LW4/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ld5/d;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Ld5/d;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Ld5/d;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Ld5/d;->c:Ld5/a;

    .line 20
    .line 21
    iget-boolean v5, v5, Ld5/d;->d:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Ld5/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ld5/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ld5/e;->h(Ljava/lang/Object;)Ld5/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ld5/e;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ld5/e;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public w(Lorg/json/JSONObject;)LW4/c;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, LU3/A;

    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-direct {v0, v1}, LU3/A;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, LU3/B;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, v1}, LU3/B;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, LW4/a;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lg5/d;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, LW4/e;->e(Lg5/d;Lorg/json/JSONObject;)LW4/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public y(Lx5/e;LI2/a;LC4/a;)V
    .locals 7

    .line 1
    iget-object v1, p1, Lx5/e;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p1, Lx5/e;->w:Z

    .line 6
    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v0, "post-response"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lx5/e;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LW4/a;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LA1/n;

    .line 16
    .line 17
    new-instance v1, LA1/o;

    .line 18
    .line 19
    const/16 v5, 0xd

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v6}, LA1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LA1/n;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public z()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v2, p0, LW4/a;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v4}, LO4/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception v2

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v5, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method
