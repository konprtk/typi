.class public final LE2/a;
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
    iput p1, p0, LE2/a;->a:I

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LE2/a;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-char v5, v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LL3/h;

    .line 42
    .line 43
    invoke-direct {v0, v3}, LL3/h;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v5, v3

    .line 53
    move-object v6, v5

    .line 54
    move-object v7, v6

    .line 55
    move-object v8, v7

    .line 56
    move-object v9, v8

    .line 57
    move-object v10, v9

    .line 58
    move-object v11, v10

    .line 59
    move-object v12, v11

    .line 60
    move-object v13, v12

    .line 61
    move-object v14, v13

    .line 62
    move-object v15, v14

    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v3, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-char v4, v3

    .line 76
    packed-switch v4, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    sget-object v4, LL3/P;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    check-cast v16, LL3/P;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    sget-object v4, LL3/S;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v15, v3

    .line 101
    check-cast v15, LL3/S;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    sget-object v4, LL3/Q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v14, v3

    .line 111
    check-cast v14, LL3/Q;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    sget-object v4, LL3/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v13, v3

    .line 121
    check-cast v13, LL3/t;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    sget-object v4, LL3/O;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v12, v3

    .line 131
    check-cast v12, LL3/O;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_6
    sget-object v4, LL3/Z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    .line 136
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v11, v3

    .line 141
    check-cast v11, LL3/Z;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    sget-object v4, LL3/N;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v10, v3

    .line 151
    check-cast v10, LL3/N;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_8
    sget-object v4, LL3/M;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 155
    .line 156
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v9, v3

    .line 161
    check-cast v9, LL3/M;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_9
    sget-object v4, LL3/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v8, v3

    .line 171
    check-cast v8, LL3/a0;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_a
    sget-object v4, LL3/I;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v7, v3

    .line 181
    check-cast v7, LL3/I;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_b
    sget-object v4, LL3/Y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    .line 186
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v6, v3

    .line 191
    check-cast v6, LL3/Y;

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_c
    sget-object v4, LL3/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v5, v3

    .line 202
    check-cast v5, LL3/s;

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_2
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 207
    .line 208
    .line 209
    new-instance v4, LL3/f;

    .line 210
    .line 211
    invoke-direct/range {v4 .. v16}, LL3/f;-><init>(LL3/s;LL3/Y;LL3/I;LL3/a0;LL3/M;LL3/N;LL3/Z;LL3/O;LL3/t;LL3/Q;LL3/S;LL3/P;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_d
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v5, v3

    .line 221
    move-object v6, v5

    .line 222
    move-object v7, v6

    .line 223
    move-object v8, v7

    .line 224
    move-object v9, v8

    .line 225
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ge v3, v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-char v4, v3

    .line 236
    const/4 v10, 0x1

    .line 237
    if-eq v4, v10, :cond_7

    .line 238
    .line 239
    const/4 v10, 0x2

    .line 240
    if-eq v4, v10, :cond_6

    .line 241
    .line 242
    const/4 v10, 0x3

    .line 243
    if-eq v4, v10, :cond_5

    .line 244
    .line 245
    const/4 v10, 0x4

    .line 246
    if-eq v4, v10, :cond_4

    .line 247
    .line 248
    const/4 v10, 0x5

    .line 249
    if-eq v4, v10, :cond_3

    .line 250
    .line 251
    invoke-static {v0, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    invoke-static {v0, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    sget-object v4, LL3/W;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object v8, v3

    .line 267
    check-cast v8, LL3/W;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    sget-object v4, LL3/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object v7, v3

    .line 277
    check-cast v7, LL3/h;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    sget-object v4, LL3/U;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    .line 282
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v6, v3

    .line 287
    check-cast v6, LL3/U;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    sget-object v4, LL3/K;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v5, v3

    .line 297
    check-cast v5, LL3/K;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 301
    .line 302
    .line 303
    new-instance v4, LL3/g;

    .line 304
    .line 305
    invoke-direct/range {v4 .. v9}, LL3/g;-><init>(LL3/K;LL3/U;LL3/h;LL3/W;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :pswitch_e
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x0

    .line 314
    move v4, v3

    .line 315
    move v5, v4

    .line 316
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-ge v6, v2, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    int-to-char v7, v6

    .line 327
    const/4 v8, 0x1

    .line 328
    if-eq v7, v8, :cond_b

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    const/4 v9, 0x4

    .line 332
    if-eq v7, v8, :cond_a

    .line 333
    .line 334
    const/4 v8, 0x3

    .line 335
    if-eq v7, v8, :cond_9

    .line 336
    .line 337
    invoke-static {v0, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    invoke-static {v0, v6, v9}, LD4/b;->Z(Landroid/os/Parcel;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    int-to-short v5, v5

    .line 349
    goto :goto_3

    .line 350
    :cond_a
    invoke-static {v0, v6, v9}, LD4/b;->Z(Landroid/os/Parcel;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    int-to-short v4, v4

    .line 358
    goto :goto_3

    .line 359
    :cond_b
    invoke-static {v0, v6}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    goto :goto_3

    .line 364
    :cond_c
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v0, LL3/L;

    .line 368
    .line 369
    invoke-direct {v0, v3, v4, v5}, LL3/L;-><init>(ISS)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_f
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    const/4 v3, 0x0

    .line 378
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ge v4, v2, :cond_e

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-char v5, v4

    .line 389
    const/4 v6, 0x1

    .line 390
    if-eq v5, v6, :cond_d

    .line 391
    .line 392
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    sget-object v3, LL3/L;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    .line 398
    invoke-static {v0, v4, v3}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    goto :goto_4

    .line 403
    :cond_e
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 404
    .line 405
    .line 406
    new-instance v0, LL3/K;

    .line 407
    .line 408
    invoke-direct {v0, v3}, LL3/K;-><init>(Ljava/util/ArrayList;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :try_start_0
    invoke-static {v0}, LL3/J;->a(Ljava/lang/String;)LL3/J;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_0
    .catch LL3/T; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    return-object v0

    .line 421
    :catch_0
    move-exception v0

    .line 422
    new-instance v2, Ljava/lang/RuntimeException;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :pswitch_11
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/4 v3, 0x0

    .line 433
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-ge v4, v2, :cond_10

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    int-to-char v5, v4

    .line 444
    const/4 v6, 0x1

    .line 445
    if-eq v5, v6, :cond_f

    .line 446
    .line 447
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_f
    invoke-static {v0, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    goto :goto_5

    .line 456
    :cond_10
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 457
    .line 458
    .line 459
    new-instance v0, LL3/I;

    .line 460
    .line 461
    invoke-direct {v0, v3}, LL3/I;-><init>(Z)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :try_start_1
    invoke-static {v0}, LL3/e;->a(Ljava/lang/String;)LL3/e;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_1
    .catch LL3/d; {:try_start_1 .. :try_end_1} :catch_1

    .line 473
    return-object v0

    .line 474
    :catch_1
    move-exception v0

    .line 475
    new-instance v2, Ljava/lang/RuntimeException;

    .line 476
    .line 477
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v2

    .line 481
    :pswitch_13
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const/4 v3, 0x0

    .line 486
    move-object v4, v3

    .line 487
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ge v5, v2, :cond_13

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    int-to-char v6, v5

    .line 498
    const/4 v7, 0x2

    .line 499
    if-eq v6, v7, :cond_12

    .line 500
    .line 501
    const/4 v7, 0x3

    .line 502
    if-eq v6, v7, :cond_11

    .line 503
    .line 504
    invoke-static {v0, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_11
    invoke-static {v0, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    goto :goto_6

    .line 513
    :cond_12
    invoke-static {v0, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_6

    .line 518
    :cond_13
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 519
    .line 520
    .line 521
    new-instance v0, LL3/H;

    .line 522
    .line 523
    invoke-direct {v0, v3, v4}, LL3/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :try_start_2
    invoke-static {v0}, LL3/F;->a(Ljava/lang/String;)LL3/F;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_2
    .catch LL3/G; {:try_start_2 .. :try_end_2} :catch_2

    .line 535
    return-object v0

    .line 536
    :catch_2
    move-exception v0

    .line 537
    new-instance v2, Ljava/lang/RuntimeException;

    .line 538
    .line 539
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v2

    .line 543
    :pswitch_15
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-ge v4, v2, :cond_15

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    int-to-char v5, v4

    .line 559
    const/4 v6, 0x1

    .line 560
    if-eq v5, v6, :cond_14

    .line 561
    .line 562
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_14
    invoke-static {v0, v4}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto :goto_7

    .line 571
    :cond_15
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 572
    .line 573
    .line 574
    new-instance v0, LL3/S;

    .line 575
    .line 576
    invoke-direct {v0, v3}, LL3/S;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-nez v0, :cond_16

    .line 585
    .line 586
    :try_start_3
    const-string v0, ""

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :catch_3
    move-exception v0

    .line 590
    goto :goto_9

    .line 591
    :cond_16
    :goto_8
    invoke-static {v0}, LL3/E;->a(Ljava/lang/String;)LL3/E;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_3
    .catch LL3/D; {:try_start_3 .. :try_end_3} :catch_3

    .line 595
    return-object v0

    .line 596
    :goto_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 597
    .line 598
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :pswitch_17
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v3, 0x0

    .line 607
    move-object v4, v3

    .line 608
    move-object v5, v4

    .line 609
    move-object v6, v5

    .line 610
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-ge v7, v2, :cond_1b

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    int-to-char v8, v7

    .line 621
    const/4 v9, 0x2

    .line 622
    if-eq v8, v9, :cond_1a

    .line 623
    .line 624
    const/4 v9, 0x3

    .line 625
    if-eq v8, v9, :cond_19

    .line 626
    .line 627
    const/4 v9, 0x4

    .line 628
    if-eq v8, v9, :cond_18

    .line 629
    .line 630
    const/4 v9, 0x5

    .line 631
    if-eq v8, v9, :cond_17

    .line 632
    .line 633
    invoke-static {v0, v7}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_17
    invoke-static {v0, v7}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    goto :goto_a

    .line 642
    :cond_18
    invoke-static {v0, v7}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    goto :goto_a

    .line 647
    :cond_19
    invoke-static {v0, v7}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    goto :goto_a

    .line 652
    :cond_1a
    invoke-static {v0, v7}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    goto :goto_a

    .line 657
    :cond_1b
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 658
    .line 659
    .line 660
    new-instance v0, LL3/B;

    .line 661
    .line 662
    invoke-direct {v0, v4, v5, v6, v3}, LL3/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :try_start_4
    invoke-static {v0}, LL3/A;->a(Ljava/lang/String;)LL3/A;

    .line 671
    .line 672
    .line 673
    move-result-object v0
    :try_end_4
    .catch LL3/z; {:try_start_4 .. :try_end_4} :catch_4

    .line 674
    return-object v0

    .line 675
    :catch_4
    move-exception v0

    .line 676
    new-instance v2, Ljava/lang/RuntimeException;

    .line 677
    .line 678
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v2

    .line 682
    :pswitch_19
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const/4 v3, 0x0

    .line 687
    move-object v4, v3

    .line 688
    move-object v5, v4

    .line 689
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-ge v6, v2, :cond_1f

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    int-to-char v7, v6

    .line 700
    const/4 v8, 0x2

    .line 701
    if-eq v7, v8, :cond_1e

    .line 702
    .line 703
    const/4 v8, 0x3

    .line 704
    if-eq v7, v8, :cond_1d

    .line 705
    .line 706
    const/4 v8, 0x4

    .line 707
    if-eq v7, v8, :cond_1c

    .line 708
    .line 709
    invoke-static {v0, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_1c
    invoke-static {v0, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    goto :goto_b

    .line 718
    :cond_1d
    invoke-static {v0, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    goto :goto_b

    .line 723
    :cond_1e
    invoke-static {v0, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    goto :goto_b

    .line 728
    :cond_1f
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 729
    .line 730
    .line 731
    new-instance v0, LL3/y;

    .line 732
    .line 733
    invoke-direct {v0, v3, v4, v5}, LL3/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_1a
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/4 v3, 0x0

    .line 742
    move-object v4, v3

    .line 743
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-ge v5, v2, :cond_22

    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    int-to-char v6, v5

    .line 754
    const/4 v7, 0x2

    .line 755
    if-eq v6, v7, :cond_21

    .line 756
    .line 757
    const/4 v7, 0x3

    .line 758
    if-eq v6, v7, :cond_20

    .line 759
    .line 760
    invoke-static {v0, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_20
    invoke-static {v0, v5}, LD4/b;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    goto :goto_c

    .line 769
    :cond_21
    invoke-static {v0, v5}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    goto :goto_c

    .line 774
    :cond_22
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 775
    .line 776
    .line 777
    new-instance v0, LL3/x;

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-direct {v0, v3, v2}, LL3/x;-><init>(Ljava/lang/String;I)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_1b
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/4 v3, 0x0

    .line 792
    move-object v4, v3

    .line 793
    move-object v5, v4

    .line 794
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-ge v6, v2, :cond_26

    .line 799
    .line 800
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    int-to-char v7, v6

    .line 805
    const/4 v8, 0x2

    .line 806
    if-eq v7, v8, :cond_25

    .line 807
    .line 808
    const/4 v8, 0x3

    .line 809
    if-eq v7, v8, :cond_24

    .line 810
    .line 811
    const/4 v8, 0x4

    .line 812
    if-eq v7, v8, :cond_23

    .line 813
    .line 814
    invoke-static {v0, v6}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_23
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 819
    .line 820
    invoke-static {v0, v6, v5}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    goto :goto_d

    .line 825
    :cond_24
    invoke-static {v0, v6}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    goto :goto_d

    .line 830
    :cond_25
    invoke-static {v0, v6}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    goto :goto_d

    .line 835
    :cond_26
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 836
    .line 837
    .line 838
    new-instance v0, LL3/w;

    .line 839
    .line 840
    invoke-direct {v0, v3, v4, v5}, LL3/w;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_1c
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    const/4 v3, 0x0

    .line 849
    move-object v5, v3

    .line 850
    move-object v6, v5

    .line 851
    move-object v7, v6

    .line 852
    move-object v8, v7

    .line 853
    move-object v9, v8

    .line 854
    move-object v10, v9

    .line 855
    move-object v11, v10

    .line 856
    move-object v12, v11

    .line 857
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-ge v3, v2, :cond_27

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    int-to-char v4, v3

    .line 868
    packed-switch v4, :pswitch_data_2

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v3}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    goto :goto_e

    .line 875
    :pswitch_1d
    invoke-static {v0, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    goto :goto_e

    .line 879
    :pswitch_1e
    invoke-static {v0, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    goto :goto_e

    .line 884
    :pswitch_1f
    sget-object v4, LL3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 885
    .line 886
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    move-object v11, v3

    .line 891
    check-cast v11, LL3/g;

    .line 892
    .line 893
    goto :goto_e

    .line 894
    :pswitch_20
    sget-object v4, LL3/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 895
    .line 896
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    move-object v10, v3

    .line 901
    check-cast v10, LL3/k;

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :pswitch_21
    sget-object v4, LL3/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 905
    .line 906
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    move-object v9, v3

    .line 911
    check-cast v9, LL3/i;

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :pswitch_22
    sget-object v4, LL3/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 915
    .line 916
    invoke-static {v0, v3, v4}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    move-object v8, v3

    .line 921
    check-cast v8, LL3/j;

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :pswitch_23
    invoke-static {v0, v3}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    goto :goto_e

    .line 929
    :pswitch_24
    invoke-static {v0, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    goto :goto_e

    .line 934
    :pswitch_25
    invoke-static {v0, v3}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    goto :goto_e

    .line 939
    :cond_27
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 940
    .line 941
    .line 942
    new-instance v4, LL3/u;

    .line 943
    .line 944
    invoke-direct/range {v4 .. v12}, LL3/u;-><init>(Ljava/lang/String;Ljava/lang/String;[BLL3/j;LL3/i;LL3/k;LL3/g;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-object v4

    .line 948
    :pswitch_26
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v6, 0x0

    .line 954
    const/4 v7, 0x0

    .line 955
    const/4 v8, 0x0

    .line 956
    const/4 v9, 0x0

    .line 957
    const/4 v10, 0x0

    .line 958
    const/4 v11, 0x0

    .line 959
    const/4 v12, 0x0

    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v14, 0x0

    .line 962
    const/4 v15, 0x0

    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-ge v4, v2, :cond_29

    .line 972
    .line 973
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    int-to-char v3, v4

    .line 978
    packed-switch v3, :pswitch_data_3

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :pswitch_27
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 986
    .line 987
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    move-object/from16 v17, v3

    .line 992
    .line 993
    check-cast v17, Landroid/os/ResultReceiver;

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :pswitch_28
    invoke-static {v0, v4}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v16

    .line 1000
    goto :goto_f

    .line 1001
    :pswitch_29
    sget-object v3, LL3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1002
    .line 1003
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    move-object v15, v3

    .line 1008
    check-cast v15, LL3/f;

    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :pswitch_2a
    invoke-static {v0, v4}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    goto :goto_f

    .line 1016
    :pswitch_2b
    sget-object v3, LL3/H;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1017
    .line 1018
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    move-object v13, v3

    .line 1023
    check-cast v13, LL3/H;

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :pswitch_2c
    invoke-static {v0, v4}, LD4/b;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    goto :goto_f

    .line 1031
    :pswitch_2d
    sget-object v3, LL3/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1032
    .line 1033
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object v11, v3

    .line 1038
    check-cast v11, LL3/m;

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :pswitch_2e
    sget-object v3, LL3/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1042
    .line 1043
    invoke-static {v0, v4, v3}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    goto :goto_f

    .line 1048
    :pswitch_2f
    invoke-static {v0, v4}, LD4/b;->L(Landroid/os/Parcel;I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-nez v3, :cond_28

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    goto :goto_f

    .line 1056
    :cond_28
    const/16 v4, 0x8

    .line 1057
    .line 1058
    invoke-static {v0, v3, v4}, LD4/b;->d0(Landroid/os/Parcel;II)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v3

    .line 1065
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    move-object v9, v3

    .line 1070
    goto :goto_f

    .line 1071
    :pswitch_30
    sget-object v3, LL3/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1072
    .line 1073
    invoke-static {v0, v4, v3}, LD4/b;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    goto :goto_f

    .line 1078
    :pswitch_31
    invoke-static {v0, v4}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    goto :goto_f

    .line 1083
    :pswitch_32
    sget-object v3, LL3/B;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1084
    .line 1085
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    move-object v6, v3

    .line 1090
    check-cast v6, LL3/B;

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :pswitch_33
    sget-object v3, LL3/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1094
    .line 1095
    invoke-static {v0, v4, v3}, LD4/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    move-object v5, v3

    .line 1100
    check-cast v5, LL3/y;

    .line 1101
    .line 1102
    goto/16 :goto_f

    .line 1103
    .line 1104
    :cond_29
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v4, LL3/v;

    .line 1108
    .line 1109
    invoke-direct/range {v4 .. v17}, LL3/v;-><init>(LL3/y;LL3/B;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;LL3/m;Ljava/lang/Integer;LL3/H;Ljava/lang/String;LL3/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v4

    .line 1113
    :pswitch_34
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    const/4 v3, 0x0

    .line 1118
    :goto_10
    move-object v4, v3

    .line 1119
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-ge v5, v2, :cond_2d

    .line 1124
    .line 1125
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    int-to-char v6, v5

    .line 1130
    const/4 v7, 0x1

    .line 1131
    if-eq v6, v7, :cond_2a

    .line 1132
    .line 1133
    invoke-static {v0, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_11

    .line 1137
    :cond_2a
    invoke-static {v0, v5}, LD4/b;->L(Landroid/os/Parcel;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-nez v4, :cond_2b

    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    new-array v7, v6, [[B

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    :goto_12
    if-ge v8, v6, :cond_2c

    .line 1156
    .line 1157
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    aput-object v9, v7, v8

    .line 1162
    .line 1163
    add-int/lit8 v8, v8, 0x1

    .line 1164
    .line 1165
    goto :goto_12

    .line 1166
    :cond_2c
    add-int/2addr v5, v4

    .line 1167
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1168
    .line 1169
    .line 1170
    move-object v4, v7

    .line 1171
    goto :goto_11

    .line 1172
    :cond_2d
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v0, LL3/Q;

    .line 1176
    .line 1177
    invoke-direct {v0, v4}, LL3/Q;-><init>([[B)V

    .line 1178
    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_35
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    const/4 v3, 0x0

    .line 1186
    const/4 v4, 0x0

    .line 1187
    move-object v5, v4

    .line 1188
    move-object v6, v5

    .line 1189
    move-object v7, v6

    .line 1190
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-ge v8, v2, :cond_32

    .line 1195
    .line 1196
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    int-to-char v9, v8

    .line 1201
    const/4 v10, 0x1

    .line 1202
    if-eq v9, v10, :cond_31

    .line 1203
    .line 1204
    const/4 v10, 0x2

    .line 1205
    if-eq v9, v10, :cond_30

    .line 1206
    .line 1207
    const/4 v10, 0x3

    .line 1208
    if-eq v9, v10, :cond_2f

    .line 1209
    .line 1210
    const/4 v10, 0x4

    .line 1211
    if-eq v9, v10, :cond_2e

    .line 1212
    .line 1213
    invoke-static {v0, v8}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :cond_2e
    invoke-static {v0, v8}, LD4/b;->I(Landroid/os/Parcel;I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    goto :goto_13

    .line 1222
    :cond_2f
    invoke-static {v0, v8}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    goto :goto_13

    .line 1227
    :cond_30
    invoke-static {v0, v8}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    goto :goto_13

    .line 1232
    :cond_31
    invoke-static {v0, v8}, LD4/b;->r(Landroid/os/Parcel;I)[B

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    goto :goto_13

    .line 1237
    :cond_32
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v0, LL3/P;

    .line 1241
    .line 1242
    if-nez v5, :cond_33

    .line 1243
    .line 1244
    move-object v2, v4

    .line 1245
    goto :goto_14

    .line 1246
    :cond_33
    array-length v2, v5

    .line 1247
    invoke-static {v5, v2}, LQ3/W;->l([BI)LQ3/W;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    :goto_14
    if-nez v6, :cond_34

    .line 1252
    .line 1253
    move-object v5, v4

    .line 1254
    goto :goto_15

    .line 1255
    :cond_34
    array-length v5, v6

    .line 1256
    invoke-static {v6, v5}, LQ3/W;->l([BI)LQ3/W;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    :goto_15
    if-nez v7, :cond_35

    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :cond_35
    array-length v4, v7

    .line 1264
    invoke-static {v7, v4}, LQ3/W;->l([BI)LQ3/W;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    :goto_16
    invoke-direct {v0, v2, v5, v4, v3}, LL3/P;-><init>(LQ3/W;LQ3/W;LQ3/W;I)V

    .line 1269
    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_36
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    const/4 v3, 0x0

    .line 1277
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-ge v4, v2, :cond_37

    .line 1282
    .line 1283
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    int-to-char v5, v4

    .line 1288
    const/4 v6, 0x1

    .line 1289
    if-eq v5, v6, :cond_36

    .line 1290
    .line 1291
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_36
    invoke-static {v0, v4}, LD4/b;->t(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    goto :goto_17

    .line 1300
    :cond_37
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, LL3/O;

    .line 1304
    .line 1305
    invoke-direct {v0, v3}, LL3/O;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_37
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    const/4 v3, 0x0

    .line 1314
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-ge v4, v2, :cond_39

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    int-to-char v5, v4

    .line 1325
    const/4 v6, 0x1

    .line 1326
    if-eq v5, v6, :cond_38

    .line 1327
    .line 1328
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_18

    .line 1332
    :cond_38
    invoke-static {v0, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    goto :goto_18

    .line 1337
    :cond_39
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, LL3/t;

    .line 1341
    .line 1342
    invoke-direct {v0, v3}, LL3/t;-><init>(Z)V

    .line 1343
    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_38
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    const/4 v3, 0x0

    .line 1351
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-ge v4, v2, :cond_3b

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    int-to-char v5, v4

    .line 1362
    const/4 v6, 0x1

    .line 1363
    if-eq v5, v6, :cond_3a

    .line 1364
    .line 1365
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_19

    .line 1369
    :cond_3a
    invoke-static {v0, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    goto :goto_19

    .line 1374
    :cond_3b
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v0, LL3/N;

    .line 1378
    .line 1379
    invoke-direct {v0, v3}, LL3/N;-><init>(Z)V

    .line 1380
    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_39
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    const-wide/16 v3, 0x0

    .line 1388
    .line 1389
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-ge v5, v2, :cond_3d

    .line 1394
    .line 1395
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    int-to-char v6, v5

    .line 1400
    const/4 v7, 0x1

    .line 1401
    if-eq v6, v7, :cond_3c

    .line 1402
    .line 1403
    invoke-static {v0, v5}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1a

    .line 1407
    :cond_3c
    invoke-static {v0, v5}, LD4/b;->K(Landroid/os/Parcel;I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v3

    .line 1411
    goto :goto_1a

    .line 1412
    :cond_3d
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v0, LL3/M;

    .line 1416
    .line 1417
    invoke-direct {v0, v3, v4}, LL3/M;-><init>(J)V

    .line 1418
    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_3a
    invoke-static {v0}, LD4/b;->X(Landroid/os/Parcel;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    const/4 v3, 0x0

    .line 1426
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    if-ge v4, v2, :cond_3f

    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    int-to-char v5, v4

    .line 1437
    const/4 v6, 0x1

    .line 1438
    if-eq v5, v6, :cond_3e

    .line 1439
    .line 1440
    invoke-static {v0, v4}, LD4/b;->R(Landroid/os/Parcel;I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1b

    .line 1444
    :cond_3e
    invoke-static {v0, v4}, LD4/b;->G(Landroid/os/Parcel;I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    goto :goto_1b

    .line 1449
    :cond_3f
    invoke-static {v0, v2}, LD4/b;->x(Landroid/os/Parcel;I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v0, LL3/a0;

    .line 1453
    .line 1454
    invoke-direct {v0, v3}, LL3/a0;-><init>(Z)V

    .line 1455
    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :pswitch_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :try_start_5
    invoke-static {v0}, LL3/c;->a(Ljava/lang/String;)LL3/c;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0
    :try_end_5
    .catch LL3/b; {:try_start_5 .. :try_end_5} :catch_5

    .line 1466
    return-object v0

    .line 1467
    :catch_5
    move-exception v0

    .line 1468
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1469
    .line 1470
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    throw v2

    .line 1474
    :pswitch_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0
    :try_end_6
    .catch LJ3/a; {:try_start_6 .. :try_end_6} :catch_6

    .line 1482
    return-object v0

    .line 1483
    :catch_6
    move-exception v0

    .line 1484
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1485
    .line 1486
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1487
    .line 1488
    .line 1489
    throw v2

    .line 1490
    :pswitch_3d
    new-instance v2, LH1/h;

    .line 1491
    .line 1492
    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    iput v0, v2, LH1/h;->e:I

    .line 1500
    .line 1501
    return-object v2

    .line 1502
    :pswitch_3e
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 1503
    .line 1504
    invoke-direct {v2, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v2

    .line 1508
    nop

    .line 1509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_26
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
        :pswitch_0
    .end packed-switch

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [LL3/h;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [LL3/f;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [LL3/g;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [LL3/L;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [LL3/K;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [LL3/J;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [LL3/I;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [LL3/e;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [LL3/H;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [LL3/F;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [LL3/S;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [LL3/E;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [LL3/B;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [LL3/A;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [LL3/y;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [LL3/x;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [LL3/w;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [LL3/u;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [LL3/v;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [LL3/Q;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [LL3/P;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [LL3/O;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [LL3/t;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [LL3/N;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [LL3/M;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [LL3/a0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [LL3/c;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [LH1/h;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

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
