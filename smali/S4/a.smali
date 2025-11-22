.class public final synthetic LS4/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LS4/b;
.implements Lb3/d;
.implements LW0/H;
.implements LI4/e;
.implements Lb3/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LS4/a;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;
    .locals 0

    .line 1
    check-cast p0, Landroid/view/autofill/AutofillValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/net/ProtocolFamily;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Ljava/net/SocketOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/net/StandardSocketOptions;->IP_TOS:Ljava/net/SocketOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Ljava/nio/channels/SeekableByteChannel;
    .locals 0

    .line 1
    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->chars()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static bridge synthetic k()Ljava/net/SocketOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/net/StandardSocketOptions;->SO_RCVBUF:Ljava/net/SocketOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic l()Ljava/net/SocketOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/net/StandardSocketOptions;->SO_SNDBUF:Ljava/net/SocketOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic m()Ljava/net/SocketOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/net/StandardSocketOptions;->SO_REUSEADDR:Ljava/net/SocketOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic n()Ljava/net/SocketOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/net/StandardSocketOptions;->TCP_NODELAY:Ljava/net/SocketOption;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(LR0/g;)LW0/F;
    .locals 2

    .line 1
    new-instance v0, LW0/F;

    .line 2
    .line 3
    sget-object v1, LW0/q;->a:LW0/G;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW0/F;-><init>(LR0/g;LW0/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LR4/O0;

    .line 2
    .line 3
    sget-object v0, LV4/a;->b:LS4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, LS4/c;->a:LW4/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LW4/a;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "UTF-8"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public b(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LS4/a;->e:I

    .line 4
    .line 5
    const-string v2, " name"

    .line 6
    .line 7
    const-string v3, "Null name"

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, -0x1

    .line 13
    const-string v7, "Missing required properties:"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, LS4/c;->a(Landroid/util/JsonReader;)LR4/Y;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    move-object/from16 v19, v8

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    move v1, v9

    .line 37
    move-wide v15, v12

    .line 38
    move-wide/from16 v17, v15

    .line 39
    .line 40
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sparse-switch v12, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :goto_1
    move v8, v6

    .line 61
    goto :goto_2

    .line 62
    :sswitch_0
    const-string v12, "baseAddress"

    .line 63
    .line 64
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v8, v5

    .line 72
    goto :goto_2

    .line 73
    :sswitch_1
    const-string v12, "uuid"

    .line 74
    .line 75
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v8, v10

    .line 83
    goto :goto_2

    .line 84
    :sswitch_2
    const-string v12, "size"

    .line 85
    .line 86
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v8, v11

    .line 94
    goto :goto_2

    .line 95
    :sswitch_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v8, v9

    .line 103
    :goto_2
    packed-switch v8, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    or-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    int-to-byte v1, v1

    .line 117
    move-wide v15, v12

    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v12, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v13, LR4/O0;->a:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-direct {v12, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v20, v12

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    or-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    int-to-byte v1, v1

    .line 144
    move-wide/from16 v17, v12

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    move-object/from16 v19, v8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 163
    .line 164
    .line 165
    if-ne v1, v5, :cond_7

    .line 166
    .line 167
    if-nez v19, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance v14, LR4/T;

    .line 171
    .line 172
    invoke-direct/range {v14 .. v20}, LR4/T;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v14

    .line 176
    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v4, v1, 0x1

    .line 182
    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    const-string v4, " baseAddress"

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_8
    and-int/2addr v1, v10

    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    const-string v1, " size"

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_9
    if-nez v19, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-static {v7, v3}, Lr2/a;->C(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 214
    .line 215
    .line 216
    move-object v1, v8

    .line 217
    move v5, v9

    .line 218
    move v12, v5

    .line 219
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_10

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    sparse-switch v14, :sswitch_data_1

    .line 237
    .line 238
    .line 239
    :goto_5
    move v13, v6

    .line 240
    goto :goto_6

    .line 241
    :sswitch_4
    const-string v14, "importance"

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move v13, v10

    .line 251
    goto :goto_6

    .line 252
    :sswitch_5
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_c

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    move v13, v11

    .line 260
    goto :goto_6

    .line 261
    :sswitch_6
    const-string v14, "frames"

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_d

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_d
    move v13, v9

    .line 271
    :goto_6
    packed-switch v13, :pswitch_data_2

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 275
    .line 276
    .line 277
    :goto_7
    move-object/from16 v13, p1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    or-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    int-to-byte v5, v5

    .line 287
    goto :goto_7

    .line 288
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_e

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :pswitch_8
    new-instance v1, LS4/a;

    .line 302
    .line 303
    const/4 v13, 0x4

    .line 304
    invoke-direct {v1, v13}, LS4/a;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v13, p1

    .line 308
    .line 309
    invoke-static {v13, v1}, LS4/c;->d(Landroid/util/JsonReader;LS4/b;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 317
    .line 318
    const-string v2, "Null frames"

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_10
    move-object/from16 v13, p1

    .line 325
    .line 326
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    .line 327
    .line 328
    .line 329
    if-ne v5, v11, :cond_12

    .line 330
    .line 331
    if-eqz v8, :cond_12

    .line 332
    .line 333
    if-nez v1, :cond_11

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    new-instance v2, LR4/W;

    .line 337
    .line 338
    invoke-direct {v2, v8, v12, v1}, LR4/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :cond_12
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    if-nez v8, :cond_13

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_13
    and-int/lit8 v2, v5, 0x1

    .line 353
    .line 354
    if-nez v2, :cond_14

    .line 355
    .line 356
    const-string v2, " importance"

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_14
    if-nez v1, :cond_15

    .line 362
    .line 363
    const-string v1, " frames"

    .line 364
    .line 365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    invoke-static {v7, v3}, Lr2/a;->C(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :pswitch_9
    move-object/from16 v13, p1

    .line 379
    .line 380
    new-instance v1, LR4/e0;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    .line 386
    .line 387
    .line 388
    :goto_9
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_25

    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    sparse-switch v3, :sswitch_data_2

    .line 406
    .line 407
    .line 408
    :goto_a
    move v2, v6

    .line 409
    goto :goto_b

    .line 410
    :sswitch_7
    const-string v3, "parameterValue"

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_16

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_16
    move v2, v5

    .line 420
    goto :goto_b

    .line 421
    :sswitch_8
    const-string v3, "rolloutVariant"

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_17

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_17
    move v2, v10

    .line 431
    goto :goto_b

    .line 432
    :sswitch_9
    const-string v3, "templateVersion"

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_18

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_18
    move v2, v11

    .line 442
    goto :goto_b

    .line 443
    :sswitch_a
    const-string v3, "parameterKey"

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_19

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_19
    move v2, v9

    .line 453
    :goto_b
    packed-switch v2, :pswitch_data_3

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :pswitch_a
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_1a

    .line 465
    .line 466
    iput-object v2, v1, LR4/e0;->c:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 470
    .line 471
    const-string v2, "Null parameterValue"

    .line 472
    .line 473
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v1

    .line 477
    :pswitch_b
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    .line 478
    .line 479
    .line 480
    move-object v2, v8

    .line 481
    move-object v3, v2

    .line 482
    :goto_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_1f

    .line 487
    .line 488
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string v12, "variantId"

    .line 496
    .line 497
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-nez v12, :cond_1d

    .line 502
    .line 503
    const-string v12, "rolloutId"

    .line 504
    .line 505
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_1b
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_1c

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 523
    .line 524
    const-string v2, "Null rolloutId"

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_1d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v3, :cond_1e

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 538
    .line 539
    const-string v2, "Null variantId"

    .line 540
    .line 541
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_1f
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    .line 546
    .line 547
    .line 548
    if-eqz v2, :cond_21

    .line 549
    .line 550
    if-nez v3, :cond_20

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_20
    new-instance v4, LR4/g0;

    .line 554
    .line 555
    invoke-direct {v4, v2, v3}, LR4/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iput-object v4, v1, LR4/e0;->a:LR4/g0;

    .line 559
    .line 560
    goto/16 :goto_9

    .line 561
    .line 562
    :cond_21
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    if-nez v2, :cond_22

    .line 568
    .line 569
    const-string v2, " rolloutId"

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    :cond_22
    if-nez v3, :cond_23

    .line 575
    .line 576
    const-string v2, " variantId"

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-static {v7, v1}, Lr2/a;->C(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v2

    .line 591
    :pswitch_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextLong()J

    .line 592
    .line 593
    .line 594
    move-result-wide v2

    .line 595
    iput-wide v2, v1, LR4/e0;->d:J

    .line 596
    .line 597
    iget-byte v2, v1, LR4/e0;->e:B

    .line 598
    .line 599
    or-int/2addr v2, v11

    .line 600
    int-to-byte v2, v2

    .line 601
    iput-byte v2, v1, LR4/e0;->e:B

    .line 602
    .line 603
    goto/16 :goto_9

    .line 604
    .line 605
    :pswitch_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_24

    .line 610
    .line 611
    iput-object v2, v1, LR4/e0;->b:Ljava/lang/String;

    .line 612
    .line 613
    goto/16 :goto_9

    .line 614
    .line 615
    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    .line 616
    .line 617
    const-string v2, "Null parameterKey"

    .line 618
    .line 619
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_25
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, LR4/e0;->a()LR4/f0;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    return-object v1

    .line 631
    :pswitch_e
    move-object/from16 v13, p1

    .line 632
    .line 633
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    .line 634
    .line 635
    .line 636
    move-object v1, v8

    .line 637
    :goto_e
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_2a

    .line 642
    .line 643
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v3, "filename"

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_28

    .line 657
    .line 658
    const-string v3, "contents"

    .line 659
    .line 660
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_26

    .line 665
    .line 666
    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_26
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-eqz v1, :cond_27

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    .line 682
    .line 683
    const-string v2, "Null contents"

    .line 684
    .line 685
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v1

    .line 689
    :cond_28
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eqz v2, :cond_29

    .line 694
    .line 695
    move-object v8, v2

    .line 696
    goto :goto_e

    .line 697
    :cond_29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 698
    .line 699
    const-string v2, "Null filename"

    .line 700
    .line 701
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v1

    .line 705
    :cond_2a
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    .line 706
    .line 707
    .line 708
    if-eqz v8, :cond_2c

    .line 709
    .line 710
    if-nez v1, :cond_2b

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_2b
    new-instance v2, LR4/H;

    .line 714
    .line 715
    invoke-direct {v2, v8, v1}, LR4/H;-><init>(Ljava/lang/String;[B)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :cond_2c
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    if-nez v8, :cond_2d

    .line 725
    .line 726
    const-string v3, " filename"

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    :cond_2d
    if-nez v1, :cond_2e

    .line 732
    .line 733
    const-string v1, " contents"

    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 739
    .line 740
    invoke-static {v7, v2}, Lr2/a;->C(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v1

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(LC6/v;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LS4/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(LC6/v;)Li5/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(LC6/v;)Lb3/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(LC6/v;)Lb3/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(LC6/v;)Lb3/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
