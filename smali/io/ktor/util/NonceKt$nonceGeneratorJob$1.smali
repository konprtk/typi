.class final Lio/ktor/util/NonceKt$nonceGeneratorJob$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.util.NonceKt$nonceGeneratorJob$1"
    f = "Nonce.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/util/NonceKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/e;"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LP5/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, LR5/i;-><init>(ILP5/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;-><init>(LP5/d;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$1:I

    .line 13
    .line 14
    iget v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$0:I

    .line 15
    .line 16
    iget-wide v5, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$1:J

    .line 17
    .line 18
    iget-wide v7, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$0:J

    .line 19
    .line 20
    iget-object v9, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$6:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v9, Ljava/util/List;

    .line 23
    .line 24
    iget-object v10, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$5:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, [B

    .line 27
    .line 28
    iget-object v11, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v11, [B

    .line 31
    .line 32
    iget-object v12, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v12, Ljava/security/SecureRandom;

    .line 35
    .line 36
    iget-object v13, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Ljava/security/SecureRandom;

    .line 39
    .line 40
    iget-object v14, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v14, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v15, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v15, Lkotlinx/coroutines/channels/Channel;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move/from16 v17, v2

    .line 52
    .line 53
    move v2, v3

    .line 54
    move-object v3, v14

    .line 55
    move-wide/from16 v20, v7

    .line 56
    .line 57
    move-object v7, v10

    .line 58
    move-object v8, v11

    .line 59
    move-wide/from16 v10, v20

    .line 60
    .line 61
    move-wide/from16 v20, v5

    .line 62
    .line 63
    move-object v6, v12

    .line 64
    move-object v5, v13

    .line 65
    move-wide/from16 v12, v20

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lio/ktor/util/NonceKt;->getSeedChannel()Lkotlinx/coroutines/channels/Channel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lio/ktor/util/NonceKt;->access$lookupSecureRandom()Ljava/security/SecureRandom;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "SHA1PRNG"

    .line 97
    .line 98
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/16 v7, 0x80

    .line 103
    .line 104
    new-array v8, v7, [B

    .line 105
    .line 106
    const/16 v9, 0x200

    .line 107
    .line 108
    new-array v9, v9, [B

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    move-object v15, v2

    .line 120
    :goto_0
    :try_start_1
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 124
    .line 125
    .line 126
    array-length v2, v8

    .line 127
    const/4 v12, 0x0

    .line 128
    :goto_1
    if-ge v12, v2, :cond_2

    .line 129
    .line 130
    mul-int/lit8 v13, v12, 0x4

    .line 131
    .line 132
    aget-byte v14, v8, v12

    .line 133
    .line 134
    aput-byte v14, v9, v13

    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    sub-long v16, v12, v10

    .line 144
    .line 145
    const-wide/16 v18, 0x7530

    .line 146
    .line 147
    cmp-long v2, v16, v18

    .line 148
    .line 149
    if-lez v2, :cond_3

    .line 150
    .line 151
    sub-long/2addr v10, v12

    .line 152
    invoke-virtual {v6, v10, v11}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 153
    .line 154
    .line 155
    array-length v2, v8

    .line 156
    invoke-virtual {v5, v2}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v6, v2}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 161
    .line 162
    .line 163
    move-wide v10, v12

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v9}, Lio/ktor/util/CryptoKt;->hex([B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v14, "<this>"

    .line 173
    .line 174
    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v14, 0x10

    .line 178
    .line 179
    invoke-static {v14, v14}, LH3/h;->e(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    div-int/lit8 v16, v14, 0x10

    .line 187
    .line 188
    rem-int/lit8 v17, v14, 0x10

    .line 189
    .line 190
    if-nez v17, :cond_4

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move/from16 v17, v3

    .line 196
    .line 197
    :goto_3
    add-int v7, v16, v17

    .line 198
    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    :goto_4
    if-ltz v7, :cond_7

    .line 206
    .line 207
    if-ge v7, v14, :cond_7

    .line 208
    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    add-int/lit8 v5, v7, 0x10

    .line 212
    .line 213
    if-ltz v5, :cond_6

    .line 214
    .line 215
    if-le v5, v14, :cond_5

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move/from16 v18, v5

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_6
    :goto_5
    move/from16 v18, v5

    .line 222
    .line 223
    move v5, v14

    .line 224
    :goto_6
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v7, "it"

    .line 229
    .line 230
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, v17

    .line 241
    .line 242
    move/from16 v7, v18

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move-object/from16 v17, v5

    .line 246
    .line 247
    invoke-static {v3, v4}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, LL5/n;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 256
    .line 257
    .line 258
    move-object v3, v2

    .line 259
    check-cast v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    div-int/lit8 v3, v3, 0x2

    .line 266
    .line 267
    move-object v7, v9

    .line 268
    move-object/from16 v5, v17

    .line 269
    .line 270
    move-object v9, v2

    .line 271
    move v2, v3

    .line 272
    move-object v3, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_7
    if-ge v4, v2, :cond_9

    .line 275
    .line 276
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iput-object v15, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v3, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v8, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v7, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$5:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->L$6:Ljava/lang/Object;

    .line 293
    .line 294
    iput-wide v10, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$0:J

    .line 295
    .line 296
    iput-wide v12, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->J$1:J

    .line 297
    .line 298
    iput v4, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$0:I

    .line 299
    .line 300
    iput v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->I$1:I

    .line 301
    .line 302
    move/from16 v17, v2

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    iput v2, v1, Lio/ktor/util/NonceKt$nonceGeneratorJob$1;->label:I

    .line 306
    .line 307
    invoke-interface {v15, v14, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-ne v14, v0, :cond_8

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_8
    :goto_8
    add-int/2addr v4, v2

    .line 315
    move/from16 v2, v17

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    div-int/lit8 v2, v2, 0x2

    .line 326
    .line 327
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    :goto_9
    if-ge v2, v4, :cond_a

    .line 332
    .line 333
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    move-object v4, v3

    .line 344
    move-object v9, v7

    .line 345
    const/4 v3, 0x1

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :goto_a
    const/4 v2, 0x0

    .line 349
    :try_start_2
    invoke-interface {v15, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    invoke-static {v15, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    sget-object v0, LK5/A;->a:LK5/A;

    .line 357
    .line 358
    return-object v0

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-static {v15, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    throw v0
.end method
