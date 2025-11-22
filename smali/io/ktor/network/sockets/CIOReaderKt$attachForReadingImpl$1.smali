.class final Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.network.sockets.CIOReaderKt$attachForReadingImpl$1"
    f = "CIOReader.kt"
    l = {
        0x2a,
        0x2c,
        0x2a,
        0x2c,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/network/sockets/CIOReaderKt;->attachForReadingImpl(Lkotlinx/coroutines/CoroutineScope;Lio/ktor/utils/io/ByteChannel;Ljava/nio/channels/ReadableByteChannel;Lio/ktor/network/selector/Selectable;Lio/ktor/network/selector/SelectorManager;Lio/ktor/utils/io/pool/ObjectPool;Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)Lio/ktor/utils/io/WriterJob;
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
.field final synthetic $buffer:Ljava/nio/ByteBuffer;

.field final synthetic $channel:Lio/ktor/utils/io/ByteChannel;

.field final synthetic $nioChannel:Ljava/nio/channels/ReadableByteChannel;

.field final synthetic $pool:Lio/ktor/utils/io/pool/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/utils/io/pool/ObjectPool<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectable:Lio/ktor/network/selector/Selectable;

.field final synthetic $selector:Lio/ktor/network/selector/SelectorManager;

.field final synthetic $socketOptions:Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;Lio/ktor/utils/io/ByteChannel;Lio/ktor/network/selector/Selectable;Ljava/nio/ByteBuffer;Lio/ktor/utils/io/pool/ObjectPool;Ljava/nio/channels/ReadableByteChannel;Lio/ktor/network/selector/SelectorManager;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;",
            "Lio/ktor/utils/io/ByteChannel;",
            "Lio/ktor/network/selector/Selectable;",
            "Ljava/nio/ByteBuffer;",
            "Lio/ktor/utils/io/pool/ObjectPool<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/nio/channels/ReadableByteChannel;",
            "Lio/ktor/network/selector/SelectorManager;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$socketOptions:Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selectable:Lio/ktor/network/selector/Selectable;

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$pool:Lio/ktor/utils/io/pool/ObjectPool;

    .line 10
    .line 11
    iput-object p6, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 12
    .line 13
    iput-object p7, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selector:Lio/ktor/network/selector/SelectorManager;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LR5/i;-><init>(ILP5/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 9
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
    new-instance v0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$socketOptions:Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selectable:Lio/ktor/network/selector/Selectable;

    .line 8
    .line 9
    iget-object v4, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iget-object v5, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$pool:Lio/ktor/utils/io/pool/ObjectPool;

    .line 12
    .line 13
    iget-object v6, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 14
    .line 15
    iget-object v7, p0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selector:Lio/ktor/network/selector/SelectorManager;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;-><init>(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;Lio/ktor/utils/io/ByteChannel;Lio/ktor/network/selector/Selectable;Ljava/nio/ByteBuffer;Lio/ktor/utils/io/pool/ObjectPool;Ljava/nio/channels/ReadableByteChannel;Lio/ktor/network/selector/SelectorManager;LP5/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Lio/ktor/utils/io/WriterScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/WriterScope;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->invoke(Lio/ktor/utils/io/WriterScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/ktor/utils/io/WriterScope;

    .line 7
    .line 8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 9
    .line 10
    iget v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 11
    .line 12
    const/4 v10, 0x5

    .line 13
    const/4 v11, 0x4

    .line 14
    const/4 v12, 0x3

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v15, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v15, :cond_4

    .line 21
    .line 22
    if-eq v3, v13, :cond_3

    .line 23
    .line 24
    if-eq v3, v12, :cond_2

    .line 25
    .line 26
    if-eq v3, v11, :cond_1

    .line 27
    .line 28
    if-ne v3, v10, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkotlin/jvm/internal/A;

    .line 33
    .line 34
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lio/ktor/network/util/Timeout;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move v5, v10

    .line 42
    move v12, v11

    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v10, v4

    .line 45
    move-object v4, v2

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 60
    .line 61
    iget v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 62
    .line 63
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lio/ktor/network/selector/SelectorManager;

    .line 66
    .line 67
    iget-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lio/ktor/network/selector/Selectable;

    .line 70
    .line 71
    iget-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lio/ktor/utils/io/ByteChannel;

    .line 74
    .line 75
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iget-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/nio/channels/ReadableByteChannel;

    .line 82
    .line 83
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Lio/ktor/network/util/Timeout;

    .line 86
    .line 87
    iget-object v14, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v14, Lkotlin/jvm/internal/A;

    .line 90
    .line 91
    iget-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lio/ktor/network/util/Timeout;

    .line 94
    .line 95
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v12, v10

    .line 99
    move-object v10, v4

    .line 100
    move-object v4, v12

    .line 101
    const/4 v12, 0x4

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_2
    iget v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 108
    .line 109
    iget v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 110
    .line 111
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lio/ktor/network/selector/SelectorManager;

    .line 114
    .line 115
    iget-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lio/ktor/network/selector/Selectable;

    .line 118
    .line 119
    iget-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lio/ktor/utils/io/ByteChannel;

    .line 122
    .line 123
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    iget-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ljava/nio/channels/ReadableByteChannel;

    .line 130
    .line 131
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lio/ktor/network/util/Timeout;

    .line 134
    .line 135
    iget-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Lkotlin/jvm/internal/A;

    .line 138
    .line 139
    iget-object v14, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lio/ktor/network/util/Timeout;

    .line 142
    .line 143
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v10

    .line 147
    .line 148
    move-object v10, v4

    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    move-object/from16 v17, v14

    .line 152
    .line 153
    move-object v14, v11

    .line 154
    move-object/from16 v11, v17

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    iget v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 159
    .line 160
    iget v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 161
    .line 162
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lio/ktor/network/selector/SelectorManager;

    .line 165
    .line 166
    iget-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lio/ktor/network/selector/Selectable;

    .line 169
    .line 170
    iget-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lio/ktor/utils/io/ByteChannel;

    .line 173
    .line 174
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    iget-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljava/nio/channels/ReadableByteChannel;

    .line 181
    .line 182
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Lio/ktor/network/util/Timeout;

    .line 185
    .line 186
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lkotlin/jvm/internal/A;

    .line 189
    .line 190
    iget-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Lio/ktor/network/util/Timeout;

    .line 193
    .line 194
    :try_start_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    move-object v10, v4

    .line 200
    move-object/from16 v4, v17

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_4
    iget v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 205
    .line 206
    iget v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 207
    .line 208
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lio/ktor/network/selector/SelectorManager;

    .line 211
    .line 212
    iget-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Lio/ktor/network/selector/Selectable;

    .line 215
    .line 216
    iget-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v7, Lio/ktor/utils/io/ByteChannel;

    .line 219
    .line 220
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    iget-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v9, Ljava/nio/channels/ReadableByteChannel;

    .line 227
    .line 228
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Lio/ktor/network/util/Timeout;

    .line 231
    .line 232
    iget-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Lkotlin/jvm/internal/A;

    .line 235
    .line 236
    iget-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Lio/ktor/network/util/Timeout;

    .line 239
    .line 240
    :try_start_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    .line 242
    .line 243
    move-object/from16 v17, v10

    .line 244
    .line 245
    move-object v10, v4

    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :try_start_5
    iget-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$socketOptions:Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 254
    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    invoke-virtual {v3}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getSocketTimeout()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    new-instance v3, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_6
    move-object v3, v4

    .line 268
    :goto_0
    if-eqz v3, :cond_7

    .line 269
    .line 270
    const-string v3, "reading"

    .line 271
    .line 272
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$socketOptions:Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 273
    .line 274
    invoke-virtual {v5}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getSocketTimeout()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    new-instance v7, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1$timeout$1;

    .line 279
    .line 280
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 281
    .line 282
    invoke-direct {v7, v8, v4}, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1$timeout$1;-><init>(Lio/ktor/utils/io/ByteChannel;LP5/d;)V

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x4

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object v10, v4

    .line 288
    move-wide v4, v5

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static/range {v2 .. v9}, Lio/ktor/network/util/UtilsKt;->createTimeout$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;JLa6/a;La6/c;ILjava/lang/Object;)Lio/ktor/network/util/Timeout;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    goto :goto_1

    .line 295
    :cond_7
    move-object v10, v4

    .line 296
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/A;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 302
    .line 303
    iget-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    iget-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 306
    .line 307
    iget-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selectable:Lio/ktor/network/selector/Selectable;

    .line 308
    .line 309
    iget-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selector:Lio/ktor/network/selector/SelectorManager;

    .line 310
    .line 311
    if-nez v4, :cond_c

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    :cond_8
    invoke-interface {v3, v5}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    iput v14, v2, Lkotlin/jvm/internal/A;->e:I

    .line 320
    .line 321
    if-nez v14, :cond_b

    .line 322
    .line 323
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v4, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 340
    .line 341
    iput v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 342
    .line 343
    iput v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 344
    .line 345
    iput v15, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 346
    .line 347
    invoke-virtual {v6, v1}, Lio/ktor/utils/io/ByteChannel;->flush(LP5/d;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    if-ne v14, v0, :cond_9

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_9
    move-object/from16 v17, v4

    .line 356
    .line 357
    move-object v4, v2

    .line 358
    move v2, v11

    .line 359
    move-object/from16 v11, v17

    .line 360
    .line 361
    move/from16 v17, v9

    .line 362
    .line 363
    move-object v9, v3

    .line 364
    move/from16 v3, v17

    .line 365
    .line 366
    move-object/from16 v17, v8

    .line 367
    .line 368
    move-object v8, v5

    .line 369
    move-object/from16 v5, v17

    .line 370
    .line 371
    move-object/from16 v17, v7

    .line 372
    .line 373
    move-object v7, v6

    .line 374
    move-object/from16 v6, v17

    .line 375
    .line 376
    :goto_2
    sget-object v14, Lio/ktor/network/selector/SelectInterest;->READ:Lio/ktor/network/selector/SelectInterest;

    .line 377
    .line 378
    invoke-interface {v6, v14, v15}, Lio/ktor/network/selector/Selectable;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 379
    .line 380
    .line 381
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v4, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 398
    .line 399
    iput v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 400
    .line 401
    iput v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 402
    .line 403
    iput v13, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 404
    .line 405
    invoke-interface {v5, v6, v14, v1}, Lio/ktor/network/selector/SelectorManager;->select(Lio/ktor/network/selector/Selectable;Lio/ktor/network/selector/SelectInterest;LP5/d;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    if-ne v14, v0, :cond_a

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_a
    :goto_3
    move-object/from16 v17, v11

    .line 414
    .line 415
    move v11, v2

    .line 416
    move-object v2, v4

    .line 417
    move-object/from16 v4, v17

    .line 418
    .line 419
    move-object/from16 v17, v9

    .line 420
    .line 421
    move v9, v3

    .line 422
    move-object/from16 v3, v17

    .line 423
    .line 424
    move-object/from16 v17, v8

    .line 425
    .line 426
    move-object v8, v5

    .line 427
    move-object/from16 v5, v17

    .line 428
    .line 429
    move-object/from16 v17, v7

    .line 430
    .line 431
    move-object v7, v6

    .line 432
    move-object/from16 v6, v17

    .line 433
    .line 434
    :cond_b
    iget v14, v2, Lkotlin/jvm/internal/A;->e:I

    .line 435
    .line 436
    if-eqz v14, :cond_8

    .line 437
    .line 438
    const/4 v12, 0x4

    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_c
    invoke-virtual {v4}, Lio/ktor/network/util/Timeout;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 442
    .line 443
    .line 444
    move-object v9, v4

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    :goto_4
    :try_start_6
    invoke-interface {v3, v5}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    iput v13, v2, Lkotlin/jvm/internal/A;->e:I

    .line 452
    .line 453
    if-nez v13, :cond_f

    .line 454
    .line 455
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v4, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 472
    .line 473
    iput v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 474
    .line 475
    iput v14, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 476
    .line 477
    iput v12, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 478
    .line 479
    invoke-virtual {v6, v1}, Lio/ktor/utils/io/ByteChannel;->flush(LP5/d;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 483
    if-ne v13, v0, :cond_d

    .line 484
    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :cond_d
    move/from16 v17, v14

    .line 488
    .line 489
    move-object v14, v2

    .line 490
    move/from16 v2, v17

    .line 491
    .line 492
    move-object/from16 v17, v9

    .line 493
    .line 494
    move-object v9, v3

    .line 495
    move v3, v11

    .line 496
    move-object v11, v4

    .line 497
    move-object/from16 v4, v17

    .line 498
    .line 499
    move-object/from16 v17, v8

    .line 500
    .line 501
    move-object v8, v5

    .line 502
    move-object/from16 v5, v17

    .line 503
    .line 504
    move-object/from16 v17, v7

    .line 505
    .line 506
    move-object v7, v6

    .line 507
    move-object/from16 v6, v17

    .line 508
    .line 509
    :goto_5
    :try_start_7
    sget-object v13, Lio/ktor/network/selector/SelectInterest;->READ:Lio/ktor/network/selector/SelectInterest;

    .line 510
    .line 511
    invoke-interface {v6, v13, v15}, Lio/ktor/network/selector/Selectable;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 512
    .line 513
    .line 514
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v11, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v14, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v4, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v9, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v8, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v7, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v6, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 531
    .line 532
    iput v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$0:I

    .line 533
    .line 534
    iput v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->I$1:I

    .line 535
    .line 536
    const/4 v12, 0x4

    .line 537
    iput v12, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 538
    .line 539
    invoke-interface {v5, v6, v13, v1}, Lio/ktor/network/selector/SelectorManager;->select(Lio/ktor/network/selector/Selectable;Lio/ktor/network/selector/SelectInterest;LP5/d;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 543
    if-ne v13, v0, :cond_e

    .line 544
    .line 545
    goto/16 :goto_a

    .line 546
    .line 547
    :cond_e
    :goto_6
    move-object/from16 v17, v14

    .line 548
    .line 549
    move v14, v2

    .line 550
    move-object/from16 v2, v17

    .line 551
    .line 552
    move-object/from16 v17, v11

    .line 553
    .line 554
    move v11, v3

    .line 555
    move-object v3, v9

    .line 556
    move-object v9, v4

    .line 557
    move-object/from16 v4, v17

    .line 558
    .line 559
    move-object/from16 v17, v8

    .line 560
    .line 561
    move-object v8, v5

    .line 562
    move-object/from16 v5, v17

    .line 563
    .line 564
    move-object/from16 v17, v7

    .line 565
    .line 566
    move-object v7, v6

    .line 567
    move-object/from16 v6, v17

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :catchall_2
    move-exception v0

    .line 571
    move-object v10, v4

    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :catchall_3
    move-exception v0

    .line 575
    move-object v10, v9

    .line 576
    goto/16 :goto_c

    .line 577
    .line 578
    :cond_f
    const/4 v12, 0x4

    .line 579
    :goto_7
    :try_start_8
    iget v13, v2, Lkotlin/jvm/internal/A;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 580
    .line 581
    if-eqz v13, :cond_15

    .line 582
    .line 583
    :try_start_9
    invoke-virtual {v9}, Lio/ktor/network/util/Timeout;->stop()V

    .line 584
    .line 585
    .line 586
    :goto_8
    iget v2, v2, Lkotlin/jvm/internal/A;->e:I

    .line 587
    .line 588
    const/4 v3, -0x1

    .line 589
    if-ne v2, v3, :cond_13

    .line 590
    .line 591
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 592
    .line 593
    invoke-virtual {v0}, Lio/ktor/utils/io/ByteChannel;->close()V

    .line 594
    .line 595
    .line 596
    if-eqz v4, :cond_10

    .line 597
    .line 598
    invoke-virtual {v4}, Lio/ktor/network/util/Timeout;->finish()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 599
    .line 600
    .line 601
    :cond_10
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$pool:Lio/ktor/utils/io/pool/ObjectPool;

    .line 602
    .line 603
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    invoke-interface {v0, v2}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 609
    .line 610
    instance-of v0, v0, Ljava/nio/channels/SocketChannel;

    .line 611
    .line 612
    if-eqz v0, :cond_12

    .line 613
    .line 614
    :try_start_a
    invoke-static {}, Lio/ktor/network/sockets/JavaSocketOptionsKt;->getJava7NetworkApisAvailable()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_11

    .line 619
    .line 620
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 621
    .line 622
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_11
    iget-object v0, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 629
    .line 630
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_a
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_a .. :try_end_a} :catch_0

    .line 637
    .line 638
    .line 639
    :catch_0
    :cond_12
    :goto_9
    sget-object v0, LK5/A;->a:LK5/A;

    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_13
    :try_start_b
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$selectable:Lio/ktor/network/selector/Selectable;

    .line 643
    .line 644
    sget-object v3, Lio/ktor/network/selector/SelectInterest;->READ:Lio/ktor/network/selector/SelectInterest;

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-interface {v2, v3, v13}, Lio/ktor/network/selector/Selectable;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 653
    .line 654
    .line 655
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 656
    .line 657
    iget-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 658
    .line 659
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$0:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v4, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$1:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$2:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$3:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$4:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$5:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$6:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$7:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v10, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->L$8:Ljava/lang/Object;

    .line 676
    .line 677
    const/4 v5, 0x5

    .line 678
    iput v5, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->label:I

    .line 679
    .line 680
    invoke-static {v2, v3, v1}, Lio/ktor/utils/io/ByteWriteChannelOperations_jvmKt;->writeFully(Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;LP5/d;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    if-ne v2, v0, :cond_14

    .line 685
    .line 686
    :goto_a
    return-object v0

    .line 687
    :cond_14
    :goto_b
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 690
    .line 691
    .line 692
    const/4 v12, 0x3

    .line 693
    const/4 v13, 0x2

    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :cond_15
    const/16 v16, 0x5

    .line 697
    .line 698
    const/4 v12, 0x3

    .line 699
    goto/16 :goto_4

    .line 700
    .line 701
    :goto_c
    invoke-virtual {v10}, Lio/ktor/network/util/Timeout;->stop()V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 705
    :goto_d
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$pool:Lio/ktor/utils/io/pool/ObjectPool;

    .line 706
    .line 707
    iget-object v3, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$buffer:Ljava/nio/ByteBuffer;

    .line 708
    .line 709
    invoke-interface {v2, v3}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 713
    .line 714
    instance-of v2, v2, Ljava/nio/channels/SocketChannel;

    .line 715
    .line 716
    if-eqz v2, :cond_17

    .line 717
    .line 718
    :try_start_c
    invoke-static {}, Lio/ktor/network/sockets/JavaSocketOptionsKt;->getJava7NetworkApisAvailable()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_16

    .line 723
    .line 724
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 725
    .line 726
    check-cast v2, Ljava/nio/channels/SocketChannel;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_16
    iget-object v2, v1, Lio/ktor/network/sockets/CIOReaderKt$attachForReadingImpl$1;->$nioChannel:Ljava/nio/channels/ReadableByteChannel;

    .line 733
    .line 734
    check-cast v2, Ljava/nio/channels/SocketChannel;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Ljava/net/Socket;->shutdownInput()V
    :try_end_c
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_c .. :try_end_c} :catch_1

    .line 741
    .line 742
    .line 743
    :catch_1
    :cond_17
    :goto_e
    throw v0
.end method
