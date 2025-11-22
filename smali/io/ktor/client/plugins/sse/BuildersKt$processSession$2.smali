.class public final Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;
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
    value = Lio/ktor/client/plugins/sse/BuildersKt;->processSession-rp2poPw(Lio/ktor/client/HttpClient;Lk6/c;Ljava/lang/Boolean;Ljava/lang/Boolean;La6/c;La6/c;LP5/d;)Ljava/lang/Object;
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
            "TT;>;"
        }
    .end annotation
.end field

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpStatement;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;",
            "Lio/ktor/client/HttpClient;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$this_processSession:Lio/ktor/client/HttpClient;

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
    new-instance p1, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$this_processSession:Lio/ktor/client/HttpClient;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;Lio/ktor/client/HttpClient;LP5/d;)V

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

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    if-eq v1, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 35
    .line 36
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lio/ktor/client/statement/HttpStatement;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LK5/A;

    .line 54
    .line 55
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 58
    .line 59
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    iget v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$2:I

    .line 69
    .line 70
    iget v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$1:I

    .line 71
    .line 72
    iget v5, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$0:I

    .line 73
    .line 74
    iget-object v6, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;

    .line 77
    .line 78
    iget-object v6, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lio/ktor/client/statement/HttpResponse;

    .line 81
    .line 82
    iget-object v6, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lio/ktor/client/statement/HttpResponse;

    .line 85
    .line 86
    iget-object v7, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;

    .line 89
    .line 90
    iget-object v7, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lio/ktor/client/statement/HttpStatement;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lkotlin/jvm/internal/l;->j()V

    .line 98
    .line 99
    .line 100
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$2:I

    .line 104
    .line 105
    iget v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$1:I

    .line 106
    .line 107
    iget v5, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$0:I

    .line 108
    .line 109
    iget-object v6, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 112
    .line 113
    iget-object v6, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lio/ktor/client/statement/HttpStatement;

    .line 116
    .line 117
    :try_start_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object v7, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :try_start_4
    iget-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$statement:Lio/ktor/client/statement/HttpStatement;

    .line 126
    .line 127
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    :try_start_5
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    iput v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$0:I

    .line 135
    .line 136
    iput v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$1:I

    .line 137
    .line 138
    iput v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$2:I

    .line 139
    .line 140
    iput v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->label:I

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lio/ktor/client/statement/HttpStatement;->fetchStreamingResponse(LP5/d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v0, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v7, p1

    .line 150
    move v5, v1

    .line 151
    move-object p1, v3

    .line 152
    move v3, v5

    .line 153
    :goto_0
    move-object v6, p1

    .line 154
    check-cast v6, Lio/ktor/client/statement/HttpResponse;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v6}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lkotlin/jvm/internal/l;->j()V

    .line 160
    .line 161
    .line 162
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 163
    :goto_1
    :try_start_7
    iput-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->L$4:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$0:I

    .line 174
    .line 175
    iput v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$1:I

    .line 176
    .line 177
    iput v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->I$2:I

    .line 178
    .line 179
    iput v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->label:I

    .line 180
    .line 181
    invoke-virtual {v7, v6, p0}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v0, :cond_6

    .line 186
    .line 187
    :goto_2
    return-object v0

    .line 188
    :cond_6
    move-object v0, p1

    .line 189
    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    :goto_4
    :try_start_8
    invoke-static {p1}, Lio/ktor/client/utils/ExceptionUtilsJvmKt;->unwrapCancellationException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    throw p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 195
    :catch_1
    move-exception p1

    .line 196
    goto :goto_6

    .line 197
    :goto_5
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 198
    .line 199
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$this_processSession:Lio/ktor/client/HttpClient;

    .line 200
    .line 201
    invoke-static {v1, v4, v4, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->access$mapToSSEException(Lio/ktor/client/HttpClient;Lio/ktor/client/call/HttpClientCall;[BLjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :goto_6
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$processSession$2;->$sessionDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 210
    .line 211
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object p1, LK5/A;->a:LK5/A;

    .line 215
    .line 216
    return-object p1
.end method
