.class public final Lio/ktor/client/engine/android/AndroidClientEngineKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final writeTo(Lio/ktor/http/content/OutgoingContent;Ljava/io/OutputStream;LP5/i;LP5/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/http/content/OutgoingContent;",
            "Ljava/io/OutputStream;",
            "LP5/i;",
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;

    .line 13
    .line 14
    iget v4, v3, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;-><init>(LP5/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v3, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v8, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    :goto_2
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/io/OutputStream;

    .line 54
    .line 55
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/io/Closeable;

    .line 59
    .line 60
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LP5/i;

    .line 63
    .line 64
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/io/OutputStream;

    .line 67
    .line 68
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v2, v0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$5:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->bytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->readFrom()Lio/ktor/utils/io/ByteReadChannel;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$5:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->I$0:I

    .line 141
    .line 142
    iput v3, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->I$1:I

    .line 143
    .line 144
    iput v8, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 145
    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/jvm/javaio/WritingKt;->copyTo$default(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/OutputStream;JLP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v7, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 162
    .line 163
    new-instance v13, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$2$channel$1;

    .line 164
    .line 165
    invoke-direct {v13, v0, v9}, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$2$channel$1;-><init>(Lio/ktor/http/content/OutgoingContent;LP5/d;)V

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x2

    .line 169
    const/4 v15, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    move-object/from16 v11, p2

    .line 172
    .line 173
    invoke-static/range {v10 .. v15}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v1, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$5:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->I$0:I

    .line 194
    .line 195
    iput v6, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 196
    .line 197
    const-wide/16 v2, 0x0

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/jvm/javaio/WritingKt;->copyTo$default(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/OutputStream;JLP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v7, :cond_9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 218
    .line 219
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ContentWrapper;->delegate()Lio/ktor/http/content/OutgoingContent;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v1, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$3:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v9, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->L$4:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->I$0:I

    .line 234
    .line 235
    iput v5, v4, Lio/ktor/client/engine/android/AndroidClientEngineKt$writeTo$1;->label:I

    .line 236
    .line 237
    move-object/from16 v11, p2

    .line 238
    .line 239
    invoke-static {v0, v1, v11, v4}, Lio/ktor/client/engine/android/AndroidClientEngineKt;->writeTo(Lio/ktor/http/content/OutgoingContent;Ljava/io/OutputStream;LP5/i;LP5/d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    if-ne v0, v7, :cond_9

    .line 244
    .line 245
    :goto_3
    return-object v7

    .line 246
    :cond_9
    :goto_4
    invoke-static {v1, v9}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, LK5/A;->a:LK5/A;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_a
    :try_start_2
    instance-of v2, v0, Lio/ktor/http/content/OutgoingContent$ProtocolUpgrade;

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v2, Lio/ktor/client/call/UnsupportedContentTypeException;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Lio/ktor/client/call/UnsupportedContentTypeException;-><init>(Lio/ktor/http/content/OutgoingContent;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_b
    new-instance v0, LA2/c;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    :goto_5
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    invoke-static {v1, v2}, La/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v0
.end method
