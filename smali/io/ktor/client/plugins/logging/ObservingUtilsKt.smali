.class public final Lio/ktor/client/plugins/logging/ObservingUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final observe(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/http/content/OutgoingContent;",
            "Lio/ktor/utils/io/ByteWriteChannel;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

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
    iput v1, v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;-><init>(LP5/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v1, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v4, :cond_4

    .line 41
    .line 42
    if-eq v1, v8, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 51
    .line 52
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lio/ktor/http/content/OutgoingContent;

    .line 55
    .line 56
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 71
    .line 72
    iget-object p1, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lio/ktor/utils/io/ByteWriteChannel;

    .line 75
    .line 76
    iget-object p1, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lio/ktor/http/content/OutgoingContent;

    .line 79
    .line 80
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 88
    .line 89
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lio/ktor/http/content/OutgoingContent;

    .line 92
    .line 93
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    move-object p1, p0

    .line 100
    check-cast p1, Lio/ktor/utils/io/ByteWriteChannel;

    .line 101
    .line 102
    iget-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lio/ktor/http/content/OutgoingContent;

    .line 105
    .line 106
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    instance-of p2, p0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    move-object p2, p0

    .line 118
    check-cast p2, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 119
    .line 120
    invoke-virtual {p2}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->bytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v6, 0x6

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v1, p1

    .line 135
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    move-object p1, v1

    .line 144
    :goto_2
    iput-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v9, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v8, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 149
    .line 150
    invoke-interface {p1, v5}, Lio/ktor/utils/io/ByteWriteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_7

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    return-object p0

    .line 159
    :cond_8
    move-object v1, p1

    .line 160
    instance-of p1, p0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    new-instance p1, Lio/ktor/utils/io/ByteChannel;

    .line 166
    .line 167
    invoke-direct {p1, p2, v4, v9}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 168
    .line 169
    .line 170
    move-object p2, p0

    .line 171
    check-cast p2, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 172
    .line 173
    invoke-virtual {p2}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->readFrom()Lio/ktor/utils/io/ByteReadChannel;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, v1, p1}, Lio/ktor/util/ByteChannelsKt;->copyToBoth(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteWriteChannel;)V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 181
    .line 182
    invoke-direct {p2, p0, p1}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_9
    instance-of p1, p0, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    new-instance p1, Lio/ktor/utils/io/ByteChannel;

    .line 191
    .line 192
    invoke-direct {p1, p2, v4, v9}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 193
    .line 194
    .line 195
    move-object p2, p0

    .line 196
    check-cast p2, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 197
    .line 198
    invoke-static {p2}, Lio/ktor/client/plugins/logging/ObservingUtilsKt;->toReadChannel(Lio/ktor/http/content/OutgoingContent$WriteChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p2, v1, p1}, Lio/ktor/util/ByteChannelsKt;->copyToBoth(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteWriteChannel;)V

    .line 203
    .line 204
    .line 205
    new-instance p2, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 206
    .line 207
    invoke-direct {p2, p0, p1}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :cond_a
    instance-of p1, p0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 212
    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    check-cast p0, Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 216
    .line 217
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent$ContentWrapper;->delegate()Lio/ktor/http/content/OutgoingContent;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object v9, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v9, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$2:Ljava/lang/Object;

    .line 226
    .line 227
    iput v3, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 228
    .line 229
    invoke-static {p1, v1, v5}, Lio/ktor/client/plugins/logging/ObservingUtilsKt;->observe(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v0, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    :goto_3
    check-cast p2, Lio/ktor/http/content/OutgoingContent;

    .line 237
    .line 238
    invoke-virtual {p0, p2}, Lio/ktor/http/content/OutgoingContent$ContentWrapper;->copy(Lio/ktor/http/content/OutgoingContent;)Lio/ktor/http/content/OutgoingContent$ContentWrapper;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_c
    instance-of p1, p0, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 244
    .line 245
    if-nez p1, :cond_e

    .line 246
    .line 247
    instance-of p1, p0, Lio/ktor/http/content/OutgoingContent$ProtocolUpgrade;

    .line 248
    .line 249
    if-eqz p1, :cond_d

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    new-instance p0, LA2/c;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_e
    :goto_4
    iput-object p0, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput v2, v5, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->label:I

    .line 263
    .line 264
    invoke-interface {v1, v5}, Lio/ktor/utils/io/ByteWriteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_f

    .line 269
    .line 270
    :goto_5
    return-object v0

    .line 271
    :cond_f
    return-object p0
.end method

.method private static final toReadChannel(Lio/ktor/http/content/OutgoingContent$WriteChannelContent;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 6

    .line 1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lio/ktor/client/plugins/logging/ObservingUtilsKt$toReadChannel$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lio/ktor/client/plugins/logging/ObservingUtilsKt$toReadChannel$1;-><init>(Lio/ktor/http/content/OutgoingContent$WriteChannelContent;LP5/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
