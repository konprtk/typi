.class final Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.network.sockets.DatagramSendChannel$send$2$1"
    f = "DatagramSendChannel.kt"
    l = {
        0x71,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/network/sockets/DatagramSendChannel;->send(Lio/ktor/network/sockets/Datagram;LP5/d;)Ljava/lang/Object;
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
.field final synthetic $element:Lio/ktor/network/sockets/Datagram;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/network/sockets/DatagramSendChannel;


# direct methods
.method public constructor <init>(Lio/ktor/network/sockets/Datagram;Lio/ktor/network/sockets/DatagramSendChannel;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/network/sockets/Datagram;",
            "Lio/ktor/network/sockets/DatagramSendChannel;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2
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
    new-instance p1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;-><init>(Lio/ktor/network/sockets/Datagram;Lio/ktor/network/sockets/DatagramSendChannel;LP5/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lio/ktor/utils/io/pool/ObjectPool;

    .line 26
    .line 27
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    iget-wide v7, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 48
    .line 49
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    iget-object v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget-object v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, [B

    .line 60
    .line 61
    iget-object v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lo6/j;

    .line 64
    .line 65
    iget-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Lo6/a;

    .line 68
    .line 69
    iget-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Lr6/a;

    .line 72
    .line 73
    iget-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Lo6/a;

    .line 76
    .line 77
    iget-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lr6/a;

    .line 80
    .line 81
    iget-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lkotlin/jvm/internal/y;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 94
    .line 95
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lo6/n;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lo6/n;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    new-instance v11, Lkotlin/jvm/internal/y;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 109
    .line 110
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lo6/n;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Lo6/n;->a()Lo6/a;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 119
    .line 120
    iget-object v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 121
    .line 122
    invoke-virtual {v10}, Lo6/a;->t()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_c

    .line 127
    .line 128
    iget-object v12, v10, Lo6/a;->e:Lo6/j;

    .line 129
    .line 130
    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v13, v12, Lo6/j;->a:[B

    .line 134
    .line 135
    iget v14, v12, Lo6/j;->b:I

    .line 136
    .line 137
    iget v15, v12, Lo6/j;->c:I

    .line 138
    .line 139
    sub-int v3, v15, v14

    .line 140
    .line 141
    invoke-static {v13, v14, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    move-wide/from16 v16, v7

    .line 161
    .line 162
    int-to-long v6, v13

    .line 163
    cmp-long v6, v6, v16

    .line 164
    .line 165
    if-gez v6, :cond_3

    .line 166
    .line 167
    iput-boolean v4, v11, Lkotlin/jvm/internal/y;->e:Z

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-virtual {v2}, Lio/ktor/network/sockets/DatagramSendChannel;->getChannel()Ljava/nio/channels/DatagramChannel;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v9}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lio/ktor/network/sockets/JavaSocketAddressUtilsKt;->toJavaAddress(Lio/ktor/network/sockets/SocketAddress;)Ljava/net/SocketAddress;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v3, v7}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    invoke-virtual {v2}, Lio/ktor/network/sockets/DatagramSendChannel;->getSocket()Lio/ktor/network/sockets/DatagramSocketImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v4, Lio/ktor/network/selector/SelectInterest;->WRITE:Lio/ktor/network/selector/SelectInterest;

    .line 193
    .line 194
    invoke-virtual {v2, v4, v5}, Lio/ktor/network/selector/SelectableBase;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    :goto_0
    move-wide/from16 v7, v16

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v9}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v3, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 229
    .line 230
    move-wide/from16 v8, v16

    .line 231
    .line 232
    iput-wide v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 233
    .line 234
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$0:I

    .line 235
    .line 236
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$1:I

    .line 237
    .line 238
    iput v15, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$2:I

    .line 239
    .line 240
    iput v14, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$3:I

    .line 241
    .line 242
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$4:I

    .line 243
    .line 244
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$5:I

    .line 245
    .line 246
    iput v13, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$6:I

    .line 247
    .line 248
    iput v6, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$7:I

    .line 249
    .line 250
    iput v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 251
    .line 252
    invoke-static {v2, v3, v7, v1}, Lio/ktor/network/sockets/DatagramSendChannel;->access$sendSuspend(Lio/ktor/network/sockets/DatagramSendChannel;Ljava/nio/ByteBuffer;Lio/ktor/network/sockets/SocketAddress;LP5/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v0, :cond_5

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_5
    move-object v2, v3

    .line 261
    move-object v4, v2

    .line 262
    move-wide v7, v8

    .line 263
    move-object v9, v12

    .line 264
    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    move-object v3, v4

    .line 272
    move-object v12, v9

    .line 273
    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    if-ltz v2, :cond_7

    .line 280
    .line 281
    invoke-virtual {v12}, Lo6/j;->b()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-gt v2, v3, :cond_6

    .line 286
    .line 287
    int-to-long v2, v2

    .line 288
    invoke-virtual {v10, v2, v3}, Lo6/a;->skip(J)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v2, "Returned too many bytes"

    .line 295
    .line 296
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v2, "Returned negative read bytes count"

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_8
    :goto_3
    iget-boolean v2, v11, Lkotlin/jvm/internal/y;->e:Z

    .line 309
    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    invoke-static {}, Lio/ktor/network/util/PoolsKt;->getDefaultDatagramByteBufferPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 317
    .line 318
    iget-object v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 319
    .line 320
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :try_start_1
    move-object v9, v6

    .line 325
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lo6/n;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v10, v9}, Lio/ktor/network/sockets/DatagramSendChannelKt;->access$writeMessageTo(Lo6/n;Ljava/nio/ByteBuffer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lio/ktor/network/sockets/DatagramSendChannel;->getChannel()Ljava/nio/channels/DatagramChannel;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v11}, Lio/ktor/network/sockets/JavaSocketAddressUtilsKt;->toJavaAddress(Lio/ktor/network/sockets/SocketAddress;)Ljava/net/SocketAddress;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v10, v9, v11}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_9

    .line 351
    .line 352
    invoke-virtual {v4}, Lio/ktor/network/sockets/DatagramSendChannel;->getSocket()Lio/ktor/network/sockets/DatagramSocketImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v2, Lio/ktor/network/selector/SelectInterest;->WRITE:Lio/ktor/network/selector/SelectInterest;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v5}, Lio/ktor/network/selector/SelectableBase;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    move-object v2, v6

    .line 364
    goto :goto_7

    .line 365
    :cond_9
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v11, 0x0

    .line 370
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v3, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 387
    .line 388
    iput-wide v7, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 389
    .line 390
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$0:I

    .line 391
    .line 392
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$1:I

    .line 393
    .line 394
    iput v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$2:I

    .line 395
    .line 396
    const/4 v5, 0x2

    .line 397
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 398
    .line 399
    invoke-static {v4, v9, v2, v1}, Lio/ktor/network/sockets/DatagramSendChannel;->access$sendSuspend(Lio/ktor/network/sockets/DatagramSendChannel;Ljava/nio/ByteBuffer;Lio/ktor/network/sockets/SocketAddress;LP5/d;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    if-ne v2, v0, :cond_a

    .line 404
    .line 405
    :goto_4
    return-object v0

    .line 406
    :cond_a
    move-object v2, v6

    .line 407
    :goto_5
    move-object v6, v2

    .line 408
    :goto_6
    invoke-interface {v3, v6}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_7
    invoke-interface {v3, v2}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_b
    :goto_8
    sget-object v0, LK5/A;->a:LK5/A;

    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    const-string v2, "Buffer is empty"

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
.end method
