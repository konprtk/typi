.class public final Lio/ktor/websocket/RawWebSocketCommonKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(ILo6/n;[B)Lo6/n;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask$lambda$0(ILo6/n;[B)Lo6/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mask(Lo6/n;I)Lo6/n;
    .locals 2

    .line 1
    new-instance v0, Lf0/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lf0/o;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    invoke-static {p0, v0}, Lio/ktor/utils/io/core/MemoryKt;->withMemory(ILa6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo6/n;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final mask$lambda$0(ILo6/n;[B)Lo6/n;
    .locals 4

    .line 1
    const-string v0, "maskMemory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0, p0}, Lio/ktor/utils/io/core/MemoryKt;->storeIntAt([BII)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lo6/a;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lo6/n;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    :goto_0
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lo6/n;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    rem-int/lit8 v3, v0, 0x4

    .line 27
    .line 28
    aget-byte v3, p2, v3

    .line 29
    .line 30
    xor-int/2addr v2, v3

    .line 31
    int-to-byte v2, v2

    .line 32
    invoke-interface {p0, v2}, Lo6/l;->x(B)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public static final readFrame(Lio/ktor/utils/io/ByteReadChannel;JILP5/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "JI",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 48
    .line 49
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 50
    .line 51
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 52
    .line 53
    iget-object v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lio/ktor/websocket/FrameType;

    .line 56
    .line 57
    iget-object v2, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lio/ktor/utils/io/ByteReadChannel;

    .line 60
    .line 61
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v8

    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :pswitch_1
    iget-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 68
    .line 69
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 70
    .line 71
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 72
    .line 73
    iget v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 74
    .line 75
    iget-byte v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 76
    .line 77
    iget-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 78
    .line 79
    iget v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 80
    .line 81
    iget-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 82
    .line 83
    iget-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lio/ktor/websocket/FrameType;

    .line 86
    .line 87
    iget-object v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lio/ktor/utils/io/ByteReadChannel;

    .line 90
    .line 91
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :pswitch_2
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 97
    .line 98
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 99
    .line 100
    iget v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 101
    .line 102
    iget-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 103
    .line 104
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 105
    .line 106
    iget v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 107
    .line 108
    iget-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 109
    .line 110
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lio/ktor/websocket/FrameType;

    .line 113
    .line 114
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Lio/ktor/utils/io/ByteReadChannel;

    .line 117
    .line 118
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_3
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 124
    .line 125
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 126
    .line 127
    iget v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 128
    .line 129
    iget-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 130
    .line 131
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 132
    .line 133
    iget v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 134
    .line 135
    iget-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 136
    .line 137
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, Lio/ktor/websocket/FrameType;

    .line 140
    .line 141
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Lio/ktor/utils/io/ByteReadChannel;

    .line 144
    .line 145
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :pswitch_4
    iget-byte v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 151
    .line 152
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 153
    .line 154
    iget-wide v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 155
    .line 156
    iget-object v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 159
    .line 160
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v9, v4

    .line 164
    move-wide v10, v5

    .line 165
    move-object v13, v8

    .line 166
    move v8, v0

    .line 167
    goto :goto_2

    .line 168
    :pswitch_5
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 169
    .line 170
    iget-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 171
    .line 172
    iget-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 175
    .line 176
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    move v1, v0

    .line 182
    move-object v0, v6

    .line 183
    move-object/from16 v6, v18

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_6
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    move-wide/from16 v4, p1

    .line 192
    .line 193
    iput-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 194
    .line 195
    move/from16 v1, p3

    .line 196
    .line 197
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 198
    .line 199
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 200
    .line 201
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v3, :cond_1

    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_1
    :goto_1
    check-cast v6, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 218
    .line 219
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 220
    .line 221
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 225
    .line 226
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-ne v8, v3, :cond_2

    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_2
    move-object v13, v0

    .line 235
    move v9, v1

    .line 236
    move-wide v10, v4

    .line 237
    move-object v1, v8

    .line 238
    move v8, v6

    .line 239
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    and-int/lit8 v5, v8, 0xf

    .line 246
    .line 247
    if-nez v5, :cond_4

    .line 248
    .line 249
    if-eqz v9, :cond_3

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 253
    .line 254
    const-string v1, "Can\'t continue finished frames"

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_4
    :goto_3
    if-nez v5, :cond_5

    .line 261
    .line 262
    move v4, v9

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move v4, v5

    .line 265
    :goto_4
    sget-object v0, Lio/ktor/websocket/FrameType;->Companion:Lio/ktor/websocket/FrameType$Companion;

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Lio/ktor/websocket/FrameType$Companion;->get(I)Lio/ktor/websocket/FrameType;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-eqz v12, :cond_1c

    .line 272
    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    if-eqz v9, :cond_7

    .line 276
    .line 277
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 285
    .line 286
    const-string v1, "Can\'t start new data frame before finishing previous one"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_7
    :goto_5
    and-int/lit16 v0, v8, 0x80

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    move v0, v7

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    const/4 v0, 0x0

    .line 299
    :goto_6
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 309
    .line 310
    const-string v1, "control frames can\'t be fragmented"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_a
    :goto_7
    and-int/lit8 v1, v6, 0x7f

    .line 317
    .line 318
    const/16 v14, 0x7e

    .line 319
    .line 320
    if-eq v1, v14, :cond_d

    .line 321
    .line 322
    const/16 v14, 0x7f

    .line 323
    .line 324
    if-eq v1, v14, :cond_b

    .line 325
    .line 326
    int-to-long v14, v1

    .line 327
    :goto_8
    move-wide/from16 v18, v10

    .line 328
    .line 329
    move v10, v5

    .line 330
    move v11, v6

    .line 331
    move-object v6, v12

    .line 332
    move-object v5, v13

    .line 333
    move v12, v8

    .line 334
    move v13, v9

    .line 335
    move-wide v8, v14

    .line 336
    move-wide/from16 v14, v18

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 344
    .line 345
    iput v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 346
    .line 347
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 348
    .line 349
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 350
    .line 351
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 352
    .line 353
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 354
    .line 355
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 356
    .line 357
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 358
    .line 359
    const/4 v1, 0x4

    .line 360
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 361
    .line 362
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readLong(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v3, :cond_c

    .line 367
    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_c
    :goto_9
    check-cast v1, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v14

    .line 376
    goto :goto_8

    .line 377
    :cond_d
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    iput-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 382
    .line 383
    iput v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 384
    .line 385
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 386
    .line 387
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 388
    .line 389
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 390
    .line 391
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 392
    .line 393
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 394
    .line 395
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 396
    .line 397
    const/4 v1, 0x3

    .line 398
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 399
    .line 400
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v3, :cond_e

    .line 405
    .line 406
    goto/16 :goto_10

    .line 407
    .line 408
    :cond_e
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    int-to-long v14, v1

    .line 415
    const-wide/32 v16, 0xffff

    .line 416
    .line 417
    .line 418
    and-long v14, v14, v16

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :goto_b
    invoke-virtual {v6}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    const-wide/16 v16, 0x7d

    .line 428
    .line 429
    cmp-long v1, v8, v16

    .line 430
    .line 431
    if-gtz v1, :cond_f

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_f
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 435
    .line 436
    const-string v1, "control frames can\'t be larger than 125 bytes"

    .line 437
    .line 438
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_10
    :goto_c
    and-int/lit16 v1, v11, 0x80

    .line 443
    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    move v1, v7

    .line 447
    goto :goto_d

    .line 448
    :cond_11
    const/4 v1, 0x0

    .line 449
    :goto_d
    if-ne v1, v7, :cond_13

    .line 450
    .line 451
    iput-object v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 454
    .line 455
    iput-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 456
    .line 457
    iput v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 458
    .line 459
    iput-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 460
    .line 461
    iput-byte v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 462
    .line 463
    iput v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 464
    .line 465
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 466
    .line 467
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 468
    .line 469
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 470
    .line 471
    const/4 v1, 0x5

    .line 472
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 473
    .line 474
    invoke-static {v5, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readInt(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v3, :cond_12

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_12
    :goto_e
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move/from16 v18, v1

    .line 488
    .line 489
    move v1, v0

    .line 490
    move/from16 v0, v18

    .line 491
    .line 492
    move-object/from16 v18, v5

    .line 493
    .line 494
    move v5, v4

    .line 495
    move v4, v12

    .line 496
    move v12, v11

    .line 497
    move v11, v10

    .line 498
    move-object v10, v6

    .line 499
    move-object/from16 v6, v18

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_13
    if-nez v1, :cond_1b

    .line 503
    .line 504
    move-object v1, v5

    .line 505
    move v5, v4

    .line 506
    move v4, v12

    .line 507
    move v12, v11

    .line 508
    move v11, v10

    .line 509
    move-object v10, v6

    .line 510
    move-object v6, v1

    .line 511
    move v1, v0

    .line 512
    const/4 v0, -0x1

    .line 513
    :goto_f
    const-wide/32 v16, 0x7fffffff

    .line 514
    .line 515
    .line 516
    cmp-long v16, v8, v16

    .line 517
    .line 518
    if-gtz v16, :cond_1a

    .line 519
    .line 520
    cmp-long v16, v8, v14

    .line 521
    .line 522
    if-gtz v16, :cond_1a

    .line 523
    .line 524
    long-to-int v7, v8

    .line 525
    move-object/from16 v17, v3

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    iput-object v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 531
    .line 532
    iput-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 533
    .line 534
    iput v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 535
    .line 536
    iput-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 537
    .line 538
    iput-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 539
    .line 540
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 541
    .line 542
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 543
    .line 544
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 545
    .line 546
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 547
    .line 548
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 549
    .line 550
    const/4 v3, 0x6

    .line 551
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 552
    .line 553
    invoke-static {v6, v7, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object/from16 v3, v17

    .line 558
    .line 559
    if-ne v2, v3, :cond_14

    .line 560
    .line 561
    :goto_10
    return-object v3

    .line 562
    :cond_14
    move v3, v1

    .line 563
    move-object v1, v2

    .line 564
    move-object v7, v10

    .line 565
    :goto_11
    check-cast v1, Lo6/n;

    .line 566
    .line 567
    const/4 v2, -0x1

    .line 568
    if-ne v0, v2, :cond_15

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_15
    invoke-static {v1, v0}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask(Lo6/n;I)Lo6/n;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_12
    sget-object v5, Lio/ktor/websocket/Frame;->Companion:Lio/ktor/websocket/Frame$Companion;

    .line 576
    .line 577
    if-eqz v3, :cond_16

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    goto :goto_13

    .line 581
    :cond_16
    const/4 v6, 0x0

    .line 582
    :goto_13
    invoke-static {v1}, Lo6/p;->h(Lo6/n;)[B

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    and-int/lit8 v0, v4, 0x40

    .line 587
    .line 588
    if-eqz v0, :cond_17

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    goto :goto_14

    .line 592
    :cond_17
    const/4 v9, 0x0

    .line 593
    :goto_14
    and-int/lit8 v0, v4, 0x20

    .line 594
    .line 595
    if-eqz v0, :cond_18

    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    goto :goto_15

    .line 599
    :cond_18
    const/4 v10, 0x0

    .line 600
    :goto_15
    and-int/lit8 v0, v4, 0x10

    .line 601
    .line 602
    if-eqz v0, :cond_19

    .line 603
    .line 604
    const/4 v11, 0x1

    .line 605
    goto :goto_16

    .line 606
    :cond_19
    const/4 v11, 0x0

    .line 607
    :goto_16
    invoke-virtual/range {v5 .. v11}, Lio/ktor/websocket/Frame$Companion;->byType(ZLio/ktor/websocket/FrameType;[BZZZ)Lio/ktor/websocket/Frame;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :cond_1a
    new-instance v0, Lio/ktor/websocket/FrameTooBigException;

    .line 613
    .line 614
    invoke-direct {v0, v8, v9}, Lio/ktor/websocket/FrameTooBigException;-><init>(J)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_1b
    new-instance v0, LA2/c;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_1c
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 625
    .line 626
    const-string v1, "Unsupported opcode: "

    .line 627
    .line 628
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final writeFrame(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/websocket/Frame;ZLP5/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteWriteChannel;",
            "Lio/ktor/websocket/Frame;",
            "Z",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/16 v6, 0x7f

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/16 v8, 0x80

    .line 40
    .line 41
    const/16 v9, 0x7e

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lo6/n;

    .line 59
    .line 60
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lo6/n;

    .line 63
    .line 64
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/ktor/websocket/Frame;

    .line 67
    .line 68
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 71
    .line 72
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :pswitch_1
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$4:I

    .line 78
    .line 79
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 80
    .line 81
    iget v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 82
    .line 83
    iget v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 84
    .line 85
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 86
    .line 87
    iget-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 88
    .line 89
    iget-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lo6/n;

    .line 92
    .line 93
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lio/ktor/websocket/Frame;

    .line 96
    .line 97
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Lio/ktor/utils/io/ByteWriteChannel;

    .line 100
    .line 101
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :pswitch_2
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 107
    .line 108
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 109
    .line 110
    iget v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 111
    .line 112
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 113
    .line 114
    iget-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 115
    .line 116
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lio/ktor/websocket/Frame;

    .line 119
    .line 120
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lio/ktor/utils/io/ByteWriteChannel;

    .line 123
    .line 124
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :pswitch_3
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 130
    .line 131
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 132
    .line 133
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 134
    .line 135
    iget v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 136
    .line 137
    iget-boolean v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 138
    .line 139
    iget-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lio/ktor/websocket/Frame;

    .line 142
    .line 143
    iget-object v15, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v15, Lio/ktor/utils/io/ByteWriteChannel;

    .line 146
    .line 147
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :pswitch_4
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 153
    .line 154
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 155
    .line 156
    iget-boolean v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 157
    .line 158
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Lio/ktor/websocket/Frame;

    .line 161
    .line 162
    iget-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v14, Lio/ktor/utils/io/ByteWriteChannel;

    .line 165
    .line 166
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_5
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length v4, v1

    .line 178
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getFin()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    move v1, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v1, v11

    .line 187
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv1()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_2

    .line 192
    .line 193
    const/16 v12, 0x40

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v12, v11

    .line 197
    :goto_2
    or-int/2addr v1, v12

    .line 198
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv2()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_3

    .line 203
    .line 204
    const/16 v12, 0x20

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v12, v11

    .line 208
    :goto_3
    or-int/2addr v1, v12

    .line 209
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv3()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_4

    .line 214
    .line 215
    const/16 v12, 0x10

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move v12, v11

    .line 219
    :goto_4
    or-int/2addr v1, v12

    .line 220
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getFrameType()Lio/ktor/websocket/FrameType;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getOpcode()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    or-int/2addr v1, v12

    .line 229
    int-to-byte v12, v1

    .line 230
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v13, p1

    .line 233
    .line 234
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    move/from16 v14, p2

    .line 237
    .line 238
    iput-boolean v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 239
    .line 240
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 241
    .line 242
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 243
    .line 244
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 245
    .line 246
    invoke-static {v0, v12, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLP5/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-ne v12, v3, :cond_5

    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_5
    move v12, v14

    .line 255
    move-object v14, v0

    .line 256
    move v0, v1

    .line 257
    :goto_5
    if-ge v4, v9, :cond_6

    .line 258
    .line 259
    move v1, v4

    .line 260
    goto :goto_6

    .line 261
    :cond_6
    const v1, 0xffff

    .line 262
    .line 263
    .line 264
    if-gt v4, v1, :cond_7

    .line 265
    .line 266
    move v1, v9

    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move v1, v6

    .line 269
    :goto_6
    if-eqz v12, :cond_8

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move v8, v11

    .line 273
    :goto_7
    or-int/2addr v8, v1

    .line 274
    int-to-byte v15, v8

    .line 275
    iput-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 280
    .line 281
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 282
    .line 283
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 284
    .line 285
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 286
    .line 287
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 291
    .line 292
    invoke-static {v14, v15, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLP5/d;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-ne v7, v3, :cond_9

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_9
    move v15, v8

    .line 301
    move v8, v0

    .line 302
    move v0, v15

    .line 303
    move-object v15, v14

    .line 304
    move-object v14, v13

    .line 305
    move v13, v12

    .line 306
    move v12, v4

    .line 307
    move v4, v1

    .line 308
    :goto_8
    if-eq v4, v9, :cond_c

    .line 309
    .line 310
    if-eq v4, v6, :cond_a

    .line 311
    .line 312
    move v6, v4

    .line 313
    move v7, v8

    .line 314
    move v8, v12

    .line 315
    move v9, v13

    .line 316
    move-object v12, v15

    .line 317
    :goto_9
    move v4, v0

    .line 318
    goto :goto_b

    .line 319
    :cond_a
    int-to-long v6, v12

    .line 320
    iput-object v15, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    iput-boolean v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 325
    .line 326
    iput v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 327
    .line 328
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 329
    .line 330
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 331
    .line 332
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 333
    .line 334
    const/4 v1, 0x4

    .line 335
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 336
    .line 337
    invoke-static {v15, v6, v7, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeLong(Lio/ktor/utils/io/ByteWriteChannel;JLP5/d;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v3, :cond_b

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_b
    move v6, v8

    .line 346
    move v8, v12

    .line 347
    move v9, v13

    .line 348
    move-object v12, v14

    .line 349
    move-object v13, v15

    .line 350
    :goto_a
    move v7, v6

    .line 351
    move-object v14, v12

    .line 352
    move-object v12, v13

    .line 353
    move v6, v4

    .line 354
    goto :goto_9

    .line 355
    :cond_c
    int-to-short v1, v12

    .line 356
    iput-object v15, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    iput-boolean v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 361
    .line 362
    iput v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 363
    .line 364
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 365
    .line 366
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 367
    .line 368
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 369
    .line 370
    const/4 v6, 0x3

    .line 371
    iput v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 372
    .line 373
    invoke-static {v15, v1, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeShort(Lio/ktor/utils/io/ByteWriteChannel;SLP5/d;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v3, :cond_b

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :goto_b
    invoke-virtual {v14}, Lio/ktor/websocket/Frame;->getData()[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v11, v11, v5, v10}, Lio/ktor/utils/io/core/ByteReadPacketKt;->ByteReadPacket$default([BIIILjava/lang/Object;)Lo6/n;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    const/4 v0, 0x1

    .line 389
    if-ne v9, v0, :cond_e

    .line 390
    .line 391
    sget-object v0, Le6/d;->n:Le6/a;

    .line 392
    .line 393
    invoke-virtual {v0}, Le6/a;->d()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    iput-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 404
    .line 405
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 406
    .line 407
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 408
    .line 409
    iput v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 410
    .line 411
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 412
    .line 413
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$4:I

    .line 414
    .line 415
    const/4 v1, 0x5

    .line 416
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 417
    .line 418
    invoke-static {v12, v0, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeInt(Lio/ktor/utils/io/ByteWriteChannel;ILP5/d;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v3, :cond_d

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_d
    :goto_c
    invoke-static {v11, v0}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask(Lo6/n;I)Lo6/n;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    goto :goto_d

    .line 430
    :cond_e
    if-nez v9, :cond_10

    .line 431
    .line 432
    :goto_d
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$3:Ljava/lang/Object;

    .line 439
    .line 440
    iput-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 441
    .line 442
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 443
    .line 444
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 445
    .line 446
    iput v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 447
    .line 448
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 449
    .line 450
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 451
    .line 452
    invoke-static {v12, v11, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writePacket(Lio/ktor/utils/io/ByteWriteChannel;Lo6/n;LP5/d;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v3, :cond_f

    .line 457
    .line 458
    :goto_e
    return-object v3

    .line 459
    :cond_f
    :goto_f
    sget-object v0, LK5/A;->a:LK5/A;

    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_10
    new-instance v0, LA2/c;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
