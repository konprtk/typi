.class public final LL/m0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:LL/p0;


# direct methods
.method public synthetic constructor <init>(LL/p0;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LL/m0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LL/m0;->o:LL/p0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget p1, p0, LL/m0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LL/m0;

    .line 7
    .line 8
    iget-object v0, p0, LL/m0;->o:LL/p0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LL/m0;-><init>(LL/p0;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LL/m0;

    .line 16
    .line 17
    iget-object v0, p0, LL/m0;->o:LL/p0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LL/m0;-><init>(LL/p0;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LL/m0;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, LP5/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LL/m0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LL/m0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LL/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LL/m0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LL/m0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LL/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LL/m0;->e:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, LL/m0;->o:LL/p0;

    .line 8
    .line 9
    sget-object v4, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 16
    .line 17
    iget v6, v0, LL/m0;->n:I

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, LL/p0;->h:LH0/p0;

    .line 39
    .line 40
    if-eqz v2, :cond_2b

    .line 41
    .line 42
    iput v5, v0, LL/m0;->n:I

    .line 43
    .line 44
    check-cast v2, LH0/i;

    .line 45
    .line 46
    iget-object v2, v2, LH0/i;->a:LH0/j;

    .line 47
    .line 48
    iget-object v2, v2, LH0/j;->a:Landroid/content/ClipboardManager;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v6, LH0/o0;

    .line 57
    .line 58
    invoke-direct {v6, v2}, LH0/o0;-><init>(Landroid/content/ClipData;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_0
    if-ne v6, v1, :cond_3

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    goto/16 :goto_17

    .line 67
    .line 68
    :cond_3
    :goto_1
    check-cast v6, LH0/o0;

    .line 69
    .line 70
    if-eqz v6, :cond_2b

    .line 71
    .line 72
    iget-object v1, v6, LH0/o0;->a:Landroid/content/ClipData;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_29

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_29

    .line 86
    .line 87
    instance-of v6, v1, Landroid/text/Spanned;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    new-instance v7, LR0/g;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v7, v1}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_16

    .line 101
    .line 102
    :cond_4
    move-object v6, v1

    .line 103
    check-cast v6, Landroid/text/Spanned;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-class v9, Landroid/text/Annotation;

    .line 110
    .line 111
    invoke-interface {v6, v2, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, [Landroid/text/Annotation;

    .line 116
    .line 117
    new-instance v9, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v10, "<this>"

    .line 123
    .line 124
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    array-length v10, v8

    .line 128
    sub-int/2addr v10, v5

    .line 129
    if-ltz v10, :cond_27

    .line 130
    .line 131
    move v11, v2

    .line 132
    :goto_2
    aget-object v12, v8, v11

    .line 133
    .line 134
    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v14, "androidx.compose.text.SpanStyle"

    .line 139
    .line 140
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_5

    .line 145
    .line 146
    move/from16 p1, v2

    .line 147
    .line 148
    move-object/from16 v42, v6

    .line 149
    .line 150
    goto/16 :goto_14

    .line 151
    .line 152
    :cond_5
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v12, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    array-length v7, v12

    .line 173
    invoke-virtual {v15, v12, v2, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 177
    .line 178
    .line 179
    sget-wide v16, Lo0/s;->h:J

    .line 180
    .line 181
    sget-wide v18, Ld1/o;->c:J

    .line 182
    .line 183
    move-wide/from16 v21, v16

    .line 184
    .line 185
    move-wide/from16 v35, v21

    .line 186
    .line 187
    move-wide/from16 v23, v18

    .line 188
    .line 189
    move-wide/from16 v30, v23

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const/16 v32, 0x0

    .line 200
    .line 201
    const/16 v33, 0x0

    .line 202
    .line 203
    const/16 v37, 0x0

    .line 204
    .line 205
    const/16 v38, 0x0

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-le v7, v5, :cond_6

    .line 212
    .line 213
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/16 v12, 0x8

    .line 218
    .line 219
    if-ne v7, v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-lt v7, v12, :cond_6

    .line 226
    .line 227
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    sget v7, Lo0/s;->i:I

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move/from16 p1, v2

    .line 235
    .line 236
    move-object/from16 v42, v6

    .line 237
    .line 238
    move/from16 v40, v13

    .line 239
    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :cond_7
    move/from16 p1, v2

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    const-wide v16, 0x200000000L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v18, 0x100000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    move/from16 v40, v13

    .line 256
    .line 257
    const/4 v12, 0x5

    .line 258
    if-ne v7, v2, :cond_d

    .line 259
    .line 260
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-lt v7, v12, :cond_c

    .line 265
    .line 266
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ne v7, v5, :cond_8

    .line 271
    .line 272
    move-object/from16 v42, v6

    .line 273
    .line 274
    move-wide/from16 v12, v18

    .line 275
    .line 276
    :goto_4
    const-wide/16 v5, 0x0

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    if-ne v7, v2, :cond_9

    .line 280
    .line 281
    move-object/from16 v42, v6

    .line 282
    .line 283
    move-wide/from16 v12, v16

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    move-object/from16 v42, v6

    .line 287
    .line 288
    const-wide/16 v5, 0x0

    .line 289
    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    :goto_5
    invoke-static {v12, v13, v5, v6}, Ld1/p;->a(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    sget-wide v5, Ld1/o;->c:J

    .line 299
    .line 300
    :goto_6
    move-wide/from16 v23, v5

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2, v12, v13}, LK6/d;->w(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    goto :goto_6

    .line 312
    :cond_b
    :goto_7
    move/from16 v2, p1

    .line 313
    .line 314
    :goto_8
    move/from16 v13, v40

    .line 315
    .line 316
    move-object/from16 v6, v42

    .line 317
    .line 318
    :goto_9
    const/4 v5, 0x1

    .line 319
    goto :goto_3

    .line 320
    :cond_c
    move-object/from16 v42, v6

    .line 321
    .line 322
    goto/16 :goto_13

    .line 323
    .line 324
    :cond_d
    move-object/from16 v42, v6

    .line 325
    .line 326
    const/4 v5, 0x3

    .line 327
    const/4 v6, 0x4

    .line 328
    if-ne v7, v5, :cond_e

    .line 329
    .line 330
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-lt v2, v6, :cond_26

    .line 335
    .line 336
    new-instance v2, LV0/k;

    .line 337
    .line 338
    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-direct {v2, v5}, LV0/k;-><init>(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v25, v2

    .line 346
    .line 347
    :goto_a
    move/from16 v13, v40

    .line 348
    .line 349
    move-object/from16 v6, v42

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    move/from16 v2, p1

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_e
    if-ne v7, v6, :cond_11

    .line 357
    .line 358
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const/4 v13, 0x1

    .line 363
    if-lt v2, v13, :cond_26

    .line 364
    .line 365
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_10

    .line 370
    .line 371
    :cond_f
    move/from16 v2, p1

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    if-ne v2, v13, :cond_f

    .line 375
    .line 376
    move v2, v13

    .line 377
    :goto_b
    new-instance v5, LV0/i;

    .line 378
    .line 379
    invoke-direct {v5, v2}, LV0/i;-><init>(I)V

    .line 380
    .line 381
    .line 382
    move/from16 v2, p1

    .line 383
    .line 384
    move-object/from16 v26, v5

    .line 385
    .line 386
    move v5, v13

    .line 387
    move/from16 v13, v40

    .line 388
    .line 389
    move-object/from16 v6, v42

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_11
    const/4 v13, 0x1

    .line 394
    if-ne v7, v12, :cond_16

    .line 395
    .line 396
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-lt v6, v13, :cond_26

    .line 401
    .line 402
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-nez v6, :cond_13

    .line 407
    .line 408
    :cond_12
    move/from16 v2, p1

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_13
    if-ne v6, v13, :cond_14

    .line 412
    .line 413
    const v2, 0xffff

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_14
    if-ne v6, v5, :cond_15

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_15
    if-ne v6, v2, :cond_12

    .line 421
    .line 422
    const/4 v2, 0x1

    .line 423
    :goto_c
    new-instance v5, LV0/j;

    .line 424
    .line 425
    invoke-direct {v5, v2}, LV0/j;-><init>(I)V

    .line 426
    .line 427
    .line 428
    move/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v27, v5

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_16
    const/4 v5, 0x6

    .line 434
    if-ne v7, v5, :cond_17

    .line 435
    .line 436
    invoke-virtual {v15}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v29

    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_17
    const/4 v5, 0x7

    .line 443
    if-ne v7, v5, :cond_1b

    .line 444
    .line 445
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-lt v5, v12, :cond_26

    .line 450
    .line 451
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/4 v13, 0x1

    .line 456
    if-ne v5, v13, :cond_18

    .line 457
    .line 458
    move-wide/from16 v5, v18

    .line 459
    .line 460
    :goto_d
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_18
    if-ne v5, v2, :cond_19

    .line 464
    .line 465
    move-wide/from16 v5, v16

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_19
    const-wide/16 v5, 0x0

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :goto_e
    invoke-static {v5, v6, v12, v13}, Ld1/p;->a(JJ)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_1a

    .line 476
    .line 477
    sget-wide v5, Ld1/o;->c:J

    .line 478
    .line 479
    :goto_f
    move-wide/from16 v30, v5

    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_1a
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v2, v5, v6}, LK6/d;->w(FJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    goto :goto_f

    .line 492
    :cond_1b
    const/16 v5, 0x8

    .line 493
    .line 494
    if-ne v7, v5, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-lt v2, v6, :cond_26

    .line 501
    .line 502
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    new-instance v5, Lc1/a;

    .line 507
    .line 508
    invoke-direct {v5, v2}, Lc1/a;-><init>(F)V

    .line 509
    .line 510
    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v32, v5

    .line 514
    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :cond_1c
    const/16 v12, 0x9

    .line 518
    .line 519
    if-ne v7, v12, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-lt v2, v5, :cond_26

    .line 526
    .line 527
    new-instance v2, Lc1/p;

    .line 528
    .line 529
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-direct {v2, v5, v6}, Lc1/p;-><init>(FF)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v33, v2

    .line 541
    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_1d
    const/16 v12, 0xa

    .line 545
    .line 546
    if-ne v7, v12, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-lt v2, v5, :cond_26

    .line 553
    .line 554
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 555
    .line 556
    .line 557
    move-result-wide v35

    .line 558
    sget v2, Lo0/s;->i:I

    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :cond_1e
    const/16 v5, 0xb

    .line 563
    .line 564
    if-ne v7, v5, :cond_25

    .line 565
    .line 566
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-lt v5, v6, :cond_26

    .line 571
    .line 572
    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    and-int/lit8 v6, v5, 0x2

    .line 577
    .line 578
    if-eqz v6, :cond_1f

    .line 579
    .line 580
    const/4 v6, 0x1

    .line 581
    goto :goto_10

    .line 582
    :cond_1f
    move/from16 v6, p1

    .line 583
    .line 584
    :goto_10
    and-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    if-eqz v5, :cond_20

    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    goto :goto_11

    .line 590
    :cond_20
    move/from16 v5, p1

    .line 591
    .line 592
    :goto_11
    sget-object v7, Lc1/l;->d:Lc1/l;

    .line 593
    .line 594
    sget-object v12, Lc1/l;->c:Lc1/l;

    .line 595
    .line 596
    if-eqz v6, :cond_22

    .line 597
    .line 598
    if-eqz v5, :cond_22

    .line 599
    .line 600
    new-array v2, v2, [Lc1/l;

    .line 601
    .line 602
    aput-object v7, v2, p1

    .line 603
    .line 604
    const/16 v41, 0x1

    .line 605
    .line 606
    aput-object v12, v2, v41

    .line 607
    .line 608
    invoke-static {v2}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    move/from16 v7, p1

    .line 621
    .line 622
    :goto_12
    if-ge v7, v6, :cond_21

    .line 623
    .line 624
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    check-cast v12, Lc1/l;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    iget v12, v12, Lc1/l;->a:I

    .line 635
    .line 636
    or-int/2addr v5, v12

    .line 637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_21
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    new-instance v5, Lc1/l;

    .line 649
    .line 650
    invoke-direct {v5, v2}, Lc1/l;-><init>(I)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v37, v5

    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :cond_22
    if-eqz v6, :cond_23

    .line 658
    .line 659
    move-object/from16 v37, v7

    .line 660
    .line 661
    goto/16 :goto_7

    .line 662
    .line 663
    :cond_23
    if-eqz v5, :cond_24

    .line 664
    .line 665
    move-object/from16 v37, v12

    .line 666
    .line 667
    goto/16 :goto_7

    .line 668
    .line 669
    :cond_24
    sget-object v2, Lc1/l;->b:Lc1/l;

    .line 670
    .line 671
    move-object/from16 v37, v2

    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_25
    const/16 v2, 0xc

    .line 676
    .line 677
    if-ne v7, v2, :cond_b

    .line 678
    .line 679
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const/16 v5, 0x14

    .line 684
    .line 685
    if-lt v2, v5, :cond_26

    .line 686
    .line 687
    new-instance v43, Lo0/J;

    .line 688
    .line 689
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 690
    .line 691
    .line 692
    move-result-wide v45

    .line 693
    sget v2, Lo0/s;->i:I

    .line 694
    .line 695
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    int-to-long v6, v2

    .line 708
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    int-to-long v12, v2

    .line 713
    const/16 v2, 0x20

    .line 714
    .line 715
    shl-long v5, v6, v2

    .line 716
    .line 717
    const-wide v16, 0xffffffffL

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    and-long v12, v12, v16

    .line 723
    .line 724
    or-long v47, v5, v12

    .line 725
    .line 726
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 727
    .line 728
    .line 729
    move-result v44

    .line 730
    invoke-direct/range {v43 .. v48}, Lo0/J;-><init>(FJJ)V

    .line 731
    .line 732
    .line 733
    move/from16 v2, p1

    .line 734
    .line 735
    move/from16 v13, v40

    .line 736
    .line 737
    move-object/from16 v6, v42

    .line 738
    .line 739
    move-object/from16 v38, v43

    .line 740
    .line 741
    goto/16 :goto_9

    .line 742
    .line 743
    :cond_26
    :goto_13
    new-instance v20, LR0/F;

    .line 744
    .line 745
    const v39, 0xc000

    .line 746
    .line 747
    .line 748
    const/16 v28, 0x0

    .line 749
    .line 750
    const/16 v34, 0x0

    .line 751
    .line 752
    invoke-direct/range {v20 .. v39}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, v20

    .line 756
    .line 757
    new-instance v5, LR0/e;

    .line 758
    .line 759
    move/from16 v6, v40

    .line 760
    .line 761
    invoke-direct {v5, v6, v14, v2}, LR0/e;-><init>(IILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :goto_14
    if-eq v11, v10, :cond_27

    .line 768
    .line 769
    add-int/lit8 v11, v11, 0x1

    .line 770
    .line 771
    move/from16 v2, p1

    .line 772
    .line 773
    move-object/from16 v6, v42

    .line 774
    .line 775
    const/4 v5, 0x1

    .line 776
    goto/16 :goto_2

    .line 777
    .line 778
    :cond_27
    new-instance v2, LR0/g;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v5, LR0/h;->a:LR0/g;

    .line 785
    .line 786
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_28

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    goto :goto_15

    .line 794
    :cond_28
    move-object v7, v9

    .line 795
    :goto_15
    invoke-direct {v2, v7, v1}, LR0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object v7, v2

    .line 799
    goto :goto_16

    .line 800
    :cond_29
    const/4 v7, 0x0

    .line 801
    :goto_16
    if-nez v7, :cond_2a

    .line 802
    .line 803
    goto :goto_17

    .line 804
    :cond_2a
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    iget-object v2, v2, LW0/y;->a:LR0/g;

    .line 813
    .line 814
    iget-object v2, v2, LR0/g;->n:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-static {v1, v2}, LX2/a;->n(LW0/y;I)LR0/g;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    new-instance v2, LR0/d;

    .line 825
    .line 826
    invoke-direct {v2, v1}, LR0/d;-><init>(LR0/g;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v7}, LR0/d;->a(LR0/g;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, LR0/d;->b()LR0/g;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    iget-object v5, v5, LW0/y;->a:LR0/g;

    .line 845
    .line 846
    iget-object v5, v5, LR0/g;->n:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v2, v5}, LX2/a;->m(LW0/y;I)LR0/g;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    new-instance v5, LR0/d;

    .line 857
    .line 858
    invoke-direct {v5, v1}, LR0/d;-><init>(LR0/g;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5, v2}, LR0/d;->a(LR0/g;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5}, LR0/d;->b()LR0/g;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-wide v5, v2, LW0/y;->b:J

    .line 873
    .line 874
    invoke-static {v5, v6}, LR0/M;->e(J)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    iget-object v5, v7, LR0/g;->n:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    add-int/2addr v5, v2

    .line 885
    invoke-static {v5, v5}, LR0/E;->b(II)J

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    invoke-static {v1, v5, v6}, LL/p0;->c(LR0/g;J)LW0/y;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    iget-object v2, v3, LL/p0;->c:La6/c;

    .line 894
    .line 895
    invoke-interface {v2, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    sget-object v1, LH/T;->e:LH/T;

    .line 899
    .line 900
    invoke-virtual {v3, v1}, LL/p0;->o(LH/T;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v3, LL/p0;->a:LH/O0;

    .line 904
    .line 905
    const/4 v13, 0x1

    .line 906
    iput-boolean v13, v1, LH/O0;->e:Z

    .line 907
    .line 908
    :cond_2b
    :goto_17
    return-object v4

    .line 909
    :pswitch_0
    move v13, v5

    .line 910
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 911
    .line 912
    iget v5, v0, LL/m0;->n:I

    .line 913
    .line 914
    if-eqz v5, :cond_2d

    .line 915
    .line 916
    if-ne v5, v13, :cond_2c

    .line 917
    .line 918
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_18

    .line 922
    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v1

    .line 928
    :cond_2d
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget-wide v5, v2, LW0/y;->b:J

    .line 936
    .line 937
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eqz v2, :cond_2e

    .line 942
    .line 943
    goto :goto_19

    .line 944
    :cond_2e
    iget-object v2, v3, LL/p0;->h:LH0/p0;

    .line 945
    .line 946
    if-eqz v2, :cond_2f

    .line 947
    .line 948
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v5}, LX2/a;->l(LW0/y;)LR0/g;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-static {v5}, Lh6/D;->q0(LR0/g;)LH0/o0;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    const/4 v13, 0x1

    .line 961
    iput v13, v0, LL/m0;->n:I

    .line 962
    .line 963
    check-cast v2, LH0/i;

    .line 964
    .line 965
    invoke-virtual {v2, v5}, LH0/i;->a(LH0/o0;)V

    .line 966
    .line 967
    .line 968
    if-ne v4, v1, :cond_2f

    .line 969
    .line 970
    move-object v4, v1

    .line 971
    goto :goto_19

    .line 972
    :cond_2f
    :goto_18
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    iget-object v2, v2, LW0/y;->a:LR0/g;

    .line 981
    .line 982
    iget-object v2, v2, LR0/g;->n:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    invoke-static {v1, v2}, LX2/a;->n(LW0/y;I)LR0/g;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    iget-object v5, v5, LW0/y;->a:LR0/g;

    .line 1001
    .line 1002
    iget-object v5, v5, LR0/g;->n:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-static {v2, v5}, LX2/a;->m(LW0/y;I)LR0/g;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    new-instance v5, LR0/d;

    .line 1013
    .line 1014
    invoke-direct {v5, v1}, LR0/d;-><init>(LR0/g;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v2}, LR0/d;->a(LR0/g;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5}, LR0/d;->b()LR0/g;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v3}, LL/p0;->k()LW0/y;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iget-wide v5, v2, LW0/y;->b:J

    .line 1029
    .line 1030
    invoke-static {v5, v6}, LR0/M;->e(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-static {v2, v2}, LR0/E;->b(II)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v5

    .line 1038
    invoke-static {v1, v5, v6}, LL/p0;->c(LR0/g;J)LW0/y;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iget-object v2, v3, LL/p0;->c:La6/c;

    .line 1043
    .line 1044
    invoke-interface {v2, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    sget-object v1, LH/T;->e:LH/T;

    .line 1048
    .line 1049
    invoke-virtual {v3, v1}, LL/p0;->o(LH/T;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v3, LL/p0;->a:LH/O0;

    .line 1053
    .line 1054
    const/4 v13, 0x1

    .line 1055
    iput-boolean v13, v1, LH/O0;->e:Z

    .line 1056
    .line 1057
    :goto_19
    return-object v4

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
