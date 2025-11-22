.class public final synthetic LA5/r;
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
    iput p1, p0, LA5/r;->e:I

    iput-object p2, p0, LA5/r;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La6/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LA5/r;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LA5/r;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc0/d;I)V
    .locals 0

    .line 3
    const/4 p2, 0x2

    iput p2, p0, LA5/r;->e:I

    sget p2, LQ/k;->a:F

    sget p2, LQ/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/r;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh0/r;I)V
    .locals 0

    .line 4
    const/4 p2, 0x1

    iput p2, p0, LA5/r;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/r;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, LA5/r;->e:I

    .line 8
    .line 9
    const/4 v8, 0x7

    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    const/4 v12, 0x4

    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    const-wide/16 v16, 0x80

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, LA5/Y;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 35
    .line 36
    const-string v4, "TypiService"

    .line 37
    .line 38
    const-string v5, "message"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    sget-object v0, Lx6/d;->d:Lx6/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v5, Lx6/m;->a:Lx6/m;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v2}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlinx/serialization/json/b;

    .line 57
    .line 58
    sget-object v2, Lx6/k;->a:Lw6/H;

    .line 59
    .line 60
    const-string v2, "<this>"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v2, v0, Lkotlinx/serialization/json/a;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lkotlinx/serialization/json/a;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, v14

    .line 74
    :goto_0
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    invoke-static {v2, v5}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lkotlinx/serialization/json/a;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lkotlinx/serialization/json/b;

    .line 104
    .line 105
    invoke-static {v5}, Lx6/k;->b(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lkotlinx/serialization/json/d;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "Fetched options: "

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, LA5/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-string v2, "JsonArray"

    .line 144
    .line 145
    invoke-static {v0, v2}, Lx6/k;->a(Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v5, "Error parsing options: "

    .line 152
    .line 153
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    const-string v0, "Error parsing options from response."

    .line 171
    .line 172
    invoke-static {v0}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v3, v0}, LA5/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const-string v0, "Error fetching options: "

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const-string v0, "Error fetching options from API."

    .line 190
    .line 191
    invoke-static {v0}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v3, v0}, LA5/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v0, LK5/A;->a:LK5/A;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_0
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lkotlinx/datetime/internal/format/SignedFormatStructure;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v3, v0, v2}, Lkotlinx/datetime/internal/format/SignedFormatStructure;->a(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;Z)LK5/A;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_1
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-static {v3, v0, v2}, Lkotlinx/coroutines/future/FutureKt;->c(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_2
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    check-cast v2, LP5/g;

    .line 238
    .line 239
    invoke-static {v3, v0, v2}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->a(Lkotlinx/coroutines/flow/internal/SafeCollector;ILP5/g;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_3
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/List;

    .line 251
    .line 252
    move-object v7, v0

    .line 253
    check-cast v7, Ljava/lang/CharSequence;

    .line 254
    .line 255
    move-object v0, v2

    .line 256
    check-cast v0, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const-string v2, "$this$DelimitedRangesSequence"

    .line 263
    .line 264
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-ne v2, v15, :cond_6

    .line 272
    .line 273
    invoke-static {v3}, LL5/n;->R0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v7, v2, v0, v4, v12}, Lj6/o;->r0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-gez v0, :cond_5

    .line 284
    .line 285
    :cond_4
    move-object v3, v14

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, LK5/j;

    .line 293
    .line 294
    invoke-direct {v3, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_6
    new-instance v2, Lg6/g;

    .line 300
    .line 301
    if-gez v0, :cond_7

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move v4, v0

    .line 305
    :goto_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-direct {v2, v4, v0, v15}, Lg6/e;-><init>(III)V

    .line 310
    .line 311
    .line 312
    iget v0, v2, Lg6/e;->o:I

    .line 313
    .line 314
    iget v2, v2, Lg6/e;->n:I

    .line 315
    .line 316
    instance-of v5, v7, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    if-eqz v5, :cond_d

    .line 320
    .line 321
    if-lez v0, :cond_8

    .line 322
    .line 323
    if-le v4, v2, :cond_9

    .line 324
    .line 325
    :cond_8
    if-gez v0, :cond_4

    .line 326
    .line 327
    if-gt v2, v4, :cond_4

    .line 328
    .line 329
    :cond_9
    move v9, v4

    .line 330
    :goto_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_b

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v11, v5

    .line 345
    check-cast v11, Ljava/lang/String;

    .line 346
    .line 347
    move-object v12, v7

    .line 348
    check-cast v12, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-static/range {v8 .. v13}, Lj6/v;->a0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_a

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move-object v5, v14

    .line 363
    :goto_6
    check-cast v5, Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v5, :cond_c

    .line 366
    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v3, LK5/j;

    .line 372
    .line 373
    invoke-direct {v3, v0, v5}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    if-eq v9, v2, :cond_4

    .line 378
    .line 379
    add-int/2addr v9, v0

    .line 380
    goto :goto_5

    .line 381
    :cond_d
    if-lez v0, :cond_e

    .line 382
    .line 383
    if-le v4, v2, :cond_f

    .line 384
    .line 385
    :cond_e
    if-gez v0, :cond_4

    .line 386
    .line 387
    if-gt v2, v4, :cond_4

    .line 388
    .line 389
    :cond_f
    move v8, v4

    .line 390
    :goto_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_11

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    move-object v5, v11

    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    move v10, v13

    .line 413
    invoke-static/range {v5 .. v10}, Lj6/o;->A0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_10

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_11
    move-object v11, v14

    .line 421
    :goto_8
    check-cast v11, Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v11, :cond_12

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v3, LK5/j;

    .line 430
    .line 431
    invoke-direct {v3, v0, v11}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    if-eq v8, v2, :cond_4

    .line 436
    .line 437
    add-int/2addr v8, v0

    .line 438
    goto :goto_7

    .line 439
    :goto_9
    if-eqz v3, :cond_13

    .line 440
    .line 441
    iget-object v0, v3, LK5/j;->e:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object v2, v3, LK5/j;->n:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v14, LK5/j;

    .line 456
    .line 457
    invoke-direct {v14, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    return-object v14

    .line 461
    :pswitch_4
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, [C

    .line 464
    .line 465
    check-cast v0, Ljava/lang/CharSequence;

    .line 466
    .line 467
    check-cast v2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const-string v5, "$this$DelimitedRangesSequence"

    .line 474
    .line 475
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v3, v2, v4}, Lj6/o;->s0(Ljava/lang/CharSequence;[CIZ)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-gez v0, :cond_14

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v14, LK5/j;

    .line 494
    .line 495
    invoke-direct {v14, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_a
    return-object v14

    .line 499
    :pswitch_5
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Lio/ktor/http/URLBuilder;

    .line 502
    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    check-cast v2, Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v3, v0, v2}, Lio/ktor/http/URLParserKt;->a(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/util/List;)LK5/A;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_6
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lf0/t;

    .line 515
    .line 516
    check-cast v0, Ljava/util/Set;

    .line 517
    .line 518
    check-cast v2, Lf0/g;

    .line 519
    .line 520
    iget-object v2, v3, Lf0/t;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 521
    .line 522
    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v5, :cond_15

    .line 527
    .line 528
    move-object v6, v0

    .line 529
    check-cast v6, Ljava/util/Collection;

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_15
    instance-of v6, v5, Ljava/util/Set;

    .line 533
    .line 534
    if-eqz v6, :cond_16

    .line 535
    .line 536
    new-array v6, v13, [Ljava/util/Set;

    .line 537
    .line 538
    aput-object v5, v6, v4

    .line 539
    .line 540
    aput-object v0, v6, v15

    .line 541
    .line 542
    invoke-static {v6}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    goto :goto_c

    .line 547
    :cond_16
    instance-of v6, v5, Ljava/util/List;

    .line 548
    .line 549
    if-eqz v6, :cond_1a

    .line 550
    .line 551
    move-object v6, v5

    .line 552
    check-cast v6, Ljava/util/Collection;

    .line 553
    .line 554
    invoke-static {v0}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v6, v7}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    :cond_17
    :goto_c
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_19

    .line 567
    .line 568
    invoke-virtual {v3}, Lf0/t;->b()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    iget-object v0, v3, Lf0/t;->a:Lkotlin/jvm/internal/m;

    .line 575
    .line 576
    new-instance v2, LA5/g;

    .line 577
    .line 578
    const/16 v4, 0x12

    .line 579
    .line 580
    invoke-direct {v2, v4, v3}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_18
    sget-object v0, LK5/A;->a:LK5/A;

    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-eq v7, v5, :cond_17

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_1a
    const-string v0, "Unexpected notification"

    .line 597
    .line 598
    invoke-static {v0}, LU/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 599
    .line 600
    .line 601
    new-instance v0, LA2/c;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :pswitch_7
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v3, Lkotlin/jvm/internal/m;

    .line 610
    .line 611
    check-cast v0, Le0/a;

    .line 612
    .line 613
    invoke-interface {v3, v0, v2}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ljava/util/List;

    .line 618
    .line 619
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    :goto_d
    if-ge v4, v3, :cond_1d

    .line 624
    .line 625
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    if-eqz v5, :cond_1c

    .line 630
    .line 631
    iget-object v6, v0, Le0/a;->n:Le0/e;

    .line 632
    .line 633
    if-eqz v6, :cond_1c

    .line 634
    .line 635
    invoke-interface {v6, v5}, Le0/e;->c(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_1b

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v2, "item at index "

    .line 645
    .line 646
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v2, " can\'t be saved: "

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v2

    .line 674
    :cond_1c
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1e

    .line 682
    .line 683
    new-instance v14, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 686
    .line 687
    .line 688
    :cond_1e
    return-object v14

    .line 689
    :pswitch_8
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Lkotlinx/coroutines/channels/Channel;

    .line 692
    .line 693
    check-cast v0, Ljava/util/Set;

    .line 694
    .line 695
    check-cast v2, Lf0/g;

    .line 696
    .line 697
    instance-of v2, v0, LW/h;

    .line 698
    .line 699
    if-eqz v2, :cond_23

    .line 700
    .line 701
    move-object v2, v0

    .line 702
    check-cast v2, LW/h;

    .line 703
    .line 704
    iget-object v2, v2, LW/h;->e:Lp/I;

    .line 705
    .line 706
    iget-object v5, v2, Lp/I;->b:[Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v2, v2, Lp/I;->a:[J

    .line 709
    .line 710
    array-length v14, v2

    .line 711
    sub-int/2addr v14, v13

    .line 712
    if-ltz v14, :cond_27

    .line 713
    .line 714
    move v13, v4

    .line 715
    const-wide/16 v18, 0xff

    .line 716
    .line 717
    :goto_f
    aget-wide v6, v2, v13

    .line 718
    .line 719
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    not-long v10, v6

    .line 725
    shl-long/2addr v10, v8

    .line 726
    and-long/2addr v10, v6

    .line 727
    and-long v10, v10, v20

    .line 728
    .line 729
    cmp-long v10, v10, v20

    .line 730
    .line 731
    if-eqz v10, :cond_22

    .line 732
    .line 733
    sub-int v10, v13, v14

    .line 734
    .line 735
    not-int v10, v10

    .line 736
    ushr-int/lit8 v10, v10, 0x1f

    .line 737
    .line 738
    rsub-int/lit8 v10, v10, 0x8

    .line 739
    .line 740
    move v11, v4

    .line 741
    :goto_10
    if-ge v11, v10, :cond_21

    .line 742
    .line 743
    and-long v22, v6, v18

    .line 744
    .line 745
    cmp-long v15, v22, v16

    .line 746
    .line 747
    if-gez v15, :cond_1f

    .line 748
    .line 749
    shl-int/lit8 v15, v13, 0x3

    .line 750
    .line 751
    add-int/2addr v15, v11

    .line 752
    aget-object v15, v5, v15

    .line 753
    .line 754
    move/from16 v22, v8

    .line 755
    .line 756
    instance-of v8, v15, Lf0/w;

    .line 757
    .line 758
    if-eqz v8, :cond_26

    .line 759
    .line 760
    check-cast v15, Lf0/w;

    .line 761
    .line 762
    invoke-virtual {v15, v12}, Lf0/w;->c(I)Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_20

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_1f
    move/from16 v22, v8

    .line 770
    .line 771
    :cond_20
    shr-long/2addr v6, v9

    .line 772
    add-int/lit8 v11, v11, 0x1

    .line 773
    .line 774
    move/from16 v8, v22

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_21
    move/from16 v22, v8

    .line 778
    .line 779
    if-ne v10, v9, :cond_27

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_22
    move/from16 v22, v8

    .line 783
    .line 784
    :goto_11
    if-eq v13, v14, :cond_27

    .line 785
    .line 786
    add-int/lit8 v13, v13, 0x1

    .line 787
    .line 788
    move/from16 v8, v22

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_23
    move-object v2, v0

    .line 792
    check-cast v2, Ljava/lang/Iterable;

    .line 793
    .line 794
    instance-of v4, v2, Ljava/util/Collection;

    .line 795
    .line 796
    if-eqz v4, :cond_24

    .line 797
    .line 798
    move-object v4, v2

    .line 799
    check-cast v4, Ljava/util/Collection;

    .line 800
    .line 801
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_24

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_27

    .line 817
    .line 818
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    instance-of v5, v4, Lf0/w;

    .line 823
    .line 824
    if-eqz v5, :cond_26

    .line 825
    .line 826
    check-cast v4, Lf0/w;

    .line 827
    .line 828
    invoke-virtual {v4, v12}, Lf0/w;->c(I)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_25

    .line 833
    .line 834
    :cond_26
    :goto_12
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    :cond_27
    :goto_13
    sget-object v0, LK5/A;->a:LK5/A;

    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_9
    move/from16 v22, v8

    .line 841
    .line 842
    const-wide/16 v18, 0xff

    .line 843
    .line 844
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v3, LU/v0;

    .line 852
    .line 853
    check-cast v0, Ljava/util/Set;

    .line 854
    .line 855
    check-cast v2, Lf0/g;

    .line 856
    .line 857
    iget-object v2, v3, LU/v0;->b:Ljava/lang/Object;

    .line 858
    .line 859
    monitor-enter v2

    .line 860
    :try_start_1
    iget-object v5, v3, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 861
    .line 862
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, LU/r0;

    .line 867
    .line 868
    sget-object v6, LU/r0;->q:LU/r0;

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-ltz v5, :cond_2f

    .line 875
    .line 876
    iget-object v5, v3, LU/v0;->g:Lp/I;

    .line 877
    .line 878
    instance-of v6, v0, LW/h;

    .line 879
    .line 880
    if-eqz v6, :cond_2c

    .line 881
    .line 882
    check-cast v0, LW/h;

    .line 883
    .line 884
    iget-object v0, v0, LW/h;->e:Lp/I;

    .line 885
    .line 886
    iget-object v6, v0, Lp/I;->b:[Ljava/lang/Object;

    .line 887
    .line 888
    iget-object v0, v0, Lp/I;->a:[J

    .line 889
    .line 890
    array-length v7, v0

    .line 891
    sub-int/2addr v7, v13

    .line 892
    if-ltz v7, :cond_2e

    .line 893
    .line 894
    move v8, v4

    .line 895
    :goto_14
    aget-wide v10, v0, v8

    .line 896
    .line 897
    not-long v12, v10

    .line 898
    shl-long v12, v12, v22

    .line 899
    .line 900
    and-long/2addr v12, v10

    .line 901
    and-long v12, v12, v20

    .line 902
    .line 903
    cmp-long v12, v12, v20

    .line 904
    .line 905
    if-eqz v12, :cond_2b

    .line 906
    .line 907
    sub-int v12, v8, v7

    .line 908
    .line 909
    not-int v12, v12

    .line 910
    ushr-int/lit8 v12, v12, 0x1f

    .line 911
    .line 912
    rsub-int/lit8 v12, v12, 0x8

    .line 913
    .line 914
    move v13, v4

    .line 915
    :goto_15
    if-ge v13, v12, :cond_2a

    .line 916
    .line 917
    and-long v23, v10, v18

    .line 918
    .line 919
    cmp-long v14, v23, v16

    .line 920
    .line 921
    if-gez v14, :cond_29

    .line 922
    .line 923
    shl-int/lit8 v14, v8, 0x3

    .line 924
    .line 925
    add-int/2addr v14, v13

    .line 926
    aget-object v14, v6, v14

    .line 927
    .line 928
    instance-of v4, v14, Lf0/w;

    .line 929
    .line 930
    if-eqz v4, :cond_28

    .line 931
    .line 932
    move-object v4, v14

    .line 933
    check-cast v4, Lf0/w;

    .line 934
    .line 935
    invoke-virtual {v4, v15}, Lf0/w;->c(I)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-nez v4, :cond_28

    .line 940
    .line 941
    goto :goto_16

    .line 942
    :catchall_0
    move-exception v0

    .line 943
    goto :goto_18

    .line 944
    :cond_28
    invoke-virtual {v5, v14}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    :cond_29
    :goto_16
    shr-long/2addr v10, v9

    .line 948
    add-int/lit8 v13, v13, 0x1

    .line 949
    .line 950
    const/4 v4, 0x0

    .line 951
    goto :goto_15

    .line 952
    :cond_2a
    if-ne v12, v9, :cond_2e

    .line 953
    .line 954
    :cond_2b
    if-eq v8, v7, :cond_2e

    .line 955
    .line 956
    add-int/lit8 v8, v8, 0x1

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    goto :goto_14

    .line 960
    :cond_2c
    check-cast v0, Ljava/lang/Iterable;

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_2e

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    instance-of v6, v4, Lf0/w;

    .line 977
    .line 978
    if-eqz v6, :cond_2d

    .line 979
    .line 980
    move-object v6, v4

    .line 981
    check-cast v6, Lf0/w;

    .line 982
    .line 983
    invoke-virtual {v6, v15}, Lf0/w;->c(I)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-nez v6, :cond_2d

    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_2d
    invoke-virtual {v5, v4}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    goto :goto_17

    .line 994
    :cond_2e
    invoke-virtual {v3}, LU/v0;->y()Lkotlinx/coroutines/CancellableContinuation;

    .line 995
    .line 996
    .line 997
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 998
    :cond_2f
    monitor-exit v2

    .line 999
    if-eqz v14, :cond_30

    .line 1000
    .line 1001
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1002
    .line 1003
    invoke-interface {v14, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_30
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :goto_18
    monitor-exit v2

    .line 1010
    throw v0

    .line 1011
    :pswitch_a
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v3, LY2/i;

    .line 1014
    .line 1015
    check-cast v0, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    instance-of v0, v2, LU/j;

    .line 1021
    .line 1022
    if-eqz v0, :cond_32

    .line 1023
    .line 1024
    move-object v0, v2

    .line 1025
    check-cast v0, LU/j;

    .line 1026
    .line 1027
    iget-object v4, v3, LY2/i;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v4, Lp/I;

    .line 1030
    .line 1031
    if-nez v4, :cond_31

    .line 1032
    .line 1033
    sget v4, Lp/P;->a:I

    .line 1034
    .line 1035
    new-instance v4, Lp/I;

    .line 1036
    .line 1037
    invoke-direct {v4}, Lp/I;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    iput-object v4, v3, LY2/i;->i:Ljava/lang/Object;

    .line 1041
    .line 1042
    :cond_31
    invoke-virtual {v4, v0}, Lp/I;->j(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v4, v3, LY2/i;->g:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v4, LW/e;

    .line 1048
    .line 1049
    invoke-virtual {v4, v0}, LW/e;->b(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_32
    instance-of v0, v2, LU/x0;

    .line 1053
    .line 1054
    if-eqz v0, :cond_33

    .line 1055
    .line 1056
    move-object v0, v2

    .line 1057
    check-cast v0, LU/x0;

    .line 1058
    .line 1059
    invoke-virtual {v3, v0}, LY2/i;->e(LU/x0;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_33
    instance-of v0, v2, LU/q0;

    .line 1063
    .line 1064
    if-eqz v0, :cond_34

    .line 1065
    .line 1066
    move-object v0, v2

    .line 1067
    check-cast v0, LU/q0;

    .line 1068
    .line 1069
    invoke-virtual {v0}, LU/q0;->d()V

    .line 1070
    .line 1071
    .line 1072
    :cond_34
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_b
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v3, LF1/a;

    .line 1078
    .line 1079
    check-cast v0, Landroid/graphics/RectF;

    .line 1080
    .line 1081
    check-cast v2, Landroid/graphics/RectF;

    .line 1082
    .line 1083
    invoke-static {v0}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v2}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iget v3, v3, LF1/a;->e:I

    .line 1092
    .line 1093
    packed-switch v3, :pswitch_data_1

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Ln0/c;->b()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    const/16 v0, 0x20

    .line 1101
    .line 1102
    shr-long v5, v3, v0

    .line 1103
    .line 1104
    long-to-int v0, v5

    .line 1105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    const-wide v5, 0xffffffffL

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    and-long/2addr v3, v5

    .line 1115
    long-to-int v3, v3

    .line 1116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    iget v4, v2, Ln0/c;->a:F

    .line 1121
    .line 1122
    cmpl-float v4, v0, v4

    .line 1123
    .line 1124
    if-ltz v4, :cond_35

    .line 1125
    .line 1126
    move v4, v15

    .line 1127
    goto :goto_19

    .line 1128
    :cond_35
    const/4 v4, 0x0

    .line 1129
    :goto_19
    iget v5, v2, Ln0/c;->c:F

    .line 1130
    .line 1131
    cmpg-float v0, v0, v5

    .line 1132
    .line 1133
    if-gez v0, :cond_36

    .line 1134
    .line 1135
    move v0, v15

    .line 1136
    goto :goto_1a

    .line 1137
    :cond_36
    const/4 v0, 0x0

    .line 1138
    :goto_1a
    and-int/2addr v0, v4

    .line 1139
    iget v4, v2, Ln0/c;->b:F

    .line 1140
    .line 1141
    cmpl-float v4, v3, v4

    .line 1142
    .line 1143
    if-ltz v4, :cond_37

    .line 1144
    .line 1145
    move v4, v15

    .line 1146
    goto :goto_1b

    .line 1147
    :cond_37
    const/4 v4, 0x0

    .line 1148
    :goto_1b
    and-int/2addr v0, v4

    .line 1149
    iget v2, v2, Ln0/c;->d:F

    .line 1150
    .line 1151
    cmpg-float v2, v3, v2

    .line 1152
    .line 1153
    if-gez v2, :cond_38

    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_38
    const/4 v15, 0x0

    .line 1157
    :goto_1c
    and-int/2addr v0, v15

    .line 1158
    goto :goto_1d

    .line 1159
    :pswitch_c
    invoke-virtual {v0, v2}, Ln0/c;->f(Ln0/c;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    return-object v0

    .line 1168
    :pswitch_d
    sget v3, LQ/k;->a:F

    .line 1169
    .line 1170
    sget v3, LQ/k;->a:F

    .line 1171
    .line 1172
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v3, Lc0/d;

    .line 1175
    .line 1176
    check-cast v0, LU/q;

    .line 1177
    .line 1178
    check-cast v2, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    const/16 v2, 0x1b7

    .line 1184
    .line 1185
    invoke-static {v2}, LU/x;->w(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-static {v3, v0, v2}, LQ/k;->c(Lc0/d;LU/q;I)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_e
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v3, Lh0/r;

    .line 1198
    .line 1199
    check-cast v0, LU/q;

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v15}, LU/x;->w(I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-static {v3, v0, v2}, LA5/w;->h(Lh0/r;LU/q;I)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_f
    iget-object v3, v1, LA5/r;->n:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v3, LA5/u;

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/Boolean;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    check-cast v2, Ljava/lang/String;

    .line 1227
    .line 1228
    const-string v4, "message"

    .line 1229
    .line 1230
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    if-eqz v0, :cond_3b

    .line 1234
    .line 1235
    iget-object v0, v3, LA5/u;->c:Landroidx/lifecycle/D;

    .line 1236
    .line 1237
    iget-object v4, v0, Landroidx/lifecycle/D;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    sget-object v5, Landroidx/lifecycle/D;->k:Ljava/lang/Object;

    .line 1240
    .line 1241
    if-eq v4, v5, :cond_39

    .line 1242
    .line 1243
    move-object v14, v4

    .line 1244
    :cond_39
    move-object v4, v14

    .line 1245
    check-cast v4, Lf0/q;

    .line 1246
    .line 1247
    if-eqz v4, :cond_3a

    .line 1248
    .line 1249
    new-instance v5, Lx5/c;

    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    invoke-direct {v5, v2, v6}, Lx5/c;-><init>(Ljava/lang/String;Z)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4, v5}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    :cond_3a
    invoke-virtual {v0, v14}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_3b
    iget-object v0, v3, LA5/u;->e:Landroidx/lifecycle/D;

    .line 1263
    .line 1264
    invoke-virtual {v0, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_1e
    iget-object v0, v3, LA5/u;->d:Landroidx/lifecycle/D;

    .line 1268
    .line 1269
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_c
    .end packed-switch
.end method
