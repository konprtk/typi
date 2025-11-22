.class public final synthetic LU3/i0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU3/i0;->a:I

    iput-object p2, p0, LU3/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU3/x0;LU3/u;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LU3/i0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/i0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LU3/i0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LU3/i0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lp2/a;

    .line 12
    .line 13
    iget-object v0, v2, Lp2/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lp2/a;->q:Lt3/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt3/d;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lp2/a;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    iget-object v5, v2, Lp2/a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-virtual {v2, v4}, Lp2/a;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    iget-object v0, v1, LU3/i0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, LW2/l;

    .line 53
    .line 54
    iget-object v0, v2, LW2/l;->d:LW2/a;

    .line 55
    .line 56
    iget-object v3, v0, LW2/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_2
    iget v4, v0, LW2/a;->b:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x3

    .line 63
    if-ne v4, v6, :cond_0

    .line 64
    .line 65
    monitor-exit v3

    .line 66
    goto/16 :goto_1d

    .line 67
    .line 68
    :catchall_2
    move-exception v0

    .line 69
    goto/16 :goto_1e

    .line 70
    .line 71
    :cond_0
    iget v4, v0, LW2/a;->b:I

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-ne v4, v7, :cond_1

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v8

    .line 80
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    new-instance v3, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v9, "accountName"

    .line 93
    .line 94
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v9, v0, LW2/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v0, LW2/a;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v0, LW2/a;->A:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-static {v11, v12, v3, v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v3, v5

    .line 112
    :goto_1
    iget-object v9, v0, LW2/a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v9

    .line 115
    :try_start_3
    iget-object v0, v0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 116
    .line 117
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, v2, LW2/l;->d:LW2/a;

    .line 121
    .line 122
    invoke-virtual {v0, v8}, LW2/a;->l(I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, LW2/u;->j:LW2/c;

    .line 126
    .line 127
    const/16 v4, 0x6b

    .line 128
    .line 129
    invoke-virtual {v0, v4, v3}, LW2/a;->k(ILW2/c;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, LW2/l;->d(LW2/c;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1d

    .line 136
    .line 137
    :cond_3
    iget-object v9, v2, LW2/l;->d:LW2/a;

    .line 138
    .line 139
    iget-object v10, v9, LW2/a;->g:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move v13, v6

    .line 146
    const/16 v12, 0x1b

    .line 147
    .line 148
    :goto_2
    if-lt v12, v6, :cond_6

    .line 149
    .line 150
    :try_start_4
    const-string v13, "BillingClient"

    .line 151
    .line 152
    new-instance v14, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v15, "trying subs apiVersion: "

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    const-string v13, "subs"

    .line 175
    .line 176
    move-object v14, v0

    .line 177
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 178
    .line 179
    invoke-virtual {v14}, LN3/a;->M()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v15, v7}, LN3/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 201
    .line 202
    .line 203
    move v13, v14

    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto/16 :goto_18

    .line 207
    .line 208
    :cond_4
    const-string v13, "subs"

    .line 209
    .line 210
    move-object v14, v0

    .line 211
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 212
    .line 213
    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/google/android/gms/internal/play_billing/a;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    :goto_3
    if-nez v13, :cond_5

    .line 218
    .line 219
    const-string v14, "BillingClient"

    .line 220
    .line 221
    new-instance v15, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v11, "highestLevelSupportedForSubs: "

    .line 227
    .line 228
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v14, v11}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move v12, v8

    .line 246
    :goto_4
    if-lt v12, v6, :cond_7

    .line 247
    .line 248
    move v11, v7

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move v11, v8

    .line 251
    :goto_5
    iput-boolean v11, v9, LW2/a;->k:Z

    .line 252
    .line 253
    const/16 v11, 0x9

    .line 254
    .line 255
    if-ge v12, v6, :cond_8

    .line 256
    .line 257
    const-string v12, "BillingClient"

    .line 258
    .line 259
    const-string v14, "In-app billing API does not support subscription on this device."

    .line 260
    .line 261
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move v12, v11

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move v12, v7

    .line 267
    :goto_6
    move v14, v13

    .line 268
    const/16 v13, 0x1b

    .line 269
    .line 270
    :goto_7
    if-lt v13, v6, :cond_b

    .line 271
    .line 272
    const-string v14, "BillingClient"

    .line 273
    .line 274
    new-instance v15, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v8, "trying inapp apiVersion: "

    .line 280
    .line 281
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v14, v8}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-nez v3, :cond_9

    .line 295
    .line 296
    const-string v8, "inapp"

    .line 297
    .line 298
    move-object v14, v0

    .line 299
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 300
    .line 301
    invoke-virtual {v14}, LN3/a;->M()Landroid/os/Parcel;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v15, v7}, LN3/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_9
    const-string v8, "inapp"

    .line 327
    .line 328
    move-object v14, v0

    .line 329
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 330
    .line 331
    invoke-virtual {v14, v13, v10, v8, v3}, Lcom/google/android/gms/internal/play_billing/a;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    move v14, v8

    .line 336
    :goto_8
    if-nez v14, :cond_a

    .line 337
    .line 338
    iput v13, v9, LW2/a;->l:I

    .line 339
    .line 340
    const-string v0, "BillingClient"

    .line 341
    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    :goto_9
    iget v0, v9, LW2/a;->l:I

    .line 368
    .line 369
    iput v0, v9, LW2/a;->l:I

    .line 370
    .line 371
    const/16 v3, 0x1a

    .line 372
    .line 373
    if-lt v0, v3, :cond_c

    .line 374
    .line 375
    move v3, v7

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    const/4 v3, 0x0

    .line 378
    :goto_a
    iput-boolean v3, v9, LW2/a;->w:Z

    .line 379
    .line 380
    const/16 v3, 0x18

    .line 381
    .line 382
    if-lt v0, v3, :cond_d

    .line 383
    .line 384
    move v3, v7

    .line 385
    goto :goto_b

    .line 386
    :cond_d
    const/4 v3, 0x0

    .line 387
    :goto_b
    iput-boolean v3, v9, LW2/a;->v:Z

    .line 388
    .line 389
    const/16 v3, 0x15

    .line 390
    .line 391
    if-lt v0, v3, :cond_e

    .line 392
    .line 393
    move v3, v7

    .line 394
    goto :goto_c

    .line 395
    :cond_e
    const/4 v3, 0x0

    .line 396
    :goto_c
    iput-boolean v3, v9, LW2/a;->u:Z

    .line 397
    .line 398
    const/16 v3, 0x14

    .line 399
    .line 400
    if-lt v0, v3, :cond_f

    .line 401
    .line 402
    move v3, v7

    .line 403
    goto :goto_d

    .line 404
    :cond_f
    const/4 v3, 0x0

    .line 405
    :goto_d
    iput-boolean v3, v9, LW2/a;->t:Z

    .line 406
    .line 407
    const/16 v3, 0x13

    .line 408
    .line 409
    if-lt v0, v3, :cond_10

    .line 410
    .line 411
    move v3, v7

    .line 412
    goto :goto_e

    .line 413
    :cond_10
    const/4 v3, 0x0

    .line 414
    :goto_e
    iput-boolean v3, v9, LW2/a;->s:Z

    .line 415
    .line 416
    const/16 v3, 0x11

    .line 417
    .line 418
    if-lt v0, v3, :cond_11

    .line 419
    .line 420
    move v3, v7

    .line 421
    goto :goto_f

    .line 422
    :cond_11
    const/4 v3, 0x0

    .line 423
    :goto_f
    iput-boolean v3, v9, LW2/a;->r:Z

    .line 424
    .line 425
    const/16 v3, 0x10

    .line 426
    .line 427
    if-lt v0, v3, :cond_12

    .line 428
    .line 429
    move v3, v7

    .line 430
    goto :goto_10

    .line 431
    :cond_12
    const/4 v3, 0x0

    .line 432
    :goto_10
    iput-boolean v3, v9, LW2/a;->q:Z

    .line 433
    .line 434
    const/16 v3, 0xf

    .line 435
    .line 436
    if-lt v0, v3, :cond_13

    .line 437
    .line 438
    move v3, v7

    .line 439
    goto :goto_11

    .line 440
    :cond_13
    const/4 v3, 0x0

    .line 441
    :goto_11
    iput-boolean v3, v9, LW2/a;->p:Z

    .line 442
    .line 443
    const/16 v3, 0xe

    .line 444
    .line 445
    if-lt v0, v3, :cond_14

    .line 446
    .line 447
    move v3, v7

    .line 448
    goto :goto_12

    .line 449
    :cond_14
    const/4 v3, 0x0

    .line 450
    :goto_12
    iput-boolean v3, v9, LW2/a;->o:Z

    .line 451
    .line 452
    if-lt v0, v11, :cond_15

    .line 453
    .line 454
    move v3, v7

    .line 455
    goto :goto_13

    .line 456
    :cond_15
    const/4 v3, 0x0

    .line 457
    :goto_13
    iput-boolean v3, v9, LW2/a;->n:Z

    .line 458
    .line 459
    const/4 v3, 0x6

    .line 460
    if-lt v0, v3, :cond_16

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_16
    const/4 v7, 0x0

    .line 464
    :goto_14
    iput-boolean v7, v9, LW2/a;->m:Z

    .line 465
    .line 466
    if-ge v0, v6, :cond_17

    .line 467
    .line 468
    const-string v0, "BillingClient"

    .line 469
    .line 470
    const-string v6, "In-app billing API version 3 is not supported on this device."

    .line 471
    .line 472
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v12, 0x24

    .line 476
    .line 477
    :cond_17
    invoke-static {v9, v14}, LW2/a;->r(LW2/a;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 478
    .line 479
    .line 480
    if-eqz v14, :cond_18

    .line 481
    .line 482
    sget-object v0, LW2/u;->b:LW2/c;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v12, v5, v4}, LW2/l;->c(LW2/c;ILjava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v0}, LW2/l;->d(LW2/c;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1d

    .line 491
    .line 492
    :cond_18
    :try_start_5
    invoke-virtual {v2, v4}, LW2/l;->b(Z)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v4, :cond_1a

    .line 497
    .line 498
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->s()Lcom/google/android/gms/internal/play_billing/e1;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 503
    .line 504
    .line 505
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 506
    .line 507
    check-cast v6, Lcom/google/android/gms/internal/play_billing/f1;

    .line 508
    .line 509
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/f1;->r(Lcom/google/android/gms/internal/play_billing/f1;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 521
    .line 522
    .line 523
    if-eqz v0, :cond_19

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v6

    .line 529
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 530
    .line 531
    .line 532
    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 533
    .line 534
    check-cast v0, Lcom/google/android/gms/internal/play_billing/B1;

    .line 535
    .line 536
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/B1;->t(Lcom/google/android/gms/internal/play_billing/B1;J)V

    .line 537
    .line 538
    .line 539
    goto :goto_15

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto :goto_16

    .line 542
    :cond_19
    :goto_15
    iget-object v0, v2, LW2/l;->d:LW2/a;

    .line 543
    .line 544
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 545
    .line 546
    .line 547
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 548
    .line 549
    check-cast v6, Lcom/google/android/gms/internal/play_billing/f1;

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lcom/google/android/gms/internal/play_billing/B1;

    .line 556
    .line 557
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/f1;->q(Lcom/google/android/gms/internal/play_billing/f1;Lcom/google/android/gms/internal/play_billing/B1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/google/android/gms/internal/play_billing/f1;

    .line 565
    .line 566
    invoke-virtual {v0, v3}, LW2/a;->j(Lcom/google/android/gms/internal/play_billing/f1;)V

    .line 567
    .line 568
    .line 569
    goto :goto_17

    .line 570
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y1;->p()Lcom/google/android/gms/internal/play_billing/x1;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i1;->r()Lcom/google/android/gms/internal/play_billing/g1;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 579
    .line 580
    .line 581
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 582
    .line 583
    check-cast v6, Lcom/google/android/gms/internal/play_billing/i1;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/i1;->q(Lcom/google/android/gms/internal/play_billing/i1;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 590
    .line 591
    .line 592
    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 593
    .line 594
    check-cast v6, Lcom/google/android/gms/internal/play_billing/y1;

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lcom/google/android/gms/internal/play_billing/i1;

    .line 601
    .line 602
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/y1;->q(Lcom/google/android/gms/internal/play_billing/y1;Lcom/google/android/gms/internal/play_billing/i1;)V

    .line 603
    .line 604
    .line 605
    if-eqz v0, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v6

    .line 611
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 615
    .line 616
    check-cast v0, Lcom/google/android/gms/internal/play_billing/y1;

    .line 617
    .line 618
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/y1;->r(Lcom/google/android/gms/internal/play_billing/y1;J)V

    .line 619
    .line 620
    .line 621
    :cond_1b
    iget-object v0, v2, LW2/l;->d:LW2/a;

    .line 622
    .line 623
    iget-object v0, v0, LW2/a;->h:LU3/L0;

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Lcom/google/android/gms/internal/play_billing/y1;

    .line 630
    .line 631
    invoke-virtual {v0, v3}, LU3/L0;->P(Lcom/google/android/gms/internal/play_billing/y1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 632
    .line 633
    .line 634
    goto :goto_17

    .line 635
    :goto_16
    const-string v3, "BillingClient"

    .line 636
    .line 637
    const-string v4, "Unable to log."

    .line 638
    .line 639
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :goto_17
    sget-object v0, LW2/u;->i:LW2/c;

    .line 643
    .line 644
    invoke-virtual {v2, v0}, LW2/l;->d(LW2/c;)V

    .line 645
    .line 646
    .line 647
    goto :goto_1d

    .line 648
    :goto_18
    const-string v3, "BillingClient"

    .line 649
    .line 650
    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    .line 651
    .line 652
    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 656
    .line 657
    const/16 v6, 0x2a

    .line 658
    .line 659
    if-eqz v3, :cond_1c

    .line 660
    .line 661
    const/16 v7, 0x5b

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_1c
    instance-of v7, v0, Landroid/os/RemoteException;

    .line 665
    .line 666
    if-eqz v7, :cond_1d

    .line 667
    .line 668
    const/16 v7, 0x5a

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_1d
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 672
    .line 673
    if-eqz v7, :cond_1e

    .line 674
    .line 675
    const/16 v7, 0x5c

    .line 676
    .line 677
    goto :goto_19

    .line 678
    :cond_1e
    move v7, v6

    .line 679
    :goto_19
    invoke-static {v7, v6}, Lj1/f;->a(II)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1f

    .line 684
    .line 685
    invoke-static {v0}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto :goto_1a

    .line 690
    :cond_1f
    move-object v0, v5

    .line 691
    :goto_1a
    iget-object v6, v2, LW2/l;->d:LW2/a;

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-virtual {v6, v8}, LW2/a;->l(I)V

    .line 695
    .line 696
    .line 697
    if-eqz v3, :cond_20

    .line 698
    .line 699
    sget-object v6, LW2/u;->j:LW2/c;

    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_20
    sget-object v6, LW2/u;->h:LW2/c;

    .line 703
    .line 704
    :goto_1b
    invoke-virtual {v2, v6, v7, v0, v4}, LW2/l;->c(LW2/c;ILjava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    if-eqz v3, :cond_21

    .line 708
    .line 709
    sget-object v0, LW2/u;->j:LW2/c;

    .line 710
    .line 711
    goto :goto_1c

    .line 712
    :cond_21
    sget-object v0, LW2/u;->h:LW2/c;

    .line 713
    .line 714
    :goto_1c
    invoke-virtual {v2, v0}, LW2/l;->d(LW2/c;)V

    .line 715
    .line 716
    .line 717
    :goto_1d
    return-object v5

    .line 718
    :catchall_4
    move-exception v0

    .line 719
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 720
    throw v0

    .line 721
    :goto_1e
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 722
    throw v0

    .line 723
    :pswitch_1
    iget-object v0, v1, LU3/i0;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, LU3/x0;

    .line 726
    .line 727
    iget-object v2, v0, LU3/x0;->a:LU3/Q1;

    .line 728
    .line 729
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 730
    .line 731
    .line 732
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 733
    .line 734
    iget-object v0, v0, LU3/Q1;->t:LU3/Y;

    .line 735
    .line 736
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, LU3/y0;->l()V

    .line 740
    .line 741
    .line 742
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 743
    .line 744
    const-string v2, "Unexpected call on client side"

    .line 745
    .line 746
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :pswitch_2
    iget-object v0, v1, LU3/i0;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, LU3/j0;

    .line 753
    .line 754
    new-instance v2, Lcom/google/android/gms/internal/measurement/J1;

    .line 755
    .line 756
    iget-object v0, v0, LU3/j0;->w:Lt3/i;

    .line 757
    .line 758
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Lt3/i;)V

    .line 759
    .line 760
    .line 761
    return-object v2

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
