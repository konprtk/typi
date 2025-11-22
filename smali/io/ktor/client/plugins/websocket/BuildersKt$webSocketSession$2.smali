.class final Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.websocket.BuildersKt$webSocketSession$2"
    f = "builders.kt"
    l = {
        0x10d,
        0x110,
        0x38,
        0x11c,
        0x11c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;La6/c;LP5/d;)Ljava/lang/Object;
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
.field final synthetic $sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $statement:Lio/ktor/client/statement/HttpStatement;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpStatement;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;",
            ">;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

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
    new-instance p1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;LP5/d;)V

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

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 4
    .line 5
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 6
    .line 7
    iget v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 8
    .line 9
    sget-object v4, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v9, :cond_4

    .line 21
    .line 22
    if-eq v3, v8, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-eq v3, v5, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object v2, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 45
    .line 46
    iget-object v2, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lio/ktor/client/statement/HttpStatement;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 64
    .line 65
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LK5/A;

    .line 68
    .line 69
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 72
    .line 73
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    .line 76
    .line 77
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    iget v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 83
    .line 84
    iget v7, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 85
    .line 86
    iget v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 87
    .line 88
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 95
    .line 96
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LP5/d;

    .line 99
    .line 100
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 103
    .line 104
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v9, v0

    .line 107
    check-cast v9, Lio/ktor/client/statement/HttpResponse;

    .line 108
    .line 109
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v10, v0

    .line 112
    check-cast v10, Lio/ktor/client/statement/HttpStatement;

    .line 113
    .line 114
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    iget v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 123
    .line 124
    iget v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 125
    .line 126
    iget v12, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 127
    .line 128
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;

    .line 131
    .line 132
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 135
    .line 136
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v13, v0

    .line 139
    check-cast v13, Lio/ktor/client/statement/HttpResponse;

    .line 140
    .line 141
    iget-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 144
    .line 145
    iget-object v14, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v14, Lio/ktor/client/statement/HttpStatement;

    .line 148
    .line 149
    :try_start_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    .line 151
    .line 152
    move v7, v8

    .line 153
    move v8, v12

    .line 154
    move-object v5, v14

    .line 155
    move-object v14, v0

    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    :goto_0
    move-object v9, v13

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move v7, v8

    .line 163
    move v8, v12

    .line 164
    move-object v9, v13

    .line 165
    move-object v10, v14

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_4
    iget v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 169
    .line 170
    iget v12, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 171
    .line 172
    iget v13, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 173
    .line 174
    iget-object v14, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    .line 177
    .line 178
    iget-object v15, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v15, Lio/ktor/client/statement/HttpStatement;

    .line 181
    .line 182
    :try_start_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object v5, v15

    .line 186
    move v15, v13

    .line 187
    move-object/from16 v13, p1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :try_start_5
    iget-object v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 194
    .line 195
    iget-object v12, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    .line 197
    :try_start_6
    iput-object v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v12, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput v10, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 202
    .line 203
    iput v10, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 204
    .line 205
    iput v10, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 206
    .line 207
    iput v9, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->fetchStreamingResponse(LP5/d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-ne v13, v2, :cond_6

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_6
    move-object v5, v3

    .line 218
    move v3, v10

    .line 219
    move v15, v3

    .line 220
    move-object v14, v12

    .line 221
    move v12, v15

    .line 222
    :goto_1
    check-cast v13, Lio/ktor/client/statement/HttpResponse;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    .line 224
    :try_start_7
    invoke-virtual {v13}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 229
    .line 230
    .line 231
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 232
    :try_start_8
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 236
    goto :goto_2

    .line 237
    :catchall_3
    move-object v0, v11

    .line 238
    :goto_2
    :try_start_9
    new-instance v9, Lio/ktor/util/reflect/TypeInfo;

    .line 239
    .line 240
    invoke-direct {v9, v7, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v14, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v13, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 252
    .line 253
    iput v15, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 254
    .line 255
    iput v12, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 256
    .line 257
    iput v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 258
    .line 259
    iput v10, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$3:I

    .line 260
    .line 261
    iput v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 262
    .line 263
    invoke-virtual {v6, v9, v1}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 267
    if-ne v0, v2, :cond_7

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_7
    move v7, v12

    .line 272
    move v8, v15

    .line 273
    goto :goto_0

    .line 274
    :goto_3
    if-eqz v0, :cond_9

    .line 275
    .line 276
    :try_start_a
    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    invoke-static {v11, v6, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-interface {v14, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getOutgoing()Lkotlinx/coroutines/channels/SendChannel;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v12, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2$1$1;

    .line 291
    .line 292
    invoke-direct {v12, v6}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v12}, Lkotlinx/coroutines/channels/SendChannel;->invokeOnClose(La6/c;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v9, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$5:Ljava/lang/Object;

    .line 309
    .line 310
    iput v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 311
    .line 312
    iput v7, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 313
    .line 314
    iput v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 315
    .line 316
    iput v10, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$3:I

    .line 317
    .line 318
    const/4 v0, 0x3

    .line 319
    iput v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 320
    .line 321
    invoke-interface {v6, v1}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 325
    if-ne v0, v2, :cond_8

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_8
    move-object v10, v5

    .line 329
    :goto_4
    :try_start_b
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v4, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$5:Ljava/lang/Object;

    .line 340
    .line 341
    iput v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 342
    .line 343
    iput v7, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 344
    .line 345
    iput v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    iput v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 349
    .line 350
    invoke-virtual {v10, v9, v1}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 354
    if-ne v0, v2, :cond_b

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    move-object v10, v5

    .line 359
    goto :goto_5

    .line 360
    :cond_9
    :try_start_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 361
    .line 362
    const-string v6, "null cannot be cast to non-null type io.ktor.client.plugins.websocket.DefaultClientWebSocketSession"

    .line 363
    .line 364
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 368
    :catchall_5
    move-exception v0

    .line 369
    move-object v10, v5

    .line 370
    move v7, v12

    .line 371
    move-object v9, v13

    .line 372
    move v8, v15

    .line 373
    :goto_5
    :try_start_d
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v0, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$4:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->L$5:Ljava/lang/Object;

    .line 384
    .line 385
    iput v8, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$0:I

    .line 386
    .line 387
    iput v7, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$1:I

    .line 388
    .line 389
    iput v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->I$2:I

    .line 390
    .line 391
    const/4 v3, 0x5

    .line 392
    iput v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->label:I

    .line 393
    .line 394
    invoke-virtual {v10, v9, v1}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v2, :cond_a

    .line 399
    .line 400
    :goto_6
    return-object v2

    .line 401
    :cond_a
    :goto_7
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 402
    :goto_8
    :try_start_e
    invoke-static {v0}, Lio/ktor/client/utils/ExceptionUtilsJvmKt;->unwrapCancellationException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 407
    :goto_9
    iget-object v2, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 408
    .line 409
    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_a
    return-object v4
.end method
