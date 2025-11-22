.class public final Lio/ktor/utils/io/ByteChannelScanner;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private bytesRead:J

.field private final channel:Lio/ktor/utils/io/ByteReadChannel;

.field private final input:Lo6/n;

.field private final limit:J

.field private matchIndex:I

.field private final matchString:Lp6/a;

.field private final partialMatchBuffer:Lo6/a;

.field private final partialMatchTable:[I

.field private final writeChannel:Lio/ktor/utils/io/ByteWriteChannel;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;Lio/ktor/utils/io/ByteWriteChannel;J)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 3
    iput-object p2, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 4
    iput-object p3, p0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 5
    iput-wide p4, p0, Lio/ktor/utils/io/ByteChannelScanner;->limit:J

    .line 6
    iget-object p2, p2, Lp6/a;->e:[B

    .line 7
    array-length p2, p2

    if-lez p2, :cond_0

    .line 8
    invoke-interface {p1}, Lio/ktor/utils/io/ByteReadChannel;->getReadBuffer()Lo6/n;

    move-result-object p1

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 9
    invoke-direct {p0}, Lio/ktor/utils/io/ByteChannelScanner;->buildPartialMatchTable()[I

    move-result-object p1

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchTable:[I

    .line 10
    new-instance p1, Lo6/a;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchBuffer:Lo6/a;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty match string not permitted for scanning"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;Lio/ktor/utils/io/ByteWriteChannel;JILkotlin/jvm/internal/f;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide p4, 0x7fffffffffffffffL

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/ktor/utils/io/ByteChannelScanner;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;Lio/ktor/utils/io/ByteWriteChannel;J)V

    return-void
.end method

.method public static final synthetic access$advanceToNextPotentialMatch(Lio/ktor/utils/io/ByteChannelScanner;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/ktor/utils/io/ByteChannelScanner;->advanceToNextPotentialMatch(LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkFullMatch(Lio/ktor/utils/io/ByteChannelScanner;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/ktor/utils/io/ByteChannelScanner;->checkFullMatch(LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final advanceToNextPotentialMatch(LP5/d;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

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
    iput v3, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;-><init>(Lio/ktor/utils/io/ByteChannelScanner;LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

    .line 34
    .line 35
    sget-object v5, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v6, v7

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 75
    .line 76
    invoke-interface {v1}, Lo6/n;->t()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 83
    .line 84
    iput v9, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v1, v8, v2, v9, v4}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_5

    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_19

    .line 102
    .line 103
    :cond_6
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 104
    .line 105
    iget-object v4, v0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 106
    .line 107
    invoke-virtual {v4, v8}, Lp6/a;->a(I)B

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-string v10, "<this>"

    .line 112
    .line 113
    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    :goto_3
    const-wide v13, 0x7fffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmp-long v17, v15, v13

    .line 124
    .line 125
    const-wide/16 v19, -0x1

    .line 126
    .line 127
    if-gez v17, :cond_16

    .line 128
    .line 129
    const-wide/16 v17, 0x1

    .line 130
    .line 131
    add-long v11, v15, v17

    .line 132
    .line 133
    invoke-interface {v1, v11, v12}, Lo6/n;->request(J)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_16

    .line 138
    .line 139
    invoke-interface {v1}, Lo6/n;->a()Lo6/a;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v1}, Lo6/n;->a()Lo6/a;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-wide v6, v12, Lo6/a;->o:J

    .line 148
    .line 149
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v12, v11, Lo6/a;->o:J

    .line 157
    .line 158
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    iget-wide v13, v11, Lo6/a;->o:J

    .line 163
    .line 164
    invoke-static/range {v13 .. v18}, Lo6/p;->a(JJJ)V

    .line 165
    .line 166
    .line 167
    cmp-long v6, v15, v17

    .line 168
    .line 169
    if-nez v6, :cond_8

    .line 170
    .line 171
    :goto_4
    move-object/from16 v23, v10

    .line 172
    .line 173
    :cond_7
    :goto_5
    move-wide/from16 v12, v19

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_8
    iget-object v6, v11, Lo6/a;->e:Lo6/j;

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    iget-wide v12, v11, Lo6/a;->o:J

    .line 183
    .line 184
    sub-long v21, v12, v15

    .line 185
    .line 186
    cmp-long v7, v21, v15

    .line 187
    .line 188
    const-string v14, "Check failed."

    .line 189
    .line 190
    if-gez v7, :cond_10

    .line 191
    .line 192
    iget-object v6, v11, Lo6/a;->n:Lo6/j;

    .line 193
    .line 194
    :goto_6
    if-eqz v6, :cond_a

    .line 195
    .line 196
    cmp-long v7, v12, v15

    .line 197
    .line 198
    if-lez v7, :cond_a

    .line 199
    .line 200
    iget v7, v6, Lo6/j;->c:I

    .line 201
    .line 202
    iget v11, v6, Lo6/j;->b:I

    .line 203
    .line 204
    sub-int/2addr v7, v11

    .line 205
    move-object v11, v10

    .line 206
    int-to-long v9, v7

    .line 207
    sub-long/2addr v12, v9

    .line 208
    cmp-long v7, v12, v15

    .line 209
    .line 210
    if-lez v7, :cond_b

    .line 211
    .line 212
    iget-object v6, v6, Lo6/j;->g:Lo6/j;

    .line 213
    .line 214
    move-object v10, v11

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    move-object v11, v10

    .line 217
    :cond_b
    cmp-long v7, v12, v19

    .line 218
    .line 219
    if-nez v7, :cond_c

    .line 220
    .line 221
    move-object/from16 v23, v11

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    :goto_7
    cmp-long v7, v17, v12

    .line 225
    .line 226
    if-lez v7, :cond_f

    .line 227
    .line 228
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sub-long v9, v15, v12

    .line 232
    .line 233
    long-to-int v7, v9

    .line 234
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v6}, Lo6/j;->b()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    move-object/from16 v23, v11

    .line 243
    .line 244
    sub-long v10, v17, v12

    .line 245
    .line 246
    long-to-int v10, v10

    .line 247
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v6, v4, v7, v9}, Lo6/p;->e(Lo6/j;BII)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/4 v9, -0x1

    .line 256
    if-eq v7, v9, :cond_d

    .line 257
    .line 258
    int-to-long v6, v7

    .line 259
    add-long/2addr v12, v6

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_d
    invoke-virtual {v6}, Lo6/j;->b()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    int-to-long v9, v7

    .line 267
    add-long/2addr v12, v9

    .line 268
    iget-object v6, v6, Lo6/j;->f:Lo6/j;

    .line 269
    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    cmp-long v7, v12, v17

    .line 273
    .line 274
    if-ltz v7, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, v23

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_10
    move-object/from16 v23, v10

    .line 287
    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    :goto_8
    if-eqz v6, :cond_11

    .line 291
    .line 292
    iget v7, v6, Lo6/j;->c:I

    .line 293
    .line 294
    iget v11, v6, Lo6/j;->b:I

    .line 295
    .line 296
    sub-int/2addr v7, v11

    .line 297
    int-to-long v11, v7

    .line 298
    add-long/2addr v11, v9

    .line 299
    cmp-long v7, v11, v15

    .line 300
    .line 301
    if-gtz v7, :cond_11

    .line 302
    .line 303
    iget-object v6, v6, Lo6/j;->f:Lo6/j;

    .line 304
    .line 305
    move-wide v9, v11

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    cmp-long v7, v9, v19

    .line 308
    .line 309
    if-nez v7, :cond_12

    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_12
    cmp-long v7, v17, v9

    .line 314
    .line 315
    if-lez v7, :cond_15

    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sub-long v11, v15, v9

    .line 321
    .line 322
    long-to-int v7, v11

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v6}, Lo6/j;->b()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    sub-long v12, v17, v9

    .line 332
    .line 333
    long-to-int v12, v12

    .line 334
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    invoke-static {v6, v4, v7, v11}, Lo6/p;->e(Lo6/j;BII)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    const/4 v11, -0x1

    .line 343
    if-eq v7, v11, :cond_13

    .line 344
    .line 345
    int-to-long v6, v7

    .line 346
    add-long v12, v9, v6

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_13
    invoke-virtual {v6}, Lo6/j;->b()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-long v12, v7

    .line 354
    add-long/2addr v9, v12

    .line 355
    iget-object v6, v6, Lo6/j;->f:Lo6/j;

    .line 356
    .line 357
    if-eqz v6, :cond_7

    .line 358
    .line 359
    cmp-long v7, v9, v17

    .line 360
    .line 361
    if-ltz v7, :cond_12

    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :goto_9
    cmp-long v6, v12, v19

    .line 366
    .line 367
    if-eqz v6, :cond_14

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_14
    invoke-interface {v1}, Lo6/n;->a()Lo6/a;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-wide v6, v6, Lo6/a;->o:J

    .line 375
    .line 376
    move-wide v15, v6

    .line 377
    move-object/from16 v10, v23

    .line 378
    .line 379
    const/4 v6, 0x3

    .line 380
    const/4 v7, 0x2

    .line 381
    const/4 v9, 0x1

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_16
    move-wide/from16 v12, v19

    .line 391
    .line 392
    :goto_a
    cmp-long v1, v12, v19

    .line 393
    .line 394
    const-string v4, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 395
    .line 396
    if-nez v1, :cond_18

    .line 397
    .line 398
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 399
    .line 400
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    check-cast v1, Lo6/a;

    .line 404
    .line 405
    iget-wide v6, v1, Lo6/a;->o:J

    .line 406
    .line 407
    invoke-direct {v0, v6, v7}, Lio/ktor/utils/io/ByteChannelScanner;->checkBounds(J)V

    .line 408
    .line 409
    .line 410
    iget-wide v6, v0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 411
    .line 412
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 413
    .line 414
    check-cast v1, Lo6/a;

    .line 415
    .line 416
    iget-object v4, v0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 417
    .line 418
    invoke-interface {v4}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v1, v4}, Lo6/a;->C(Lo6/e;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    add-long/2addr v9, v6

    .line 427
    iput-wide v9, v0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 428
    .line 429
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 430
    .line 431
    iput-wide v12, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->J$0:J

    .line 432
    .line 433
    const/4 v6, 0x2

    .line 434
    iput v6, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

    .line 435
    .line 436
    invoke-static {v1, v2}, Lio/ktor/utils/io/ByteWriteChannelKt;->flushIfNeeded(Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-ne v1, v3, :cond_17

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_17
    :goto_b
    move v7, v6

    .line 444
    const/4 v6, 0x3

    .line 445
    const/4 v9, 0x1

    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_18
    invoke-direct {v0, v12, v13}, Lio/ktor/utils/io/ByteChannelScanner;->checkBounds(J)V

    .line 449
    .line 450
    .line 451
    iget-wide v6, v0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 452
    .line 453
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 454
    .line 455
    iget-object v8, v0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 456
    .line 457
    invoke-interface {v8}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    check-cast v8, Lo6/a;

    .line 465
    .line 466
    invoke-interface {v1, v8, v12, v13}, Lo6/f;->readAtMostTo(Lo6/a;J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    add-long/2addr v8, v6

    .line 471
    iput-wide v8, v0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 472
    .line 473
    iget-object v1, v0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 474
    .line 475
    iput-wide v12, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->J$0:J

    .line 476
    .line 477
    const/4 v4, 0x3

    .line 478
    iput v4, v2, Lio/ktor/utils/io/ByteChannelScanner$advanceToNextPotentialMatch$1;->label:I

    .line 479
    .line 480
    invoke-static {v1, v2}, Lio/ktor/utils/io/ByteWriteChannelKt;->flushIfNeeded(Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-ne v1, v3, :cond_19

    .line 485
    .line 486
    :goto_c
    return-object v3

    .line 487
    :cond_19
    return-object v5
.end method

.method private final buildPartialMatchTable()[I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/a;->e:[B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    :goto_1
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Lp6/a;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 22
    .line 23
    invoke-virtual {v5, v2}, Lp6/a;->a(I)B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    aget v2, v1, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lp6/a;->a(I)B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lp6/a;->a(I)B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    :cond_1
    aput v2, v1, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v1
.end method

.method private final checkBounds(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->limit:J

    .line 5
    .line 6
    cmp-long p1, v0, p1

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "Limit of "

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->limit:J

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " bytes exceeded while searching for \""

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ByteChannelScanner;->toSingleLineString(Lp6/a;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x22

    .line 37
    .line 38
    invoke-static {p2, v0, v1}, Lr2/a;->E(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private final checkFullMatch(LP5/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;-><init>(Lio/ktor/utils/io/ByteChannelScanner;LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 60
    .line 61
    invoke-interface {p1}, Lo6/n;->t()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 68
    .line 69
    iput v4, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->label:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {p1, v2, v0, v4, v5}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    :goto_3
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 94
    .line 95
    invoke-interface {p1}, Lo6/n;->readByte()B

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 100
    .line 101
    if-lez v2, :cond_9

    .line 102
    .line 103
    iget-object v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lp6/a;->a(I)B

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eq p1, v2, :cond_9

    .line 110
    .line 111
    iget v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 112
    .line 113
    :goto_4
    iget v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 114
    .line 115
    if-lez v5, :cond_7

    .line 116
    .line 117
    iget-object v6, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lp6/a;->a(I)B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq p1, v5, :cond_7

    .line 124
    .line 125
    iget-object v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchTable:[I

    .line 126
    .line 127
    iget v6, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 128
    .line 129
    sub-int/2addr v6, v4

    .line 130
    aget v5, v5, v6

    .line 131
    .line 132
    iput v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iget v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 136
    .line 137
    sub-int v5, v2, v5

    .line 138
    .line 139
    int-to-long v5, v5

    .line 140
    invoke-direct {p0, v5, v6}, Lio/ktor/utils/io/ByteChannelScanner;->checkBounds(J)V

    .line 141
    .line 142
    .line 143
    iget-wide v7, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 144
    .line 145
    iget-object v9, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchBuffer:Lo6/a;

    .line 146
    .line 147
    iget-object v10, p0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 148
    .line 149
    invoke-interface {v10}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v11, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 154
    .line 155
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v10, Lo6/a;

    .line 159
    .line 160
    invoke-virtual {v9, v10, v5, v6}, Lo6/a;->readAtMostTo(Lo6/a;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    add-long/2addr v9, v7

    .line 165
    iput-wide v9, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 166
    .line 167
    iget v7, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 168
    .line 169
    if-nez v7, :cond_9

    .line 170
    .line 171
    iget-object v8, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 172
    .line 173
    invoke-virtual {v8, v7}, Lp6/a;->a(I)B

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eq p1, v7, :cond_9

    .line 178
    .line 179
    iget-object v4, p0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 180
    .line 181
    int-to-byte v7, p1

    .line 182
    iput-byte p1, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->B$0:B

    .line 183
    .line 184
    iput v2, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->I$0:I

    .line 185
    .line 186
    iput-wide v5, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->J$0:J

    .line 187
    .line 188
    iput v3, v0, Lio/ktor/utils/io/ByteChannelScanner$checkFullMatch$1;->label:I

    .line 189
    .line 190
    invoke-static {v4, v7, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLP5/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_8

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_8
    :goto_6
    iget-wide v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 198
    .line 199
    const-wide/16 v2, 0x1

    .line 200
    .line 201
    add-long/2addr v0, v2

    .line 202
    iput-wide v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_9
    iget v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 208
    .line 209
    add-int/2addr v2, v4

    .line 210
    iput v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchIndex:I

    .line 211
    .line 212
    iget-object v5, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 213
    .line 214
    iget-object v5, v5, Lp6/a;->e:[B

    .line 215
    .line 216
    array-length v5, v5

    .line 217
    if-ne v2, v5, :cond_a

    .line 218
    .line 219
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_a
    iget-object v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchBuffer:Lo6/a;

    .line 223
    .line 224
    int-to-byte p1, p1

    .line 225
    invoke-virtual {v2, p1}, Lo6/a;->x(B)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1
.end method

.method public static synthetic findNext$ktor_io$default(Lio/ktor/utils/io/ByteChannelScanner;ZLP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/ByteChannelScanner;->findNext$ktor_io(ZLP5/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final toSingleLineString(Lp6/a;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lp6/a;->e:[B

    .line 7
    .line 8
    invoke-static {p1}, Lj6/v;->U([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "\n"

    .line 13
    .line 14
    const-string v1, "\\n"

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lj6/v;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public final findNext$ktor_io(ZLP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;-><init>(Lio/ktor/utils/io/ByteChannelScanner;LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 58
    .line 59
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 65
    .line 66
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    iget-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 72
    .line 73
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    iput-wide v7, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 83
    .line 84
    :cond_6
    iget-object p2, p0, Lio/ktor/utils/io/ByteChannelScanner;->input:Lo6/n;

    .line 85
    .line 86
    invoke-interface {p2}, Lo6/n;->t()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_b

    .line 91
    .line 92
    iget-object p2, p0, Lio/ktor/utils/io/ByteChannelScanner;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 93
    .line 94
    iput-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 95
    .line 96
    iput v6, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {p2, v2, v0, v6, v7}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    if-eqz p1, :cond_a

    .line 117
    .line 118
    iget-wide v4, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 119
    .line 120
    iget-object p2, p0, Lio/ktor/utils/io/ByteChannelScanner;->partialMatchBuffer:Lo6/a;

    .line 121
    .line 122
    iget-object v2, p0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 123
    .line 124
    invoke-interface {v2}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p2, v2}, Lo6/a;->C(Lo6/e;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    add-long/2addr v6, v4

    .line 133
    iput-wide v6, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 134
    .line 135
    iget-object p2, p0, Lio/ktor/utils/io/ByteChannelScanner;->writeChannel:Lio/ktor/utils/io/ByteWriteChannel;

    .line 136
    .line 137
    iput-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 138
    .line 139
    iput v3, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 140
    .line 141
    invoke-interface {p2, v0}, Lio/ktor/utils/io/ByteWriteChannel;->flush(LP5/d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    :goto_2
    iget-wide p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 149
    .line 150
    new-instance v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, "Expected \""

    .line 161
    .line 162
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelScanner;->matchString:Lp6/a;

    .line 166
    .line 167
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ByteChannelScanner;->toSingleLineString(Lp6/a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "\" but encountered end of input"

    .line 172
    .line 173
    invoke-static {p2, v0, v1}, Lr2/a;->F(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 182
    .line 183
    iput v5, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ByteChannelScanner;->advanceToNextPotentialMatch(LP5/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v1, :cond_c

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->Z$0:Z

    .line 193
    .line 194
    iput v4, v0, Lio/ktor/utils/io/ByteChannelScanner$findNext$1;->label:I

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ByteChannelScanner;->checkFullMatch(LP5/d;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-ne p2, v1, :cond_d

    .line 201
    .line 202
    :goto_5
    return-object v1

    .line 203
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    iget-wide p1, p0, Lio/ktor/utils/io/ByteChannelScanner;->bytesRead:J

    .line 212
    .line 213
    new-instance v0, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
