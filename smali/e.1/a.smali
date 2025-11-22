.class public final Le/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Le/a;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    move-object v4, v3

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v7, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    int-to-char v8, v7

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v8, v9, :cond_3

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-eq v8, v9, :cond_2

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v8, v9, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    if-eq v8, v9, :cond_0

    .line 41
    .line 42
    invoke-static {v1, v7}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {v1, v7, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1, v7}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {v1, v7, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/accounts/Account;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1, v7}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lz3/s;

    .line 78
    .line 79
    invoke-direct {v1, v5, v3, v6, v4}, Lz3/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    move/from16 v19, v3

    .line 93
    .line 94
    move v9, v4

    .line 95
    move v10, v9

    .line 96
    move v11, v10

    .line 97
    move/from16 v18, v11

    .line 98
    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    move-object/from16 v17, v16

    .line 102
    .line 103
    move-wide v12, v6

    .line 104
    move-wide v14, v12

    .line 105
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v3, v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-char v4, v3

    .line 116
    packed-switch v4, :pswitch_data_1

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move/from16 v18, v3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    invoke-static {v1, v3}, LD4/b;->K(Landroid/os/Parcel;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    move-wide v14, v3

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-static {v1, v3}, LD4/b;->K(Landroid/os/Parcel;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move-wide v12, v3

    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    move v11, v3

    .line 168
    goto :goto_1

    .line 169
    :pswitch_8
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move v10, v3

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move v9, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Lz3/j;

    .line 185
    .line 186
    invoke-direct/range {v8 .. v19}, Lz3/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    return-object v8

    .line 190
    :pswitch_a
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ge v5, v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-char v6, v5

    .line 207
    const/4 v7, 0x1

    .line 208
    if-eq v6, v7, :cond_7

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    if-eq v6, v7, :cond_6

    .line 212
    .line 213
    invoke-static {v1, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    sget-object v3, Lz3/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {v1, v5, v3}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-static {v1, v5}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lz3/m;

    .line 233
    .line 234
    invoke-direct {v1, v4, v3}, Lz3/m;-><init>(ILjava/util/List;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_b
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const-wide/16 v3, -0x1

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    move-wide v12, v3

    .line 247
    move v8, v5

    .line 248
    move v10, v8

    .line 249
    move v11, v10

    .line 250
    move-object v9, v6

    .line 251
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ge v3, v2, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-char v4, v3

    .line 262
    const/4 v5, 0x1

    .line 263
    if-eq v4, v5, :cond_d

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    if-eq v4, v5, :cond_c

    .line 267
    .line 268
    const/4 v5, 0x3

    .line 269
    if-eq v4, v5, :cond_b

    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    if-eq v4, v5, :cond_a

    .line 273
    .line 274
    const/4 v5, 0x5

    .line 275
    if-eq v4, v5, :cond_9

    .line 276
    .line 277
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    invoke-static {v1, v3}, LD4/b;->K(Landroid/os/Parcel;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    move-wide v12, v3

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move v11, v3

    .line 292
    goto :goto_3

    .line 293
    :cond_b
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move v10, v3

    .line 298
    goto :goto_3

    .line 299
    :cond_c
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object v9, v3

    .line 304
    goto :goto_3

    .line 305
    :cond_d
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    move v8, v3

    .line 310
    goto :goto_3

    .line 311
    :cond_e
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 312
    .line 313
    .line 314
    new-instance v7, Lw3/r;

    .line 315
    .line 316
    invoke-direct/range {v7 .. v13}, Lw3/r;-><init>(ZLjava/lang/String;IIJ)V

    .line 317
    .line 318
    .line 319
    return-object v7

    .line 320
    :pswitch_c
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v3, 0x0

    .line 325
    const-wide/16 v4, -0x1

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    move v9, v3

    .line 329
    move v12, v9

    .line 330
    move-wide v10, v4

    .line 331
    move-object v8, v6

    .line 332
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ge v3, v2, :cond_13

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-char v4, v3

    .line 343
    const/4 v5, 0x1

    .line 344
    if-eq v4, v5, :cond_12

    .line 345
    .line 346
    const/4 v5, 0x2

    .line 347
    if-eq v4, v5, :cond_11

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    if-eq v4, v5, :cond_10

    .line 351
    .line 352
    const/4 v5, 0x4

    .line 353
    if-eq v4, v5, :cond_f

    .line 354
    .line 355
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_f
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move v12, v3

    .line 364
    goto :goto_4

    .line 365
    :cond_10
    invoke-static {v1, v3}, LD4/b;->K(Landroid/os/Parcel;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    move-wide v10, v3

    .line 370
    goto :goto_4

    .line 371
    :cond_11
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    move v9, v3

    .line 376
    goto :goto_4

    .line 377
    :cond_12
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object v8, v3

    .line 382
    goto :goto_4

    .line 383
    :cond_13
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Lw3/d;

    .line 387
    .line 388
    invoke-direct/range {v7 .. v12}, Lw3/d;-><init>(Ljava/lang/String;IJZ)V

    .line 389
    .line 390
    .line 391
    return-object v7

    .line 392
    :pswitch_d
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    move-object v8, v3

    .line 399
    move-object v9, v8

    .line 400
    move-object v10, v9

    .line 401
    move v6, v4

    .line 402
    move v7, v6

    .line 403
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-ge v3, v2, :cond_19

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    int-to-char v4, v3

    .line 414
    const/4 v5, 0x1

    .line 415
    if-eq v4, v5, :cond_18

    .line 416
    .line 417
    const/4 v5, 0x2

    .line 418
    if-eq v4, v5, :cond_17

    .line 419
    .line 420
    const/4 v5, 0x3

    .line 421
    if-eq v4, v5, :cond_16

    .line 422
    .line 423
    const/4 v5, 0x4

    .line 424
    if-eq v4, v5, :cond_15

    .line 425
    .line 426
    const/4 v5, 0x5

    .line 427
    if-eq v4, v5, :cond_14

    .line 428
    .line 429
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_14
    invoke-static {v1, v3}, LD4/b;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    goto :goto_5

    .line 438
    :cond_15
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    goto :goto_5

    .line 443
    :cond_16
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 444
    .line 445
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object v8, v3

    .line 450
    check-cast v8, Landroid/app/PendingIntent;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_17
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    goto :goto_5

    .line 458
    :cond_18
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    goto :goto_5

    .line 463
    :cond_19
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 464
    .line 465
    .line 466
    new-instance v5, Lw3/b;

    .line 467
    .line 468
    invoke-direct/range {v5 .. v10}, Lw3/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 469
    .line 470
    .line 471
    return-object v5

    .line 472
    :pswitch_e
    new-instance v2, Lw2/c0;

    .line 473
    .line 474
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iput v3, v2, Lw2/c0;->e:I

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iput v3, v2, Lw2/c0;->n:I

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iput v3, v2, Lw2/c0;->o:I

    .line 494
    .line 495
    if-lez v3, :cond_1a

    .line 496
    .line 497
    new-array v3, v3, [I

    .line 498
    .line 499
    iput-object v3, v2, Lw2/c0;->p:[I

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 502
    .line 503
    .line 504
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iput v3, v2, Lw2/c0;->q:I

    .line 509
    .line 510
    if-lez v3, :cond_1b

    .line 511
    .line 512
    new-array v3, v3, [I

    .line 513
    .line 514
    iput-object v3, v2, Lw2/c0;->r:[I

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 517
    .line 518
    .line 519
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x1

    .line 525
    if-ne v3, v5, :cond_1c

    .line 526
    .line 527
    move v3, v5

    .line 528
    goto :goto_6

    .line 529
    :cond_1c
    move v3, v4

    .line 530
    :goto_6
    iput-boolean v3, v2, Lw2/c0;->t:Z

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-ne v3, v5, :cond_1d

    .line 537
    .line 538
    move v3, v5

    .line 539
    goto :goto_7

    .line 540
    :cond_1d
    move v3, v4

    .line 541
    :goto_7
    iput-boolean v3, v2, Lw2/c0;->u:Z

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-ne v3, v5, :cond_1e

    .line 548
    .line 549
    move v4, v5

    .line 550
    :cond_1e
    iput-boolean v4, v2, Lw2/c0;->v:Z

    .line 551
    .line 552
    const-class v3, Lw2/b0;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, v2, Lw2/c0;->s:Ljava/util/ArrayList;

    .line 563
    .line 564
    return-object v2

    .line 565
    :pswitch_f
    new-instance v2, Lw2/b0;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    iput v3, v2, Lw2/b0;->e:I

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iput v3, v2, Lw2/b0;->n:I

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/4 v4, 0x1

    .line 587
    if-ne v3, v4, :cond_1f

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_1f
    const/4 v4, 0x0

    .line 591
    :goto_8
    iput-boolean v4, v2, Lw2/b0;->p:Z

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-lez v3, :cond_20

    .line 598
    .line 599
    new-array v3, v3, [I

    .line 600
    .line 601
    iput-object v3, v2, Lw2/b0;->o:[I

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 604
    .line 605
    .line 606
    :cond_20
    return-object v2

    .line 607
    :pswitch_10
    new-instance v2, Lw2/r;

    .line 608
    .line 609
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    iput v3, v2, Lw2/r;->e:I

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    iput v3, v2, Lw2/r;->n:I

    .line 623
    .line 624
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const/4 v3, 0x1

    .line 629
    if-ne v1, v3, :cond_21

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_21
    const/4 v3, 0x0

    .line 633
    :goto_9
    iput-boolean v3, v2, Lw2/r;->o:Z

    .line 634
    .line 635
    return-object v2

    .line 636
    :pswitch_11
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const/4 v3, 0x0

    .line 641
    move-object v4, v3

    .line 642
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-ge v5, v2, :cond_24

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    int-to-char v6, v5

    .line 653
    const/4 v7, 0x2

    .line 654
    if-eq v6, v7, :cond_23

    .line 655
    .line 656
    const/4 v7, 0x5

    .line 657
    if-eq v6, v7, :cond_22

    .line 658
    .line 659
    invoke-static {v1, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_22
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 664
    .line 665
    invoke-static {v1, v5, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_23
    invoke-static {v1, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    goto :goto_a

    .line 677
    :cond_24
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 681
    .line 682
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    :pswitch_12
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v4, 0x0

    .line 692
    move v5, v4

    .line 693
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-ge v6, v2, :cond_28

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    int-to-char v7, v6

    .line 704
    const/4 v8, 0x1

    .line 705
    if-eq v7, v8, :cond_27

    .line 706
    .line 707
    const/4 v8, 0x2

    .line 708
    if-eq v7, v8, :cond_26

    .line 709
    .line 710
    const/4 v8, 0x3

    .line 711
    if-eq v7, v8, :cond_25

    .line 712
    .line 713
    invoke-static {v1, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_25
    invoke-static {v1, v6}, LD4/b;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    goto :goto_b

    .line 722
    :cond_26
    invoke-static {v1, v6}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    goto :goto_b

    .line 727
    :cond_27
    invoke-static {v1, v6}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    goto :goto_b

    .line 732
    :cond_28
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lt3/a;

    .line 736
    .line 737
    invoke-direct {v1, v4, v5, v3}, Lt3/a;-><init>(IILandroid/os/Bundle;)V

    .line 738
    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_13
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    const/4 v3, 0x0

    .line 746
    move-object v4, v3

    .line 747
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-ge v5, v2, :cond_2b

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    int-to-char v6, v5

    .line 758
    const/4 v7, 0x1

    .line 759
    if-eq v6, v7, :cond_2a

    .line 760
    .line 761
    const/4 v7, 0x2

    .line 762
    if-eq v6, v7, :cond_29

    .line 763
    .line 764
    invoke-static {v1, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 765
    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_29
    invoke-static {v1, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    goto :goto_c

    .line 773
    :cond_2a
    invoke-static {v1, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    goto :goto_c

    .line 778
    :cond_2b
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Lr3/l;

    .line 782
    .line 783
    invoke-direct {v1, v3, v4}, Lr3/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-object v1

    .line 787
    :pswitch_14
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/4 v3, 0x0

    .line 792
    move-object v5, v3

    .line 793
    move-object v6, v5

    .line 794
    move-object v7, v6

    .line 795
    move-object v8, v7

    .line 796
    move-object v9, v8

    .line 797
    move-object v10, v9

    .line 798
    move-object v11, v10

    .line 799
    move-object v12, v11

    .line 800
    move-object v13, v12

    .line 801
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-ge v3, v2, :cond_2c

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    int-to-char v4, v3

    .line 812
    packed-switch v4, :pswitch_data_2

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :pswitch_15
    sget-object v4, LL3/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 820
    .line 821
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    move-object v13, v3

    .line 826
    check-cast v13, LL3/u;

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :pswitch_16
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    goto :goto_d

    .line 834
    :pswitch_17
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    goto :goto_d

    .line 839
    :pswitch_18
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    goto :goto_d

    .line 844
    :pswitch_19
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 845
    .line 846
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    move-object v9, v3

    .line 851
    check-cast v9, Landroid/net/Uri;

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :pswitch_1a
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    goto :goto_d

    .line 859
    :pswitch_1b
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    goto :goto_d

    .line 864
    :pswitch_1c
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    goto :goto_d

    .line 869
    :pswitch_1d
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    goto :goto_d

    .line 874
    :cond_2c
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    new-instance v4, Lr3/k;

    .line 878
    .line 879
    invoke-direct/range {v4 .. v13}, Lr3/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LL3/u;)V

    .line 880
    .line 881
    .line 882
    return-object v4

    .line 883
    :pswitch_1e
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    const/4 v3, 0x0

    .line 888
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-ge v4, v2, :cond_2e

    .line 893
    .line 894
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    int-to-char v5, v4

    .line 899
    const/4 v6, 0x1

    .line 900
    if-eq v5, v6, :cond_2d

    .line 901
    .line 902
    invoke-static {v1, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 903
    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_2d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 907
    .line 908
    invoke-static {v1, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Landroid/app/PendingIntent;

    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_2e
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 916
    .line 917
    .line 918
    new-instance v1, Lr3/j;

    .line 919
    .line 920
    invoke-direct {v1, v3}, Lr3/j;-><init>(Landroid/app/PendingIntent;)V

    .line 921
    .line 922
    .line 923
    return-object v1

    .line 924
    :pswitch_1f
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const/4 v3, 0x0

    .line 929
    const/4 v4, 0x0

    .line 930
    move-object v5, v4

    .line 931
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-ge v6, v2, :cond_32

    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    int-to-char v7, v6

    .line 942
    const/4 v8, 0x1

    .line 943
    if-eq v7, v8, :cond_31

    .line 944
    .line 945
    const/4 v8, 0x2

    .line 946
    if-eq v7, v8, :cond_30

    .line 947
    .line 948
    const/4 v8, 0x3

    .line 949
    if-eq v7, v8, :cond_2f

    .line 950
    .line 951
    invoke-static {v1, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_2f
    invoke-static {v1, v6}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    goto :goto_f

    .line 960
    :cond_30
    invoke-static {v1, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    goto :goto_f

    .line 965
    :cond_31
    sget-object v4, Lr3/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 966
    .line 967
    invoke-static {v1, v6, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lr3/l;

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_32
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 975
    .line 976
    .line 977
    new-instance v1, Lr3/i;

    .line 978
    .line 979
    invoke-direct {v1, v4, v5, v3}, Lr3/i;-><init>(Lr3/l;Ljava/lang/String;I)V

    .line 980
    .line 981
    .line 982
    return-object v1

    .line 983
    :pswitch_20
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    const/4 v3, 0x0

    .line 988
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-ge v4, v2, :cond_34

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    int-to-char v5, v4

    .line 999
    const/4 v6, 0x1

    .line 1000
    if-eq v5, v6, :cond_33

    .line 1001
    .line 1002
    invoke-static {v1, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_33
    invoke-static {v1, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    goto :goto_10

    .line 1011
    :cond_34
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v1, Lr3/d;

    .line 1015
    .line 1016
    invoke-direct {v1, v3}, Lr3/d;-><init>(Z)V

    .line 1017
    .line 1018
    .line 1019
    return-object v1

    .line 1020
    :pswitch_21
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    const/4 v3, 0x0

    .line 1025
    const/4 v4, 0x0

    .line 1026
    move v5, v4

    .line 1027
    move-object v4, v3

    .line 1028
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-ge v6, v2, :cond_38

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    int-to-char v7, v6

    .line 1039
    const/4 v8, 0x1

    .line 1040
    if-eq v7, v8, :cond_37

    .line 1041
    .line 1042
    const/4 v8, 0x2

    .line 1043
    if-eq v7, v8, :cond_36

    .line 1044
    .line 1045
    const/4 v8, 0x3

    .line 1046
    if-eq v7, v8, :cond_35

    .line 1047
    .line 1048
    invoke-static {v1, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_35
    invoke-static {v1, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    goto :goto_11

    .line 1057
    :cond_36
    invoke-static {v1, v6}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    goto :goto_11

    .line 1062
    :cond_37
    invoke-static {v1, v6}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    goto :goto_11

    .line 1067
    :cond_38
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Lr3/c;

    .line 1071
    .line 1072
    invoke-direct {v1, v5, v3, v4}, Lr3/c;-><init>(Z[BLjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :pswitch_22
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    const/4 v3, 0x0

    .line 1081
    const/4 v4, 0x0

    .line 1082
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-ge v5, v2, :cond_3b

    .line 1087
    .line 1088
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    int-to-char v6, v5

    .line 1093
    const/4 v7, 0x1

    .line 1094
    if-eq v6, v7, :cond_3a

    .line 1095
    .line 1096
    const/4 v7, 0x2

    .line 1097
    if-eq v6, v7, :cond_39

    .line 1098
    .line 1099
    invoke-static {v1, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :cond_39
    invoke-static {v1, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    goto :goto_12

    .line 1108
    :cond_3a
    invoke-static {v1, v5}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    goto :goto_12

    .line 1113
    :cond_3b
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v1, Lr3/b;

    .line 1117
    .line 1118
    invoke-direct {v1, v3, v4}, Lr3/b;-><init>(Ljava/lang/String;Z)V

    .line 1119
    .line 1120
    .line 1121
    return-object v1

    .line 1122
    :pswitch_23
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    const/4 v3, 0x0

    .line 1127
    const/4 v4, 0x0

    .line 1128
    move-object v7, v3

    .line 1129
    move-object v8, v7

    .line 1130
    move-object v10, v8

    .line 1131
    move-object v11, v10

    .line 1132
    move-object v13, v11

    .line 1133
    move v6, v4

    .line 1134
    move v9, v6

    .line 1135
    move v12, v9

    .line 1136
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-ge v3, v2, :cond_3c

    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    int-to-char v4, v3

    .line 1147
    packed-switch v4, :pswitch_data_3

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :pswitch_24
    sget-object v4, Lr3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1155
    .line 1156
    invoke-static {v1, v3, v4}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    goto :goto_13

    .line 1161
    :pswitch_25
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    goto :goto_13

    .line 1166
    :pswitch_26
    invoke-static {v1, v3}, LD4/b;->u(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    goto :goto_13

    .line 1171
    :pswitch_27
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    goto :goto_13

    .line 1176
    :pswitch_28
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    goto :goto_13

    .line 1181
    :pswitch_29
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    goto :goto_13

    .line 1186
    :pswitch_2a
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    goto :goto_13

    .line 1191
    :pswitch_2b
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    goto :goto_13

    .line 1196
    :cond_3c
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v5, Lr3/a;

    .line 1200
    .line 1201
    invoke-direct/range {v5 .. v13}, Lr3/a;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 1202
    .line 1203
    .line 1204
    return-object v5

    .line 1205
    :pswitch_2c
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    const/4 v3, 0x0

    .line 1210
    const/4 v4, 0x0

    .line 1211
    move-object v6, v3

    .line 1212
    move-object v7, v6

    .line 1213
    move-object v8, v7

    .line 1214
    move-object v9, v8

    .line 1215
    move-object v12, v9

    .line 1216
    move v10, v4

    .line 1217
    move v11, v10

    .line 1218
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-ge v3, v2, :cond_3d

    .line 1223
    .line 1224
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    int-to-char v4, v3

    .line 1229
    packed-switch v4, :pswitch_data_4

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :pswitch_2d
    sget-object v4, Lr3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1237
    .line 1238
    invoke-static {v1, v3, v4}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    goto :goto_14

    .line 1243
    :pswitch_2e
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v11

    .line 1247
    goto :goto_14

    .line 1248
    :pswitch_2f
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v10

    .line 1252
    goto :goto_14

    .line 1253
    :pswitch_30
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    goto :goto_14

    .line 1258
    :pswitch_31
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    goto :goto_14

    .line 1263
    :pswitch_32
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    goto :goto_14

    .line 1268
    :pswitch_33
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    goto :goto_14

    .line 1273
    :cond_3d
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v5, Lr3/h;

    .line 1277
    .line 1278
    invoke-direct/range {v5 .. v12}, Lr3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v5

    .line 1282
    :pswitch_34
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    const/4 v3, 0x0

    .line 1287
    const/4 v4, 0x0

    .line 1288
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-ge v5, v2, :cond_40

    .line 1293
    .line 1294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    int-to-char v6, v5

    .line 1299
    const/4 v7, 0x1

    .line 1300
    if-eq v6, v7, :cond_3f

    .line 1301
    .line 1302
    const/4 v7, 0x2

    .line 1303
    if-eq v6, v7, :cond_3e

    .line 1304
    .line 1305
    invoke-static {v1, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_15

    .line 1309
    :cond_3e
    invoke-static {v1, v5}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    goto :goto_15

    .line 1314
    :cond_3f
    invoke-static {v1, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    goto :goto_15

    .line 1319
    :cond_40
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v1, Lr3/g;

    .line 1323
    .line 1324
    invoke-direct {v1, v4, v3}, Lr3/g;-><init>(Ljava/lang/String;Z)V

    .line 1325
    .line 1326
    .line 1327
    return-object v1

    .line 1328
    :pswitch_35
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    const/4 v3, 0x0

    .line 1333
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    if-ge v4, v2, :cond_42

    .line 1338
    .line 1339
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    int-to-char v5, v4

    .line 1344
    const/4 v6, 0x1

    .line 1345
    if-eq v5, v6, :cond_41

    .line 1346
    .line 1347
    invoke-static {v1, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_16

    .line 1351
    :cond_41
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1352
    .line 1353
    invoke-static {v1, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Landroid/app/PendingIntent;

    .line 1358
    .line 1359
    goto :goto_16

    .line 1360
    :cond_42
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Lr3/f;

    .line 1364
    .line 1365
    invoke-direct {v1, v3}, Lr3/f;-><init>(Landroid/app/PendingIntent;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v1

    .line 1369
    :pswitch_36
    invoke-static {v1}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/4 v4, 0x0

    .line 1375
    move v9, v3

    .line 1376
    move v10, v9

    .line 1377
    move v13, v10

    .line 1378
    move-object v6, v4

    .line 1379
    move-object v7, v6

    .line 1380
    move-object v8, v7

    .line 1381
    move-object v11, v8

    .line 1382
    move-object v12, v11

    .line 1383
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-ge v3, v2, :cond_43

    .line 1388
    .line 1389
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    int-to-char v4, v3

    .line 1394
    packed-switch v4, :pswitch_data_5

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v1, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :pswitch_37
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v13

    .line 1405
    goto :goto_17

    .line 1406
    :pswitch_38
    sget-object v4, Lr3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1407
    .line 1408
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    move-object v12, v3

    .line 1413
    check-cast v12, Lr3/b;

    .line 1414
    .line 1415
    goto :goto_17

    .line 1416
    :pswitch_39
    sget-object v4, Lr3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1417
    .line 1418
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    move-object v11, v3

    .line 1423
    check-cast v11, Lr3/c;

    .line 1424
    .line 1425
    goto :goto_17

    .line 1426
    :pswitch_3a
    invoke-static {v1, v3}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    goto :goto_17

    .line 1431
    :pswitch_3b
    invoke-static {v1, v3}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    goto :goto_17

    .line 1436
    :pswitch_3c
    invoke-static {v1, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    goto :goto_17

    .line 1441
    :pswitch_3d
    sget-object v4, Lr3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1442
    .line 1443
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    move-object v7, v3

    .line 1448
    check-cast v7, Lr3/a;

    .line 1449
    .line 1450
    goto :goto_17

    .line 1451
    :pswitch_3e
    sget-object v4, Lr3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1452
    .line 1453
    invoke-static {v1, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    move-object v6, v3

    .line 1458
    check-cast v6, Lr3/d;

    .line 1459
    .line 1460
    goto :goto_17

    .line 1461
    :cond_43
    invoke-static {v1, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v5, Lr3/e;

    .line 1465
    .line 1466
    invoke-direct/range {v5 .. v13}, Lr3/e;-><init>(Lr3/d;Lr3/a;Ljava/lang/String;ZILr3/c;Lr3/b;Z)V

    .line 1467
    .line 1468
    .line 1469
    return-object v5

    .line 1470
    :pswitch_3f
    new-instance v2, Lg2/G;

    .line 1471
    .line 1472
    invoke-direct {v2, v1}, Lg2/G;-><init>(Landroid/os/Parcel;)V

    .line 1473
    .line 1474
    .line 1475
    return-object v2

    .line 1476
    :pswitch_40
    new-instance v2, Lg2/D;

    .line 1477
    .line 1478
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    const/4 v3, 0x0

    .line 1482
    iput-object v3, v2, Lg2/D;->q:Ljava/lang/String;

    .line 1483
    .line 1484
    new-instance v3, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    iput-object v3, v2, Lg2/D;->r:Ljava/util/ArrayList;

    .line 1490
    .line 1491
    new-instance v3, Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    iput-object v3, v2, Lg2/D;->s:Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    iput-object v3, v2, Lg2/D;->e:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    iput-object v3, v2, Lg2/D;->n:Ljava/util/ArrayList;

    .line 1509
    .line 1510
    sget-object v3, Lg2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1511
    .line 1512
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, [Lg2/b;

    .line 1517
    .line 1518
    iput-object v3, v2, Lg2/D;->o:[Lg2/b;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    iput v3, v2, Lg2/D;->p:I

    .line 1525
    .line 1526
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    iput-object v3, v2, Lg2/D;->q:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    iput-object v3, v2, Lg2/D;->r:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    sget-object v3, Lg2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1539
    .line 1540
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    iput-object v3, v2, Lg2/D;->s:Ljava/util/ArrayList;

    .line 1545
    .line 1546
    sget-object v3, Lg2/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1547
    .line 1548
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    iput-object v1, v2, Lg2/D;->t:Ljava/util/ArrayList;

    .line 1553
    .line 1554
    return-object v2

    .line 1555
    :pswitch_41
    new-instance v2, Lg2/z;

    .line 1556
    .line 1557
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    iput-object v3, v2, Lg2/z;->e:Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    iput v1, v2, Lg2/z;->n:I

    .line 1571
    .line 1572
    return-object v2

    .line 1573
    :pswitch_42
    new-instance v2, Lg2/c;

    .line 1574
    .line 1575
    invoke-direct {v2, v1}, Lg2/c;-><init>(Landroid/os/Parcel;)V

    .line 1576
    .line 1577
    .line 1578
    return-object v2

    .line 1579
    :pswitch_43
    new-instance v2, Lg2/b;

    .line 1580
    .line 1581
    invoke-direct {v2, v1}, Lg2/b;-><init>(Landroid/os/Parcel;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v2

    .line 1585
    :pswitch_44
    const-string v2, "inParcel"

    .line 1586
    .line 1587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Le/h;

    .line 1591
    .line 1592
    const-class v3, Landroid/content/IntentSender;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    check-cast v3, Landroid/content/IntentSender;

    .line 1606
    .line 1607
    const-class v4, Landroid/content/Intent;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    check-cast v4, Landroid/content/Intent;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    invoke-direct {v2, v3, v4, v5, v1}, Le/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1628
    .line 1629
    .line 1630
    return-object v2

    .line 1631
    :pswitch_45
    const-string v2, "parcel"

    .line 1632
    .line 1633
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v2, Le/b;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    if-nez v4, :cond_44

    .line 1647
    .line 1648
    const/4 v1, 0x0

    .line 1649
    goto :goto_18

    .line 1650
    :cond_44
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1651
    .line 1652
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    check-cast v1, Landroid/content/Intent;

    .line 1657
    .line 1658
    :goto_18
    invoke-direct {v2, v1, v3}, Le/b;-><init>(Landroid/content/Intent;I)V

    .line 1659
    .line 1660
    .line 1661
    return-object v2

    .line 1662
    nop

    .line 1663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_0
    .end packed-switch

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lz3/s;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lz3/j;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lz3/m;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lw3/r;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lw3/d;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lw3/b;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lw2/c0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lw2/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lw2/r;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lt3/a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lr3/l;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lr3/k;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lr3/j;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lr3/i;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lr3/d;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lr3/c;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lr3/b;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lr3/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lr3/h;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lr3/g;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lr3/f;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lr3/e;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lg2/G;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lg2/D;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lg2/z;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lg2/c;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lg2/b;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Le/h;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Le/b;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
