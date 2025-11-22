.class public final Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.sse.BuildersKt$processSession$2"
    f = "builders.kt"
    l = {
        0x4f6,
        0x4f9,
        0x505,
        0x505
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/sse/BuildersKt;->serverSentEventsSession-mY9Nd3A(Lio/ktor/client/HttpClient;La6/e;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;LP5/d;)Ljava/lang/Object;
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

.field final synthetic $statement:Lio/ktor/client/statement/HttpStatement;

.field final synthetic $this_processSession:Lio/ktor/client/HttpClient;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;Lio/ktor/client/HttpClient;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$this_processSession:Lio/ktor/client/HttpClient;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$this_processSession:Lio/ktor/client/HttpClient;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;Lio/ktor/client/HttpClient;LP5/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 4
    .line 5
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 6
    .line 7
    iget v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->label:I

    .line 8
    .line 9
    sget-object v4, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v8, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-eq v3, v5, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-object v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 42
    .line 43
    iget-object v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lio/ktor/client/statement/HttpStatement;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LK5/A;

    .line 61
    .line 62
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 65
    .line 66
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_2
    iget v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 76
    .line 77
    iget v7, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 78
    .line 79
    iget v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 80
    .line 81
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;

    .line 84
    .line 85
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 88
    .line 89
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Lio/ktor/client/statement/HttpResponse;

    .line 93
    .line 94
    iget-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 97
    .line 98
    iget-object v11, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Lio/ktor/client/statement/HttpStatement;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v14, v11

    .line 106
    move-object v11, v0

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    iget v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 115
    .line 116
    iget v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 117
    .line 118
    iget v11, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 119
    .line 120
    iget-object v12, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lkotlinx/coroutines/CompletableDeferred;

    .line 123
    .line 124
    iget-object v13, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lio/ktor/client/statement/HttpStatement;

    .line 127
    .line 128
    :try_start_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    move-object v14, v13

    .line 132
    move v13, v11

    .line 133
    move-object v11, v12

    .line 134
    move v12, v8

    .line 135
    move-object/from16 v8, p1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_4
    iget-object v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 142
    .line 143
    iget-object v11, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    :try_start_5
    iput-object v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v11, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v9, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 150
    .line 151
    iput v9, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 152
    .line 153
    iput v9, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 154
    .line 155
    iput v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->label:I

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->fetchStreamingResponse(LP5/d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v2, :cond_5

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_5
    move-object v14, v3

    .line 166
    move v3, v9

    .line 167
    move v12, v3

    .line 168
    move v13, v12

    .line 169
    :goto_0
    check-cast v8, Lio/ktor/client/statement/HttpResponse;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {v8}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 176
    .line 177
    .line 178
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 179
    :try_start_7
    invoke-static {v0}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 183
    goto :goto_1

    .line 184
    :catchall_2
    move-object v0, v10

    .line 185
    :goto_1
    :try_start_8
    new-instance v6, Lio/ktor/util/reflect/TypeInfo;

    .line 186
    .line 187
    invoke-direct {v6, v5, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 188
    .line 189
    .line 190
    iput-object v14, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    iput v13, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 201
    .line 202
    iput v12, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 203
    .line 204
    iput v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 205
    .line 206
    iput v9, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$3:I

    .line 207
    .line 208
    iput v7, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->label:I

    .line 209
    .line 210
    invoke-virtual {v15, v6, v1}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 214
    if-ne v0, v2, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    move-object v9, v8

    .line 218
    move v7, v12

    .line 219
    move v8, v13

    .line 220
    :goto_2
    if-eqz v0, :cond_7

    .line 221
    .line 222
    :try_start_9
    check-cast v0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 223
    .line 224
    invoke-interface {v11, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 225
    .line 226
    .line 227
    :try_start_a
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v4, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    iput v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 238
    .line 239
    iput v7, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 240
    .line 241
    iput v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 242
    .line 243
    const/4 v0, 0x3

    .line 244
    iput v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->label:I

    .line 245
    .line 246
    invoke-virtual {v14, v9, v1}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 250
    if-ne v0, v2, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    :goto_3
    move-object v11, v14

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    :try_start_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 257
    .line 258
    const-string v5, "null cannot be cast to non-null type io.ktor.client.plugins.sse.ClientSSESessionWithDeserialization"

    .line 259
    .line 260
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 264
    :catchall_4
    move-exception v0

    .line 265
    move-object v9, v8

    .line 266
    move v7, v12

    .line 267
    move v8, v13

    .line 268
    goto :goto_3

    .line 269
    :goto_4
    :try_start_c
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v0, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v10, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->L$4:Ljava/lang/Object;

    .line 278
    .line 279
    iput v8, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$0:I

    .line 280
    .line 281
    iput v7, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$1:I

    .line 282
    .line 283
    iput v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->I$2:I

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    iput v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->label:I

    .line 287
    .line 288
    invoke-virtual {v11, v9, v1}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v3, v2, :cond_8

    .line 293
    .line 294
    :goto_5
    return-object v2

    .line 295
    :cond_8
    :goto_6
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 296
    :goto_7
    :try_start_d
    invoke-static {v0}, Lio/ktor/client/utils/ExceptionUtilsJvmKt;->unwrapCancellationException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 301
    :catch_1
    move-exception v0

    .line 302
    goto :goto_9

    .line 303
    :goto_8
    iget-object v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 304
    .line 305
    iget-object v3, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$this_processSession:Lio/ktor/client/HttpClient;

    .line 306
    .line 307
    invoke-static {v3, v10, v10, v0}, Lio/ktor/client/plugins/sse/BuildersKt;->access$mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :goto_9
    iget-object v2, v1, Lio/ktor/client/plugins/sse/BuildersKt$serverSentEventsSession-mY9Nd3A$$inlined$processSession-rp2poPw$1;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 316
    .line 317
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_a
    return-object v4
.end method
