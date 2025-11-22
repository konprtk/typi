.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/DateTimePeriod$Companion;-><init>()V

    return-void
.end method

.method private static final parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Parse error at char "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ": "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method private static final parse$toIntThrowing(JIC)I
    .locals 2

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Value "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " does not fit into an Int, which is required for component \'"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p2}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    new-instance p0, LA2/c;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v15

    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v1, 0x7

    .line 28
    if-lt v3, v15, :cond_4

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-eq v4, v2, :cond_2

    .line 33
    .line 34
    int-to-long v2, v6

    .line 35
    mul-int/2addr v7, v1

    .line 36
    int-to-long v0, v7

    .line 37
    add-long/2addr v2, v0

    .line 38
    const-wide/32 v0, -0x80000000

    .line 39
    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    const-wide/32 v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    cmp-long v0, v2, v0

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    long-to-int v0, v2

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    int-to-long v1, v11

    .line 56
    move v11, v0

    .line 57
    move-wide v15, v1

    .line 58
    invoke-static/range {v9 .. v16}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    const-string v0, "At least one component is required, but none were found"

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v0, v9}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 67
    .line 68
    .line 69
    new-instance v0, LA2/c;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    const/4 v9, 0x0

    .line 76
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 77
    .line 78
    invoke-static {v0, v9}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 79
    .line 80
    .line 81
    new-instance v0, LA2/c;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    .line 88
    .line 89
    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 90
    .line 91
    .line 92
    new-instance v0, LA2/c;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    .line 99
    .line 100
    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 101
    .line 102
    .line 103
    new-instance v0, LA2/c;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    move v15, v14

    .line 110
    move v14, v13

    .line 111
    move v13, v12

    .line 112
    move v12, v10

    .line 113
    move v10, v9

    .line 114
    const/16 v1, 0x2b

    .line 115
    .line 116
    const/16 v2, 0x2d

    .line 117
    .line 118
    if-nez v4, :cond_b

    .line 119
    .line 120
    add-int/lit8 v4, v3, 0x1

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-lt v4, v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eq v9, v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v2, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    .line 142
    .line 143
    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 144
    .line 145
    .line 146
    new-instance v0, LA2/c;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    move/from16 v18, v5

    .line 157
    .line 158
    const/16 v5, 0x50

    .line 159
    .line 160
    if-eq v9, v1, :cond_8

    .line 161
    .line 162
    if-eq v9, v2, :cond_8

    .line 163
    .line 164
    if-ne v9, v5, :cond_7

    .line 165
    .line 166
    move v3, v4

    .line 167
    move/from16 v5, v18

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x27

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 194
    .line 195
    .line 196
    new-instance v0, LA2/c;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v1, v2, :cond_9

    .line 207
    .line 208
    const/4 v1, -0x1

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move/from16 v1, v18

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ne v2, v5, :cond_a

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x2

    .line 219
    .line 220
    move v5, v1

    .line 221
    :goto_3
    move v9, v10

    .line 222
    move v10, v12

    .line 223
    move v12, v13

    .line 224
    move v13, v14

    .line 225
    move v14, v15

    .line 226
    move/from16 v4, v16

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "Expected \'P\', got \'"

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x27

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 254
    .line 255
    .line 256
    new-instance v0, LA2/c;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_b
    move/from16 v18, v5

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/16 v9, 0x30

    .line 269
    .line 270
    if-eq v5, v1, :cond_10

    .line 271
    .line 272
    if-ne v5, v2, :cond_c

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    if-gt v9, v5, :cond_d

    .line 276
    .line 277
    const/16 v1, 0x3a

    .line 278
    .line 279
    if-ge v5, v1, :cond_d

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const/16 v1, 0x54

    .line 283
    .line 284
    if-ne v5, v1, :cond_f

    .line 285
    .line 286
    const/4 v1, 0x6

    .line 287
    if-ge v4, v1, :cond_e

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    move v9, v10

    .line 292
    move v10, v12

    .line 293
    move v12, v13

    .line 294
    move v13, v14

    .line 295
    move v14, v15

    .line 296
    move/from16 v5, v18

    .line 297
    .line 298
    const/4 v4, 0x6

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_e
    const-string v0, "Only one \'T\' designator is allowed"

    .line 302
    .line 303
    invoke-static {v0, v3}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 304
    .line 305
    .line 306
    new-instance v0, LA2/c;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_f
    :goto_4
    move v1, v3

    .line 313
    move/from16 v5, v18

    .line 314
    .line 315
    const/16 v8, 0x3a

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-ne v1, v2, :cond_11

    .line 323
    .line 324
    mul-int/lit8 v5, v18, -0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_11
    move/from16 v5, v18

    .line 328
    .line 329
    :goto_6
    add-int/lit8 v1, v3, 0x1

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-ge v1, v2, :cond_29

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-gt v9, v2, :cond_29

    .line 342
    .line 343
    const/16 v8, 0x3a

    .line 344
    .line 345
    if-ge v2, v8, :cond_29

    .line 346
    .line 347
    :goto_7
    const-wide/16 v19, 0x0

    .line 348
    .line 349
    move-wide/from16 v21, v19

    .line 350
    .line 351
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ge v1, v2, :cond_13

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-gt v9, v2, :cond_12

    .line 362
    .line 363
    if-ge v2, v8, :cond_12

    .line 364
    .line 365
    move v2, v9

    .line 366
    move v8, v10

    .line 367
    const-wide/16 v9, 0xa

    .line 368
    .line 369
    move/from16 v17, v2

    .line 370
    .line 371
    move/from16 v20, v3

    .line 372
    .line 373
    move-wide/from16 v2, v21

    .line 374
    .line 375
    :try_start_0
    invoke-static {v2, v3, v9, v10}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    add-int/lit8 v9, v9, -0x30

    .line 384
    .line 385
    int-to-long v9, v9

    .line 386
    invoke-static {v2, v3, v9, v10}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v21
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    add-int/lit8 v1, v1, 0x1

    .line 391
    .line 392
    move v10, v8

    .line 393
    move/from16 v9, v17

    .line 394
    .line 395
    move/from16 v3, v20

    .line 396
    .line 397
    const/16 v8, 0x3a

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catch_0
    const-string v0, "The number is too large"

    .line 401
    .line 402
    move/from16 v9, v20

    .line 403
    .line 404
    invoke-static {v0, v9}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 405
    .line 406
    .line 407
    new-instance v0, LA2/c;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_12
    move/from16 v17, v9

    .line 414
    .line 415
    move v8, v10

    .line 416
    move v9, v3

    .line 417
    move-wide/from16 v2, v21

    .line 418
    .line 419
    move-wide/from16 v20, v2

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_13
    move/from16 v17, v9

    .line 423
    .line 424
    move v8, v10

    .line 425
    move v9, v3

    .line 426
    move-wide/from16 v20, v21

    .line 427
    .line 428
    :goto_9
    int-to-long v2, v5

    .line 429
    mul-long v2, v2, v20

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    move/from16 v20, v5

    .line 436
    .line 437
    const-string v5, "Expected a designator after the numerical value"

    .line 438
    .line 439
    if-eq v1, v10, :cond_28

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    move/from16 v21, v6

    .line 450
    .line 451
    const-string v6, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 452
    .line 453
    move/from16 v23, v7

    .line 454
    .line 455
    const/16 v7, 0x2c

    .line 456
    .line 457
    if-eq v10, v7, :cond_22

    .line 458
    .line 459
    const/16 v7, 0x2e

    .line 460
    .line 461
    if-eq v10, v7, :cond_22

    .line 462
    .line 463
    const/16 v7, 0x44

    .line 464
    .line 465
    if-eq v10, v7, :cond_20

    .line 466
    .line 467
    const/16 v7, 0x48

    .line 468
    .line 469
    if-eq v10, v7, :cond_1e

    .line 470
    .line 471
    const/16 v7, 0x4d

    .line 472
    .line 473
    if-eq v10, v7, :cond_1a

    .line 474
    .line 475
    const/16 v7, 0x53

    .line 476
    .line 477
    if-eq v10, v7, :cond_18

    .line 478
    .line 479
    const/16 v7, 0x57

    .line 480
    .line 481
    if-eq v10, v7, :cond_16

    .line 482
    .line 483
    const/16 v7, 0x59

    .line 484
    .line 485
    if-ne v10, v7, :cond_15

    .line 486
    .line 487
    const/4 v5, 0x2

    .line 488
    if-ge v4, v5, :cond_14

    .line 489
    .line 490
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move v9, v2

    .line 495
    move v4, v5

    .line 496
    move v10, v12

    .line 497
    :goto_a
    move v12, v13

    .line 498
    move v13, v14

    .line 499
    move v14, v15

    .line 500
    move/from16 v6, v21

    .line 501
    .line 502
    :goto_b
    move/from16 v7, v23

    .line 503
    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_14
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 507
    .line 508
    .line 509
    new-instance v0, LA2/c;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_15
    invoke-static {v5, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 516
    .line 517
    .line 518
    new-instance v0, LA2/c;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_16
    const/4 v5, 0x4

    .line 525
    if-ge v4, v5, :cond_17

    .line 526
    .line 527
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    move v7, v2

    .line 532
    move v4, v5

    .line 533
    move v9, v8

    .line 534
    move v10, v12

    .line 535
    move v12, v13

    .line 536
    move v13, v14

    .line 537
    move v14, v15

    .line 538
    move/from16 v6, v21

    .line 539
    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :cond_17
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 543
    .line 544
    .line 545
    new-instance v0, LA2/c;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_18
    const/16 v5, 0x9

    .line 552
    .line 553
    if-ge v4, v5, :cond_19

    .line 554
    .line 555
    const/4 v5, 0x6

    .line 556
    if-lt v4, v5, :cond_19

    .line 557
    .line 558
    const/16 v7, 0x53

    .line 559
    .line 560
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    move v9, v8

    .line 565
    move v10, v12

    .line 566
    move v12, v13

    .line 567
    move v13, v14

    .line 568
    move/from16 v6, v21

    .line 569
    .line 570
    move/from16 v7, v23

    .line 571
    .line 572
    const/16 v4, 0x9

    .line 573
    .line 574
    :goto_c
    move v14, v2

    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :cond_19
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 578
    .line 579
    .line 580
    new-instance v0, LA2/c;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_1a
    const/4 v5, 0x6

    .line 587
    if-lt v4, v5, :cond_1c

    .line 588
    .line 589
    const/16 v5, 0x8

    .line 590
    .line 591
    if-ge v4, v5, :cond_1b

    .line 592
    .line 593
    const/16 v7, 0x4d

    .line 594
    .line 595
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move v4, v5

    .line 600
    move v9, v8

    .line 601
    move v10, v12

    .line 602
    move v12, v13

    .line 603
    move v14, v15

    .line 604
    move/from16 v6, v21

    .line 605
    .line 606
    move/from16 v7, v23

    .line 607
    .line 608
    move v13, v2

    .line 609
    goto/16 :goto_e

    .line 610
    .line 611
    :cond_1b
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 612
    .line 613
    .line 614
    new-instance v0, LA2/c;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_1c
    const/16 v7, 0x4d

    .line 621
    .line 622
    const/4 v5, 0x3

    .line 623
    if-ge v4, v5, :cond_1d

    .line 624
    .line 625
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    move v10, v2

    .line 630
    move v4, v5

    .line 631
    move v9, v8

    .line 632
    goto/16 :goto_a

    .line 633
    .line 634
    :cond_1d
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 635
    .line 636
    .line 637
    new-instance v0, LA2/c;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_1e
    const/4 v5, 0x7

    .line 644
    if-ge v4, v5, :cond_1f

    .line 645
    .line 646
    const/4 v10, 0x6

    .line 647
    if-lt v4, v10, :cond_1f

    .line 648
    .line 649
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    move v4, v5

    .line 654
    move v9, v8

    .line 655
    move v10, v12

    .line 656
    move v13, v14

    .line 657
    move v14, v15

    .line 658
    move/from16 v6, v21

    .line 659
    .line 660
    move/from16 v7, v23

    .line 661
    .line 662
    move v12, v2

    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_1f
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 666
    .line 667
    .line 668
    new-instance v0, LA2/c;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_20
    const/4 v5, 0x5

    .line 675
    if-ge v4, v5, :cond_21

    .line 676
    .line 677
    invoke-static {v2, v3, v9, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    move v6, v2

    .line 682
    move v4, v5

    .line 683
    move v9, v8

    .line 684
    move v10, v12

    .line 685
    move v12, v13

    .line 686
    move v13, v14

    .line 687
    move v14, v15

    .line 688
    goto/16 :goto_b

    .line 689
    .line 690
    :cond_21
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 691
    .line 692
    .line 693
    new-instance v0, LA2/c;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_22
    add-int/lit8 v5, v1, 0x1

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-ge v5, v7, :cond_27

    .line 706
    .line 707
    move v1, v5

    .line 708
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-ge v1, v7, :cond_23

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    move/from16 v10, v17

    .line 719
    .line 720
    if-gt v10, v7, :cond_23

    .line 721
    .line 722
    const/16 v11, 0x3a

    .line 723
    .line 724
    if-ge v7, v11, :cond_23

    .line 725
    .line 726
    add-int/lit8 v1, v1, 0x1

    .line 727
    .line 728
    move/from16 v17, v10

    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_23
    sub-int v7, v1, v5

    .line 732
    .line 733
    const/16 v10, 0x9

    .line 734
    .line 735
    if-gt v7, v10, :cond_26

    .line 736
    .line 737
    new-instance v10, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    const-string v11, "substring(...)"

    .line 747
    .line 748
    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    rsub-int/lit8 v5, v7, 0x9

    .line 755
    .line 756
    const-string v7, "0"

    .line 757
    .line 758
    invoke-static {v5, v7}, Lj6/v;->b0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    const/16 v7, 0xa

    .line 770
    .line 771
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/r0;->e(I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    mul-int v5, v5, v20

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    const/16 v10, 0x53

    .line 785
    .line 786
    if-ne v7, v10, :cond_25

    .line 787
    .line 788
    const/16 v7, 0x9

    .line 789
    .line 790
    if-ge v4, v7, :cond_24

    .line 791
    .line 792
    const/4 v11, 0x6

    .line 793
    if-lt v4, v11, :cond_24

    .line 794
    .line 795
    invoke-static {v2, v3, v9, v10}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$toIntThrowing(JIC)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    move v11, v5

    .line 800
    move v4, v7

    .line 801
    move v9, v8

    .line 802
    move v10, v12

    .line 803
    move v12, v13

    .line 804
    move v13, v14

    .line 805
    move/from16 v6, v21

    .line 806
    .line 807
    move/from16 v7, v23

    .line 808
    .line 809
    goto/16 :goto_c

    .line 810
    .line 811
    :goto_e
    add-int/lit8 v3, v1, 0x1

    .line 812
    .line 813
    move/from16 v8, v16

    .line 814
    .line 815
    move/from16 v5, v18

    .line 816
    .line 817
    goto/16 :goto_0

    .line 818
    .line 819
    :cond_24
    invoke-static {v6, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 820
    .line 821
    .line 822
    new-instance v0, LA2/c;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_25
    const-string v0, "Expected the \'S\' designator after a fraction"

    .line 829
    .line 830
    invoke-static {v0, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 831
    .line 832
    .line 833
    new-instance v0, LA2/c;

    .line 834
    .line 835
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :cond_26
    const-string v0, "Only the nanosecond fractions of a second are supported"

    .line 840
    .line 841
    invoke-static {v0, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 842
    .line 843
    .line 844
    new-instance v0, LA2/c;

    .line 845
    .line 846
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    const-string v3, "Expected designator \'S\' after "

    .line 853
    .line 854
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 869
    .line 870
    .line 871
    new-instance v0, LA2/c;

    .line 872
    .line 873
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_28
    invoke-static {v5, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 878
    .line 879
    .line 880
    new-instance v0, LA2/c;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    const-string v3, "A number expected after \'"

    .line 889
    .line 890
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const/16 v0, 0x27

    .line 901
    .line 902
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->parse$parseException(Ljava/lang/String;I)Ljava/lang/Void;

    .line 910
    .line 911
    .line 912
    new-instance v0, LA2/c;

    .line 913
    .line 914
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 915
    .line 916
    .line 917
    throw v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/datetime/serializers/DateTimePeriodSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodSerializer;

    .line 2
    .line 3
    return-object v0
.end method
