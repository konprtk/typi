.class final Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.websocket.DefaultWebSocketSessionImpl$runIncomingProcessor$1"
    f = "DefaultWebSocketSession.kt"
    l = {
        0x196,
        0xcf,
        0x104,
        0xd5,
        0xd6,
        0xd8,
        0xe7,
        0xf6,
        0x104,
        0x104,
        0x104,
        0x104
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/websocket/DefaultWebSocketSessionImpl;->runIncomingProcessor(Lkotlinx/coroutines/channels/SendChannel;)Lkotlinx/coroutines/Job;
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
.field final synthetic $ponger:Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;


# direct methods
.method public constructor <init>(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lkotlinx/coroutines/channels/SendChannel;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/websocket/DefaultWebSocketSessionImpl;",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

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
    .locals 3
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
    new-instance v0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;-><init>(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lkotlinx/coroutines/channels/SendChannel;LP5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 10
    .line 11
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 12
    .line 13
    const-string v6, "Connection was closed without close frame"

    .line 14
    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Throwable;

    .line 29
    .line 30
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 33
    .line 34
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 37
    .line 38
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_13

    .line 46
    .line 47
    :pswitch_1
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 50
    .line 51
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/internal/C;

    .line 54
    .line 55
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/jvm/internal/C;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :pswitch_2
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 67
    .line 68
    iget v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 69
    .line 70
    iget v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 71
    .line 72
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lio/ktor/websocket/Frame;

    .line 75
    .line 76
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Lio/ktor/websocket/Frame;

    .line 79
    .line 80
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 83
    .line 84
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 87
    .line 88
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 91
    .line 92
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lkotlinx/coroutines/channels/SendChannel;

    .line 95
    .line 96
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 99
    .line 100
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 103
    .line 104
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 107
    .line 108
    iget-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lkotlin/jvm/internal/C;

    .line 111
    .line 112
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lkotlin/jvm/internal/C;

    .line 115
    .line 116
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    move-object/from16 v17, v6

    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    :goto_0
    move-object v2, v0

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :pswitch_3
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 132
    .line 133
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 134
    .line 135
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 136
    .line 137
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lio/ktor/websocket/Frame;

    .line 140
    .line 141
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 144
    .line 145
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 148
    .line 149
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v12, v10

    .line 152
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 153
    .line 154
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    .line 157
    .line 158
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 161
    .line 162
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 165
    .line 166
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v15, v13

    .line 169
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 170
    .line 171
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v13, Lkotlin/jvm/internal/C;

    .line 174
    .line 175
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v14, Lkotlin/jvm/internal/C;

    .line 178
    .line 179
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    move-object v5, v13

    .line 192
    goto :goto_0

    .line 193
    :pswitch_4
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 194
    .line 195
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 196
    .line 197
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 198
    .line 199
    iget v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 200
    .line 201
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Lio/ktor/websocket/Frame;

    .line 204
    .line 205
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 208
    .line 209
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 212
    .line 213
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 216
    .line 217
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Lkotlinx/coroutines/channels/SendChannel;

    .line 220
    .line 221
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 224
    .line 225
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 228
    .line 229
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 232
    .line 233
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v8, Lkotlin/jvm/internal/C;

    .line 236
    .line 237
    move/from16 v16, v4

    .line 238
    .line 239
    iget-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lkotlin/jvm/internal/C;

    .line 242
    .line 243
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    .line 246
    move/from16 v17, v16

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    move/from16 v2, v17

    .line 251
    .line 252
    move-object/from16 v17, v6

    .line 253
    .line 254
    move v6, v9

    .line 255
    move v9, v7

    .line 256
    move-object v7, v4

    .line 257
    move v4, v5

    .line 258
    move-object v5, v8

    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    move-object v5, v8

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_5
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 268
    .line 269
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 270
    .line 271
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 272
    .line 273
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 276
    .line 277
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 280
    .line 281
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 284
    .line 285
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v12, v9

    .line 288
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 289
    .line 290
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 293
    .line 294
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 297
    .line 298
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 301
    .line 302
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v15, v11

    .line 305
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 306
    .line 307
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lkotlin/jvm/internal/C;

    .line 310
    .line 311
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v13, Lkotlin/jvm/internal/C;

    .line 314
    .line 315
    :try_start_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-object/from16 v16, v2

    .line 321
    .line 322
    move-object v5, v11

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_6
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 326
    .line 327
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 328
    .line 329
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 330
    .line 331
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 334
    .line 335
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 338
    .line 339
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 342
    .line 343
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v12, v9

    .line 346
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 347
    .line 348
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 351
    .line 352
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 355
    .line 356
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 359
    .line 360
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v15, v11

    .line 363
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 364
    .line 365
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v11, Lkotlin/jvm/internal/C;

    .line 368
    .line 369
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v13, Lkotlin/jvm/internal/C;

    .line 372
    .line 373
    :try_start_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 374
    .line 375
    .line 376
    :goto_1
    move-object/from16 v16, v2

    .line 377
    .line 378
    move-object/from16 v17, v6

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :pswitch_7
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, LK5/A;

    .line 385
    .line 386
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lio/ktor/websocket/Frame;

    .line 389
    .line 390
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 393
    .line 394
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 397
    .line 398
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 401
    .line 402
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 405
    .line 406
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 409
    .line 410
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_8
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 419
    .line 420
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 421
    .line 422
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 423
    .line 424
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 425
    .line 426
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 429
    .line 430
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 433
    .line 434
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v12, v8

    .line 437
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 438
    .line 439
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 442
    .line 443
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v15, v8

    .line 446
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 447
    .line 448
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v8, Lkotlin/jvm/internal/C;

    .line 451
    .line 452
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v9, Lkotlin/jvm/internal/C;

    .line 455
    .line 456
    :try_start_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :pswitch_9
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 462
    .line 463
    iget v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 464
    .line 465
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 466
    .line 467
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 470
    .line 471
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 474
    .line 475
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v12, v9

    .line 478
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 479
    .line 480
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 483
    .line 484
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 487
    .line 488
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 491
    .line 492
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v15, v11

    .line 495
    check-cast v15, Lkotlin/jvm/internal/y;

    .line 496
    .line 497
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v11, Lkotlin/jvm/internal/C;

    .line 500
    .line 501
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v13, Lkotlin/jvm/internal/C;

    .line 504
    .line 505
    :try_start_6
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 506
    .line 507
    .line 508
    move-object v14, v11

    .line 509
    move v11, v5

    .line 510
    move-object v5, v14

    .line 511
    move-object/from16 v14, p1

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :pswitch_a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Lkotlin/jvm/internal/C;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v5, Lkotlin/jvm/internal/C;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v15, Lkotlin/jvm/internal/y;

    .line 528
    .line 529
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    :try_start_7
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 533
    .line 534
    invoke-static {v7}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getRaw$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lio/ktor/websocket/WebSocketSession;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-interface {v7}, Lio/ktor/websocket/WebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 543
    .line 544
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_7
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 545
    .line 546
    :try_start_8
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    :goto_2
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 579
    .line 580
    iput v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 581
    .line 582
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 583
    .line 584
    iput v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 585
    .line 586
    const/4 v14, 0x1

    .line 587
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 588
    .line 589
    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(LP5/d;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    if-ne v14, v3, :cond_0

    .line 594
    .line 595
    goto/16 :goto_15

    .line 596
    .line 597
    :cond_0
    move/from16 v32, v13

    .line 598
    .line 599
    move-object v13, v4

    .line 600
    move/from16 v4, v32

    .line 601
    .line 602
    move/from16 v32, v10

    .line 603
    .line 604
    move-object v10, v7

    .line 605
    move/from16 v7, v32

    .line 606
    .line 607
    move-object/from16 v32, v9

    .line 608
    .line 609
    move-object v9, v8

    .line 610
    move-object/from16 v8, v32

    .line 611
    .line 612
    :goto_3
    check-cast v14, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 618
    if-eqz v14, :cond_13

    .line 619
    .line 620
    :try_start_9
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v14, Lio/ktor/websocket/Frame;

    .line 625
    .line 626
    move-object/from16 p1, v8

    .line 627
    .line 628
    invoke-static {}, Lio/ktor/websocket/DefaultWebSocketSessionKt;->getLOGGER()Lorg/slf4j/Logger;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v8}, Lio/ktor/util/logging/LoggerJvmKt;->isTraceEnabled(Lorg/slf4j/Logger;)Z

    .line 633
    .line 634
    .line 635
    move-result v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 636
    if-eqz v16, :cond_1

    .line 637
    .line 638
    move-object/from16 v16, v9

    .line 639
    .line 640
    :try_start_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v17, v13

    .line 646
    .line 647
    const-string v13, "WebSocketSession("

    .line 648
    .line 649
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v13, ") receiving frame "

    .line 656
    .line 657
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-interface {v8, v9}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_1
    move-object/from16 v16, v9

    .line 672
    .line 673
    move-object/from16 v17, v13

    .line 674
    .line 675
    :goto_4
    :try_start_b
    instance-of v8, v14, Lio/ktor/websocket/Frame$Close;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 676
    .line 677
    if-eqz v8, :cond_7

    .line 678
    .line 679
    :try_start_c
    invoke-virtual {v10}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->getOutgoing()Lkotlinx/coroutines/channels/SendChannel;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_4

    .line 688
    .line 689
    invoke-virtual {v10}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->getOutgoing()Lkotlinx/coroutines/channels/SendChannel;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v8, Lio/ktor/websocket/Frame$Close;

    .line 694
    .line 695
    check-cast v14, Lio/ktor/websocket/Frame$Close;

    .line 696
    .line 697
    invoke-static {v14}, Lio/ktor/websocket/FrameCommonKt;->readReason(Lio/ktor/websocket/Frame$Close;)Lio/ktor/websocket/CloseReason;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    if-nez v9, :cond_2

    .line 702
    .line 703
    invoke-static {}, Lio/ktor/websocket/DefaultWebSocketSessionKt;->access$getNORMAL_CLOSE$p()Lio/ktor/websocket/CloseReason;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    :cond_2
    invoke-direct {v8, v9}, Lio/ktor/websocket/Frame$Close;-><init>(Lio/ktor/websocket/CloseReason;)V

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 730
    .line 731
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 732
    .line 733
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 734
    .line 735
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 739
    .line 740
    const/4 v9, 0x2

    .line 741
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 742
    .line 743
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v3, :cond_3

    .line 748
    .line 749
    goto/16 :goto_15

    .line 750
    .line 751
    :cond_3
    move v0, v4

    .line 752
    move-object v8, v5

    .line 753
    move v4, v11

    .line 754
    const/4 v5, 0x0

    .line 755
    :goto_5
    move v11, v4

    .line 756
    move v4, v0

    .line 757
    move v0, v5

    .line 758
    move-object v5, v8

    .line 759
    :goto_6
    const/4 v14, 0x1

    .line 760
    goto :goto_7

    .line 761
    :cond_4
    const/4 v0, 0x0

    .line 762
    goto :goto_6

    .line 763
    :goto_7
    iput-boolean v14, v15, Lkotlin/jvm/internal/y;->e:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    :try_start_d
    invoke-static {v12, v8}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 767
    .line 768
    .line 769
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 770
    .line 771
    invoke-static {v9, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object v5, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v5, Lo6/l;

    .line 777
    .line 778
    if-eqz v5, :cond_5

    .line 779
    .line 780
    invoke-interface {v5}, Lo6/e;->close()V

    .line 781
    .line 782
    .line 783
    :cond_5
    iget-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 784
    .line 785
    invoke-static {v5}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v5, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    iget-boolean v5, v15, Lkotlin/jvm/internal/y;->e:Z

    .line 793
    .line 794
    if-nez v5, :cond_6

    .line 795
    .line 796
    iget-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 797
    .line 798
    new-instance v9, Lio/ktor/websocket/CloseReason;

    .line 799
    .line 800
    sget-object v10, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 801
    .line 802
    invoke-direct {v9, v10, v6}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 824
    .line 825
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 826
    .line 827
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 828
    .line 829
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 830
    .line 831
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 832
    .line 833
    const/4 v0, 0x3

    .line 834
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 835
    .line 836
    invoke-static {v5, v9, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v3, :cond_6

    .line 841
    .line 842
    goto/16 :goto_15

    .line 843
    .line 844
    :cond_6
    return-object v2

    .line 845
    :catchall_4
    move-exception v0

    .line 846
    move-object/from16 v16, v2

    .line 847
    .line 848
    goto/16 :goto_12

    .line 849
    .line 850
    :catch_0
    move-object/from16 v16, v2

    .line 851
    .line 852
    goto/16 :goto_14

    .line 853
    .line 854
    :cond_7
    :try_start_e
    instance-of v8, v14, Lio/ktor/websocket/Frame$Pong;

    .line 855
    .line 856
    if-eqz v8, :cond_a

    .line 857
    .line 858
    iget-object v8, v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->pinger:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v8, Lkotlinx/coroutines/channels/SendChannel;

    .line 861
    .line 862
    if-eqz v8, :cond_9

    .line 863
    .line 864
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 865
    .line 866
    move-object/from16 v13, v17

    .line 867
    .line 868
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 873
    .line 874
    const/4 v9, 0x0

    .line 875
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 878
    .line 879
    move-object/from16 v9, v16

    .line 880
    .line 881
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 884
    .line 885
    move-object/from16 v16, v2

    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    :try_start_f
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 889
    .line 890
    move-object/from16 v2, p1

    .line 891
    .line 892
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 893
    .line 894
    move-object/from16 v17, v6

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    :try_start_10
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 900
    .line 901
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 902
    .line 903
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 904
    .line 905
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 909
    .line 910
    const/4 v6, 0x4

    .line 911
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 912
    .line 913
    invoke-interface {v8, v14, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    if-ne v6, v3, :cond_8

    .line 918
    .line 919
    goto/16 :goto_15

    .line 920
    .line 921
    :cond_8
    move v8, v11

    .line 922
    move-object v11, v5

    .line 923
    move v5, v8

    .line 924
    move-object v8, v2

    .line 925
    :goto_8
    move-object/from16 v32, v11

    .line 926
    .line 927
    move v11, v5

    .line 928
    move-object/from16 v5, v32

    .line 929
    .line 930
    goto/16 :goto_e

    .line 931
    .line 932
    :catchall_5
    move-exception v0

    .line 933
    :goto_9
    move-object v2, v0

    .line 934
    move-object/from16 v6, v17

    .line 935
    .line 936
    goto/16 :goto_11

    .line 937
    .line 938
    :catchall_6
    move-exception v0

    .line 939
    :goto_a
    move-object/from16 v17, v6

    .line 940
    .line 941
    goto/16 :goto_0

    .line 942
    .line 943
    :catchall_7
    move-exception v0

    .line 944
    move-object/from16 v16, v2

    .line 945
    .line 946
    goto :goto_a

    .line 947
    :cond_9
    move-object/from16 v9, v16

    .line 948
    .line 949
    move-object/from16 v13, v17

    .line 950
    .line 951
    move-object/from16 v16, v2

    .line 952
    .line 953
    move-object/from16 v17, v6

    .line 954
    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    move-object v8, v2

    .line 958
    goto/16 :goto_e

    .line 959
    .line 960
    :cond_a
    move-object/from16 v9, v16

    .line 961
    .line 962
    move-object/from16 v13, v17

    .line 963
    .line 964
    move-object/from16 v16, v2

    .line 965
    .line 966
    move-object/from16 v17, v6

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    instance-of v6, v14, Lio/ktor/websocket/Frame$Ping;

    .line 971
    .line 972
    if-eqz v6, :cond_b

    .line 973
    .line 974
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 998
    .line 999
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1000
    .line 1001
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1002
    .line 1003
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1004
    .line 1005
    const/4 v6, 0x0

    .line 1006
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1007
    .line 1008
    const/4 v6, 0x5

    .line 1009
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1010
    .line 1011
    invoke-interface {v9, v14, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    if-ne v6, v3, :cond_8

    .line 1016
    .line 1017
    goto/16 :goto_15

    .line 1018
    .line 1019
    :cond_b
    iget-object v6, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v6, Lo6/l;

    .line 1022
    .line 1023
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1049
    .line 1050
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1051
    .line 1052
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1053
    .line 1054
    const/4 v8, 0x0

    .line 1055
    iput v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1056
    .line 1057
    const/4 v8, 0x6

    .line 1058
    iput v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1059
    .line 1060
    invoke-static {v10, v6, v14, v1}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$checkMaxFrameSize(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lo6/l;Lio/ktor/websocket/Frame;LP5/d;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1064
    if-ne v6, v3, :cond_c

    .line 1065
    .line 1066
    goto/16 :goto_15

    .line 1067
    .line 1068
    :cond_c
    move-object v6, v14

    .line 1069
    move-object v14, v10

    .line 1070
    move-object v10, v6

    .line 1071
    move v6, v7

    .line 1072
    move-object v7, v13

    .line 1073
    move-object v13, v9

    .line 1074
    move v9, v11

    .line 1075
    move-object v11, v2

    .line 1076
    const/4 v2, 0x0

    .line 1077
    :goto_b
    :try_start_11
    invoke-virtual {v10}, Lio/ktor/websocket/Frame;->getFin()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1081
    if-nez v8, :cond_f

    .line 1082
    .line 1083
    :try_start_12
    iget-object v2, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1084
    .line 1085
    if-nez v2, :cond_d

    .line 1086
    .line 1087
    iput-object v10, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    :cond_d
    iget-object v2, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1090
    .line 1091
    if-nez v2, :cond_e

    .line 1092
    .line 1093
    invoke-static {}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->BytePacketBuilder()Lo6/l;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iput-object v2, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    :cond_e
    iget-object v2, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v18, v2

    .line 1105
    .line 1106
    check-cast v18, Lo6/l;

    .line 1107
    .line 1108
    invoke-virtual {v10}, Lio/ktor/websocket/Frame;->getData()[B

    .line 1109
    .line 1110
    .line 1111
    move-result-object v19

    .line 1112
    const/16 v22, 0x6

    .line 1113
    .line 1114
    const/16 v23, 0x0

    .line 1115
    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    const/16 v21, 0x0

    .line 1119
    .line 1120
    invoke-static/range {v18 .. v23}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lo6/l;[BIIILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1121
    .line 1122
    .line 1123
    move-object v8, v11

    .line 1124
    move v11, v9

    .line 1125
    move-object v9, v8

    .line 1126
    move v10, v6

    .line 1127
    move-object v8, v13

    .line 1128
    move v13, v4

    .line 1129
    move-object v4, v7

    .line 1130
    move-object v7, v14

    .line 1131
    goto/16 :goto_f

    .line 1132
    .line 1133
    :cond_f
    :try_start_13
    iget-object v8, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1134
    .line 1135
    if-nez v8, :cond_11

    .line 1136
    .line 1137
    :try_start_14
    invoke-static {v14}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-static {v14, v10}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$processIncomingExtensions(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lio/ktor/websocket/Frame;)Lio/ktor/websocket/Frame;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1148
    .line 1149
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1152
    .line 1153
    move-object/from16 v18, v15

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    :try_start_15
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1167
    .line 1168
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1169
    .line 1170
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1173
    .line 1174
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1175
    .line 1176
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1177
    .line 1178
    iput v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1179
    .line 1180
    const/4 v2, 0x7

    .line 1181
    iput v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1182
    .line 1183
    invoke-interface {v8, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1187
    if-ne v2, v3, :cond_10

    .line 1188
    .line 1189
    goto/16 :goto_15

    .line 1190
    .line 1191
    :cond_10
    move-object v10, v13

    .line 1192
    move-object/from16 v15, v18

    .line 1193
    .line 1194
    move-object v13, v5

    .line 1195
    move v5, v9

    .line 1196
    move-object v9, v11

    .line 1197
    move-object v11, v14

    .line 1198
    move-object v14, v7

    .line 1199
    move v7, v6

    .line 1200
    :goto_c
    move-object v8, v10

    .line 1201
    move v10, v7

    .line 1202
    move-object v7, v11

    .line 1203
    move v11, v5

    .line 1204
    move-object v5, v13

    .line 1205
    move v13, v4

    .line 1206
    move-object v4, v14

    .line 1207
    goto/16 :goto_f

    .line 1208
    .line 1209
    :catchall_8
    move-exception v0

    .line 1210
    move-object v2, v0

    .line 1211
    move-object/from16 v6, v17

    .line 1212
    .line 1213
    move-object/from16 v15, v18

    .line 1214
    .line 1215
    goto/16 :goto_11

    .line 1216
    .line 1217
    :catchall_9
    move-exception v0

    .line 1218
    move-object/from16 v18, v15

    .line 1219
    .line 1220
    goto/16 :goto_9

    .line 1221
    .line 1222
    :cond_11
    move-object/from16 v18, v15

    .line 1223
    .line 1224
    :try_start_16
    iget-object v8, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v19, v8

    .line 1230
    .line 1231
    check-cast v19, Lo6/l;

    .line 1232
    .line 1233
    invoke-virtual {v10}, Lio/ktor/websocket/Frame;->getData()[B

    .line 1234
    .line 1235
    .line 1236
    move-result-object v20

    .line 1237
    const/16 v23, 0x6

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v19 .. v24}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lo6/l;[BIIILjava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v25, Lio/ktor/websocket/Frame;->Companion:Lio/ktor/websocket/Frame$Companion;

    .line 1249
    .line 1250
    iget-object v8, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 1256
    .line 1257
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getFrameType()Lio/ktor/websocket/FrameType;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v27

    .line 1261
    iget-object v8, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    check-cast v8, Lo6/l;

    .line 1267
    .line 1268
    invoke-static {v8}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lo6/l;)Lo6/n;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v8}, Lo6/p;->h(Lo6/n;)[B

    .line 1273
    .line 1274
    .line 1275
    move-result-object v28

    .line 1276
    iget-object v8, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 1282
    .line 1283
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getRsv1()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v29

    .line 1287
    iget-object v8, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1288
    .line 1289
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 1293
    .line 1294
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getRsv2()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v30

    .line 1298
    iget-object v8, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 1304
    .line 1305
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getRsv3()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v31

    .line 1309
    const/16 v26, 0x1

    .line 1310
    .line 1311
    invoke-virtual/range {v25 .. v31}, Lio/ktor/websocket/Frame$Companion;->byType(ZLio/ktor/websocket/FrameType;[BZZZ)Lio/ktor/websocket/Frame;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    const/4 v15, 0x0

    .line 1316
    iput-object v15, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-static {v14}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-static {v14, v8}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$processIncomingExtensions(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lio/ktor/websocket/Frame;)Lio/ktor/websocket/Frame;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1331
    .line 1332
    move-object/from16 v15, v18

    .line 1333
    .line 1334
    :try_start_17
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1335
    .line 1336
    move-object/from16 v18, v5

    .line 1337
    .line 1338
    const/4 v5, 0x0

    .line 1339
    :try_start_18
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1340
    .line 1341
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1342
    .line 1343
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1344
    .line 1345
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1346
    .line 1347
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1348
    .line 1349
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1350
    .line 1351
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1352
    .line 1353
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1356
    .line 1357
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1358
    .line 1359
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1360
    .line 1361
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1362
    .line 1363
    iput v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1364
    .line 1365
    const/16 v2, 0x8

    .line 1366
    .line 1367
    iput v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1368
    .line 1369
    invoke-interface {v10, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1373
    if-ne v2, v3, :cond_12

    .line 1374
    .line 1375
    goto/16 :goto_15

    .line 1376
    .line 1377
    :cond_12
    move v10, v6

    .line 1378
    move-object/from16 v5, v18

    .line 1379
    .line 1380
    :goto_d
    move-object v8, v11

    .line 1381
    move v11, v9

    .line 1382
    move-object v9, v13

    .line 1383
    move-object v13, v7

    .line 1384
    move v7, v10

    .line 1385
    move-object v10, v14

    .line 1386
    :goto_e
    move-object/from16 v32, v13

    .line 1387
    .line 1388
    move v13, v4

    .line 1389
    move-object/from16 v4, v32

    .line 1390
    .line 1391
    move-object/from16 v32, v10

    .line 1392
    .line 1393
    move v10, v7

    .line 1394
    move-object/from16 v7, v32

    .line 1395
    .line 1396
    move-object/from16 v32, v9

    .line 1397
    .line 1398
    move-object v9, v8

    .line 1399
    move-object/from16 v8, v32

    .line 1400
    .line 1401
    :goto_f
    move-object/from16 v2, v16

    .line 1402
    .line 1403
    move-object/from16 v6, v17

    .line 1404
    .line 1405
    goto/16 :goto_2

    .line 1406
    .line 1407
    :catchall_a
    move-exception v0

    .line 1408
    move-object v2, v0

    .line 1409
    move-object/from16 v6, v17

    .line 1410
    .line 1411
    move-object/from16 v5, v18

    .line 1412
    .line 1413
    goto :goto_11

    .line 1414
    :catchall_b
    move-exception v0

    .line 1415
    :goto_10
    move-object/from16 v18, v5

    .line 1416
    .line 1417
    goto/16 :goto_9

    .line 1418
    .line 1419
    :catchall_c
    move-exception v0

    .line 1420
    move-object/from16 v15, v18

    .line 1421
    .line 1422
    goto :goto_10

    .line 1423
    :cond_13
    move-object/from16 v16, v2

    .line 1424
    .line 1425
    move-object/from16 v17, v6

    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    :try_start_19
    invoke-static {v12, v14}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1429
    .line 1430
    .line 1431
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1432
    .line 1433
    const/4 v2, 0x1

    .line 1434
    invoke-static {v0, v14, v2, v14}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lo6/l;

    .line 1440
    .line 1441
    if-eqz v0, :cond_14

    .line 1442
    .line 1443
    invoke-interface {v0}, Lo6/e;->close()V

    .line 1444
    .line 1445
    .line 1446
    :cond_14
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1447
    .line 1448
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v0, v14, v2, v14}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    iget-boolean v0, v15, Lkotlin/jvm/internal/y;->e:Z

    .line 1456
    .line 1457
    if-nez v0, :cond_19

    .line 1458
    .line 1459
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1460
    .line 1461
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 1462
    .line 1463
    sget-object v4, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1464
    .line 1465
    move-object/from16 v6, v17

    .line 1466
    .line 1467
    invoke-direct {v2, v4, v6}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1471
    .line 1472
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1473
    .line 1474
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1475
    .line 1476
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1479
    .line 1480
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1481
    .line 1482
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1483
    .line 1484
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1485
    .line 1486
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1489
    .line 1490
    const/16 v4, 0x9

    .line 1491
    .line 1492
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1493
    .line 1494
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    if-ne v0, v3, :cond_19

    .line 1499
    .line 1500
    goto/16 :goto_15

    .line 1501
    .line 1502
    :catchall_d
    move-exception v0

    .line 1503
    move-object/from16 v6, v17

    .line 1504
    .line 1505
    goto :goto_12

    .line 1506
    :catch_1
    move-object/from16 v6, v17

    .line 1507
    .line 1508
    goto/16 :goto_14

    .line 1509
    .line 1510
    :goto_11
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1511
    :catchall_e
    move-exception v0

    .line 1512
    :try_start_1b
    invoke-static {v12, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    throw v0
    :try_end_1b
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1516
    :catchall_f
    move-exception v0

    .line 1517
    :goto_12
    :try_start_1c
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1518
    .line 1519
    const/4 v8, 0x0

    .line 1520
    const/4 v14, 0x1

    .line 1521
    invoke-static {v2, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1525
    .line 1526
    invoke-static {v2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1534
    .line 1535
    invoke-static {v0, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lo6/l;

    .line 1541
    .line 1542
    if-eqz v0, :cond_15

    .line 1543
    .line 1544
    invoke-interface {v0}, Lo6/e;->close()V

    .line 1545
    .line 1546
    .line 1547
    :cond_15
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1548
    .line 1549
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v0, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    iget-boolean v0, v15, Lkotlin/jvm/internal/y;->e:Z

    .line 1557
    .line 1558
    if-nez v0, :cond_19

    .line 1559
    .line 1560
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1561
    .line 1562
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 1563
    .line 1564
    sget-object v4, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1565
    .line 1566
    invoke-direct {v2, v4, v6}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1574
    .line 1575
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1578
    .line 1579
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1582
    .line 1583
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1586
    .line 1587
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1588
    .line 1589
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1590
    .line 1591
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1594
    .line 1595
    const/16 v4, 0xb

    .line 1596
    .line 1597
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1598
    .line 1599
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    if-ne v0, v3, :cond_19

    .line 1604
    .line 1605
    goto/16 :goto_15

    .line 1606
    .line 1607
    :catchall_10
    move-exception v0

    .line 1608
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1609
    .line 1610
    const/4 v8, 0x0

    .line 1611
    const/4 v14, 0x1

    .line 1612
    invoke-static {v2, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    iget-object v2, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v2, Lo6/l;

    .line 1618
    .line 1619
    if-eqz v2, :cond_16

    .line 1620
    .line 1621
    invoke-interface {v2}, Lo6/e;->close()V

    .line 1622
    .line 1623
    .line 1624
    :cond_16
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1625
    .line 1626
    invoke-static {v2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-static {v2, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    iget-boolean v2, v15, Lkotlin/jvm/internal/y;->e:Z

    .line 1634
    .line 1635
    if-nez v2, :cond_17

    .line 1636
    .line 1637
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1638
    .line 1639
    new-instance v4, Lio/ktor/websocket/CloseReason;

    .line 1640
    .line 1641
    sget-object v5, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1642
    .line 1643
    invoke-direct {v4, v5, v6}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1649
    .line 1650
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1655
    .line 1656
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1657
    .line 1658
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1659
    .line 1660
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1661
    .line 1662
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1663
    .line 1664
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1665
    .line 1666
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1667
    .line 1668
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1669
    .line 1670
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1671
    .line 1672
    const/16 v5, 0xc

    .line 1673
    .line 1674
    iput v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1675
    .line 1676
    invoke-static {v2, v4, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    if-ne v2, v3, :cond_17

    .line 1681
    .line 1682
    goto :goto_15

    .line 1683
    :cond_17
    :goto_13
    throw v0

    .line 1684
    :catch_2
    :goto_14
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1685
    .line 1686
    const/4 v8, 0x0

    .line 1687
    const/4 v14, 0x1

    .line 1688
    invoke-static {v0, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    iget-object v0, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Lo6/l;

    .line 1694
    .line 1695
    if-eqz v0, :cond_18

    .line 1696
    .line 1697
    invoke-interface {v0}, Lo6/e;->close()V

    .line 1698
    .line 1699
    .line 1700
    :cond_18
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1701
    .line 1702
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-static {v0, v8, v14, v8}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    iget-boolean v0, v15, Lkotlin/jvm/internal/y;->e:Z

    .line 1710
    .line 1711
    if-nez v0, :cond_19

    .line 1712
    .line 1713
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1714
    .line 1715
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 1716
    .line 1717
    sget-object v4, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1718
    .line 1719
    invoke-direct {v2, v4, v6}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1723
    .line 1724
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1725
    .line 1726
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1727
    .line 1728
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1729
    .line 1730
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1731
    .line 1732
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1733
    .line 1734
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1737
    .line 1738
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1739
    .line 1740
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1741
    .line 1742
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1743
    .line 1744
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1745
    .line 1746
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1747
    .line 1748
    const/16 v4, 0xa

    .line 1749
    .line 1750
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1751
    .line 1752
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    if-ne v0, v3, :cond_19

    .line 1757
    .line 1758
    :goto_15
    return-object v3

    .line 1759
    :cond_19
    :goto_16
    return-object v16

    .line 1760
    nop

    .line 1761
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
