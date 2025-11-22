.class public final synthetic LA5/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/d;->e:I

    iput-object p2, p0, LA5/d;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/d;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU/Y;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, LA5/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/d;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/d;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA5/d;->e:I

    .line 4
    .line 5
    const-string v2, "SaveEditApiKey"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v1, LA5/d;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v1, LA5/d;->n:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 20
    .line 21
    check-cast v7, Lx6/d;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v7, Lx6/d;->a:Lx6/i;

    .line 29
    .line 30
    invoke-static {v8, v7}, Ly6/v;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v3, v6

    .line 38
    :goto_0
    if-ge v3, v2, :cond_5

    .line 39
    .line 40
    invoke-interface {v8, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    instance-of v9, v7, Lx6/s;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v5}, LL5/n;->T0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lx6/s;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v4}, Lx6/s;->names()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    array-length v5, v4

    .line 86
    move v7, v6

    .line 87
    :goto_2
    if-ge v7, v5, :cond_4

    .line 88
    .line 89
    aget-object v9, v4, v7

    .line 90
    .line 91
    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Lc6/a;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lu6/i;->d:Lu6/i;

    .line 96
    .line 97
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    const-string v10, "enum value"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    const-string v10, "property"

    .line 107
    .line 108
    :goto_3
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v2, Ls6/n;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "The suggested name \'"

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v5, "\' for "

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v5, 0x20

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, " is already one of the names for "

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v0}, LL5/C;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v8, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " in "

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v3, "message"

    .line 197
    .line 198
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    sget-object v0, LL5/w;->e:LL5/w;

    .line 216
    .line 217
    :cond_6
    return-object v0

    .line 218
    :pswitch_0
    check-cast v8, Lw6/A;

    .line 219
    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    new-instance v0, Lw6/z;

    .line 223
    .line 224
    iget-object v2, v8, Lw6/A;->a:[Ljava/lang/Enum;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    invoke-direct {v0, v7, v3}, Lw6/z;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    array-length v3, v2

    .line 231
    move v4, v6

    .line 232
    :goto_4
    if-ge v4, v3, :cond_7

    .line 233
    .line 234
    aget-object v5, v2, v4

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0, v5, v6}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    return-object v0

    .line 247
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v7, Ls6/g;

    .line 250
    .line 251
    sget-object v0, Lu6/c;->e:Lu6/c;

    .line 252
    .line 253
    new-array v2, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 254
    .line 255
    new-instance v3, Ls6/f;

    .line 256
    .line 257
    invoke-direct {v3, v7, v6}, Ls6/f;-><init>(Ls6/g;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v0, v2, v3}, La/b;->g(Ljava/lang/String;Lc6/a;[Lkotlinx/serialization/descriptors/SerialDescriptor;La6/c;)Lu6/g;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_2
    check-cast v8, Lkotlin/jvm/internal/A;

    .line 266
    .line 267
    check-cast v7, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    .line 268
    .line 269
    invoke-static {v8, v7}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->b(Lkotlin/jvm/internal/A;Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_3
    check-cast v8, Lj6/n;

    .line 275
    .line 276
    check-cast v7, Ljava/lang/CharSequence;

    .line 277
    .line 278
    const-string v0, "input"

    .line 279
    .line 280
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v8, Lj6/n;->e:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v2, "matcher(...)"

    .line 290
    .line 291
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->find(I)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_8

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    new-instance v4, Lj6/l;

    .line 302
    .line 303
    invoke-direct {v4, v0, v7}, Lj6/l;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    return-object v4

    .line 307
    :pswitch_4
    check-cast v8, Lio/ktor/websocket/WebSocketExtensionFactory;

    .line 308
    .line 309
    check-cast v7, La6/c;

    .line 310
    .line 311
    invoke-static {v8, v7}, Lio/ktor/websocket/WebSocketExtensionsConfig;->b(Lio/ktor/websocket/WebSocketExtensionFactory;La6/c;)Lio/ktor/websocket/WebSocketExtension;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_5
    check-cast v8, Ljava/util/List;

    .line 317
    .line 318
    check-cast v7, Lio/ktor/http/Url;

    .line 319
    .line 320
    invoke-static {v8, v7}, Lio/ktor/http/Url;->b(Ljava/util/List;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_6
    check-cast v8, Lg0/b;

    .line 326
    .line 327
    iget-object v0, v8, Lg0/b;->e:LU/q;

    .line 328
    .line 329
    iget-object v2, v0, LU/q;->c:LU/B0;

    .line 330
    .line 331
    iget-boolean v3, v0, LU/q;->C:Z

    .line 332
    .line 333
    sget-object v5, LL5/v;->e:LL5/v;

    .line 334
    .line 335
    if-nez v3, :cond_9

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v2}, LU/B0;->f()LU/A0;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move v8, v6

    .line 344
    :goto_6
    :try_start_0
    iget v9, v2, LU/B0;->n:I

    .line 345
    .line 346
    if-ge v8, v9, :cond_13

    .line 347
    .line 348
    invoke-virtual {v3, v8}, LU/A0;->l(I)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_d

    .line 353
    .line 354
    invoke-virtual {v3, v8}, LU/A0;->n(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eq v9, v7, :cond_c

    .line 359
    .line 360
    instance-of v10, v9, LU/x0;

    .line 361
    .line 362
    if-eqz v10, :cond_a

    .line 363
    .line 364
    check-cast v9, LU/x0;

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    move-object v9, v4

    .line 368
    :goto_7
    if-eqz v9, :cond_b

    .line 369
    .line 370
    iget-object v9, v9, LU/x0;->a:LU/w0;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_b
    move-object v9, v4

    .line 374
    :goto_8
    if-ne v9, v7, :cond_d

    .line 375
    .line 376
    :cond_c
    new-instance v6, Lg0/g;

    .line 377
    .line 378
    invoke-direct {v6, v8, v4}, Lg0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, LU/A0;->c()V

    .line 382
    .line 383
    .line 384
    move-object v4, v6

    .line 385
    goto :goto_e

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    goto/16 :goto_11

    .line 388
    .line 389
    :cond_d
    :try_start_1
    iget-object v9, v3, LU/A0;->b:[I

    .line 390
    .line 391
    invoke-static {v9, v8}, LU/D0;->c([II)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    add-int/lit8 v11, v8, 0x1

    .line 396
    .line 397
    iget v12, v3, LU/A0;->c:I

    .line 398
    .line 399
    if-ge v11, v12, :cond_e

    .line 400
    .line 401
    mul-int/lit8 v12, v11, 0x5

    .line 402
    .line 403
    add-int/lit8 v12, v12, 0x4

    .line 404
    .line 405
    aget v9, v9, v12

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_e
    iget v9, v3, LU/A0;->e:I

    .line 409
    .line 410
    :goto_9
    sub-int/2addr v9, v10

    .line 411
    move v10, v6

    .line 412
    :goto_a
    if-ge v10, v9, :cond_14

    .line 413
    .line 414
    invoke-virtual {v3, v8, v10}, LU/A0;->h(II)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-eq v12, v7, :cond_12

    .line 419
    .line 420
    instance-of v13, v12, LU/x0;

    .line 421
    .line 422
    if-eqz v13, :cond_f

    .line 423
    .line 424
    check-cast v12, LU/x0;

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_f
    move-object v12, v4

    .line 428
    :goto_b
    if-eqz v12, :cond_10

    .line 429
    .line 430
    iget-object v12, v12, LU/x0;->a:LU/w0;

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_10
    move-object v12, v4

    .line 434
    :goto_c
    if-ne v12, v7, :cond_11

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_12
    :goto_d
    new-instance v4, Lg0/g;

    .line 441
    .line 442
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-direct {v4, v8, v6}, Lg0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    :cond_13
    invoke-virtual {v3}, LU/A0;->c()V

    .line 450
    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_14
    move v8, v11

    .line 454
    goto :goto_6

    .line 455
    :goto_e
    if-eqz v4, :cond_16

    .line 456
    .line 457
    iget v3, v4, Lg0/g;->a:I

    .line 458
    .line 459
    iget-object v4, v4, Lg0/g;->b:Ljava/lang/Integer;

    .line 460
    .line 461
    iget-boolean v6, v0, LU/q;->C:Z

    .line 462
    .line 463
    if-nez v6, :cond_15

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_15
    invoke-virtual {v2}, LU/B0;->f()LU/A0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :try_start_2
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/z1;->L(LU/A0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 474
    invoke-virtual {v2}, LU/A0;->c()V

    .line 475
    .line 476
    .line 477
    :goto_f
    invoke-virtual {v0}, LU/q;->D()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v5, v0}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    goto :goto_10

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    invoke-virtual {v2}, LU/A0;->c()V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_16
    :goto_10
    return-object v5

    .line 492
    :goto_11
    invoke-virtual {v3}, LU/A0;->c()V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_7
    check-cast v8, Lp/I;

    .line 497
    .line 498
    check-cast v7, LU/w;

    .line 499
    .line 500
    iget-object v0, v8, Lp/I;->b:[Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v2, v8, Lp/I;->a:[J

    .line 503
    .line 504
    array-length v4, v2

    .line 505
    sub-int/2addr v4, v3

    .line 506
    if-ltz v4, :cond_1a

    .line 507
    .line 508
    move v3, v6

    .line 509
    :goto_12
    aget-wide v8, v2, v3

    .line 510
    .line 511
    not-long v10, v8

    .line 512
    const/4 v12, 0x7

    .line 513
    shl-long/2addr v10, v12

    .line 514
    and-long/2addr v10, v8

    .line 515
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    and-long/2addr v10, v12

    .line 521
    cmp-long v10, v10, v12

    .line 522
    .line 523
    if-eqz v10, :cond_19

    .line 524
    .line 525
    sub-int v10, v3, v4

    .line 526
    .line 527
    not-int v10, v10

    .line 528
    ushr-int/lit8 v10, v10, 0x1f

    .line 529
    .line 530
    const/16 v11, 0x8

    .line 531
    .line 532
    rsub-int/lit8 v10, v10, 0x8

    .line 533
    .line 534
    move v12, v6

    .line 535
    :goto_13
    if-ge v12, v10, :cond_18

    .line 536
    .line 537
    const-wide/16 v13, 0xff

    .line 538
    .line 539
    and-long/2addr v13, v8

    .line 540
    const-wide/16 v15, 0x80

    .line 541
    .line 542
    cmp-long v13, v13, v15

    .line 543
    .line 544
    if-gez v13, :cond_17

    .line 545
    .line 546
    shl-int/lit8 v13, v3, 0x3

    .line 547
    .line 548
    add-int/2addr v13, v12

    .line 549
    aget-object v13, v0, v13

    .line 550
    .line 551
    invoke-virtual {v7, v13}, LU/w;->z(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_17
    shr-long/2addr v8, v11

    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_18
    if-ne v10, v11, :cond_1a

    .line 559
    .line 560
    :cond_19
    if-eq v3, v4, :cond_1a

    .line 561
    .line 562
    add-int/lit8 v3, v3, 0x1

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_1a
    return-object v5

    .line 566
    :pswitch_8
    check-cast v8, LR/o;

    .line 567
    .line 568
    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    .line 569
    .line 570
    invoke-virtual {v8, v7}, LR/o;->e(Landroid/view/accessibility/AccessibilityManager;)V

    .line 571
    .line 572
    .line 573
    return-object v5

    .line 574
    :pswitch_9
    check-cast v8, LQ/h0;

    .line 575
    .line 576
    check-cast v7, LU/c0;

    .line 577
    .line 578
    invoke-virtual {v7}, LU/c0;->g()F

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    iget-object v2, v8, LQ/h0;->b:Lv/p;

    .line 583
    .line 584
    invoke-virtual {v2}, Lv/p;->e()F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    sub-float/2addr v2, v0

    .line 589
    const/4 v3, 0x0

    .line 590
    sub-float v0, v3, v0

    .line 591
    .line 592
    div-float/2addr v2, v0

    .line 593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v2, v3, v0}, LD4/b;->l(FFF)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_a
    check-cast v7, LU/Y;

    .line 605
    .line 606
    check-cast v8, LU/Y;

    .line 607
    .line 608
    invoke-static {v7}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->k(LU/Y;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1b

    .line 613
    .line 614
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-interface {v8, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_1b
    return-object v5

    .line 620
    :pswitch_b
    check-cast v8, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 621
    .line 622
    check-cast v7, Lw5/y;

    .line 623
    .line 624
    sget v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 625
    .line 626
    const-string v0, "Navigation arrow clicked!"

    .line 627
    .line 628
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v7}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->j(Lw5/y;)V

    .line 632
    .line 633
    .line 634
    return-object v5

    .line 635
    :pswitch_c
    check-cast v8, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 636
    .line 637
    check-cast v7, LU/Y;

    .line 638
    .line 639
    sget v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 640
    .line 641
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {v7, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "Dialog cancelled"

    .line 647
    .line 648
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "getApplicationContext(...)"

    .line 656
    .line 657
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v2, "Changes discarded"

    .line 661
    .line 662
    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 670
    .line 671
    .line 672
    return-object v5

    .line 673
    :pswitch_d
    check-cast v8, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 674
    .line 675
    check-cast v7, Lw5/y;

    .line 676
    .line 677
    sget v0, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 678
    .line 679
    invoke-static {v8}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    new-instance v12, LA5/A0;

    .line 684
    .line 685
    invoke-direct {v12, v7, v8, v4, v3}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 686
    .line 687
    .line 688
    const/4 v13, 0x3

    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 693
    .line 694
    .line 695
    return-object v5

    .line 696
    :pswitch_e
    move-object v15, v8

    .line 697
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 698
    .line 699
    check-cast v7, LD/d;

    .line 700
    .line 701
    sget v0, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 702
    .line 703
    new-instance v0, LA5/B0;

    .line 704
    .line 705
    invoke-direct {v0, v7, v4, v6}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 706
    .line 707
    .line 708
    const/16 v19, 0x3

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    move-object/from16 v18, v0

    .line 717
    .line 718
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 719
    .line 720
    .line 721
    return-object v5

    .line 722
    :pswitch_f
    check-cast v8, La6/c;

    .line 723
    .line 724
    check-cast v7, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 725
    .line 726
    sget v0, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 727
    .line 728
    invoke-interface {v8, v7}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    return-object v5

    .line 732
    :pswitch_10
    check-cast v8, Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 733
    .line 734
    check-cast v7, LU/Y;

    .line 735
    .line 736
    iget-object v0, v8, Lcom/shapun/typi/ui/activity/ChatActivity;->F:LA5/u;

    .line 737
    .line 738
    if-eqz v0, :cond_1c

    .line 739
    .line 740
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, LW0/y;

    .line 745
    .line 746
    iget-object v2, v2, LW0/y;->a:LR0/g;

    .line 747
    .line 748
    iget-object v2, v2, LR0/g;->n:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, LA5/u;->c(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, LW0/y;

    .line 758
    .line 759
    const-string v2, ""

    .line 760
    .line 761
    invoke-static {v0, v2}, LW0/y;->b(LW0/y;Ljava/lang/String;)LW0/y;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v7, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-object v5

    .line 769
    :cond_1c
    const-string v0, "mViewModel"

    .line 770
    .line 771
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v4

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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
