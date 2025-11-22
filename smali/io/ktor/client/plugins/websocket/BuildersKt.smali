.class public final Lio/ktor/client/plugins/websocket/BuildersKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final WebSockets(Lio/ktor/client/HttpClientConfig;La6/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClientConfig<",
            "*>;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/ktor/client/plugins/websocket/WebSockets;->Plugin:Lio/ktor/client/plugins/websocket/WebSockets$Plugin;

    .line 12
    .line 13
    new-instance v1, LQ/f0;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p1, v2}, LQ/f0;-><init>(La6/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final WebSockets$lambda$0(La6/c;Lio/ktor/client/plugins/websocket/WebSockets$Config;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic a(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket$lambda$2(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket$lambda$0$0(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession$lambda$4(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession$lambda$2(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket$lambda$4(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession$lambda$3(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->ws$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket$lambda$3(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss$lambda$3(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket$lambda$5(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(La6/c;Lio/ktor/client/plugins/websocket/WebSockets$Config;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->WebSockets$lambda$0(La6/c;Lio/ktor/client/plugins/websocket/WebSockets$Config;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->ws$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss$lambda$2(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss$lambda$0(La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession$lambda$0$0(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/Integer;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss$lambda$4(Ljava/lang/Integer;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final webSocket(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-class v2, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    instance-of v3, v1, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;

    iget v4, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;

    invoke-direct {v3, v1}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;-><init>(LP5/d;)V

    :goto_0
    iget-object v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->result:Ljava/lang/Object;

    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 1
    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    sget-object v6, LK5/A;->a:LK5/A;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lio/ktor/client/statement/HttpStatement;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lio/ktor/client/statement/HttpStatement;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v2, La6/e;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v2, La6/c;

    iget-object v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/ktor/client/HttpClient;

    :try_start_0
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v0, LK5/A;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v0, La6/e;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v0, La6/c;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/HttpClient;

    :try_start_1
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v6

    :pswitch_2
    iget v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iget v6, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    check-cast v10, LP5/d;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lio/ktor/client/statement/HttpResponse;

    iget-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v12, La6/e;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v12, La6/c;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lio/ktor/client/HttpClient;

    :try_start_2
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_3
    iget v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iget v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    check-cast v10, LP5/d;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lio/ktor/client/statement/HttpResponse;

    iget-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v12, La6/e;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v12, La6/c;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lio/ktor/client/HttpClient;

    :try_start_3
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v6, v8

    goto/16 :goto_8

    :pswitch_4
    iget v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$3:I

    iget v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iget v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    check-cast v0, LP5/d;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lio/ktor/client/statement/HttpResponse;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v0, La6/e;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v0, La6/c;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/HttpClient;

    :try_start_4
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v0, v11

    move-object v11, v13

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move v1, v8

    move v6, v10

    move-object v8, v11

    move-object v10, v12

    move-object v11, v13

    goto/16 :goto_6

    :pswitch_5
    iget v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iget v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lio/ktor/client/statement/HttpResponse;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/statement/HttpStatement;

    iget-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v0, La6/e;

    iget-object v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v13, La6/c;

    iget-object v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lio/ktor/client/HttpClient;

    :try_start_5
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move v6, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_8

    :pswitch_6
    iget v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iget v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iget v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iget-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lio/ktor/client/statement/HttpStatement;

    iget-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    check-cast v12, La6/e;

    iget-object v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    check-cast v13, La6/c;

    iget-object v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lio/ktor/client/HttpClient;

    :try_start_6
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v13, v11

    move v11, v10

    move v10, v5

    move v5, v0

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lio/ktor/client/plugins/websocket/WebSockets;->Plugin:Lio/ktor/client/plugins/websocket/WebSockets$Plugin;

    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpClientPluginKt;->plugin(Lio/ktor/client/HttpClient;Lio/ktor/client/plugins/HttpClientPlugin;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-direct {v1}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 4
    new-instance v5, LR0/z;

    const/16 v10, 0xd

    invoke-direct {v5, v10}, LR0/z;-><init>(I)V

    invoke-virtual {v1, v5}, Lio/ktor/client/request/HttpRequestBuilder;->url(La6/e;)V

    move-object/from16 v5, p1

    .line 5
    invoke-interface {v5, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v5, Lio/ktor/client/statement/HttpStatement;

    invoke-direct {v5, v1, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 7
    :try_start_7
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iput v7, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-virtual {v5, v3}, Lio/ktor/client/statement/HttpStatement;->fetchStreamingResponse(LP5/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v12, v0

    move-object v13, v5

    move v5, v8

    move v10, v5

    move v11, v10

    .line 8
    :goto_1
    check-cast v1, Lio/ktor/client/statement/HttpResponse;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 9
    :try_start_8
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    move-result-object v0

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 11
    :try_start_9
    invoke-static {v2}, Lkotlin/jvm/internal/D;->c(Ljava/lang/Class;)Lkotlin/jvm/internal/H;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catchall_4
    move-object v2, v9

    .line 12
    :goto_2
    :try_start_a
    new-instance v15, Lio/ktor/util/reflect/TypeInfo;

    invoke-direct {v15, v14, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lh6/d;Lh6/t;)V

    .line 13
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$3:I

    const/4 v2, 0x2

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-virtual {v0, v15, v3}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;LP5/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v0, v4, :cond_2

    goto/16 :goto_9

    :cond_2
    move v2, v5

    move v5, v10

    move v10, v11

    move-object v11, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v13

    :goto_3
    if-eqz v1, :cond_7

    :try_start_b
    check-cast v1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 14
    :try_start_c
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    iput v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$3:I

    const/4 v13, 0x3

    iput v13, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-interface {v0, v1, v3}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v0, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v0, v12

    move-object v12, v11

    move-object v11, v0

    move-object v0, v1

    .line 15
    :goto_4
    :try_start_d
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    iput v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$3:I

    const/4 v1, 0x4

    iput v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-static {v0, v9, v3, v7, v9}, Lio/ktor/websocket/WebSocketSessionKt;->close$default(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v1, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    move v8, v10

    move-object v10, v12

    .line 16
    :goto_5
    :try_start_e
    invoke-virtual {v0}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v0

    invoke-static {v0, v9, v7, v9}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 17
    :try_start_f
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-virtual {v11, v10, v3}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0

    if-ne v0, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    return-object v6

    :catchall_5
    move-exception v0

    move v6, v10

    move-object v10, v12

    goto :goto_8

    :catchall_6
    move-exception v0

    move v6, v8

    move-object v8, v1

    move v1, v6

    move v6, v10

    move-object v10, v11

    move-object v11, v12

    .line 18
    :goto_6
    :try_start_10
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$9:Ljava/lang/Object;

    iput v6, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    iput v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$3:I

    const/4 v1, 0x5

    iput v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-static {v8, v9, v3, v7, v9}, Lio/ktor/websocket/WebSocketSessionKt;->close$default(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_9

    .line 19
    :cond_6
    :goto_7
    invoke-virtual {v8}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v1

    invoke-static {v1, v9, v7, v9}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 20
    :cond_7
    :try_start_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type io.ktor.client.plugins.websocket.DefaultClientWebSocketSession"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_7
    move-exception v0

    move v2, v5

    move v5, v10

    move v6, v11

    move-object v11, v13

    move-object v10, v1

    .line 21
    :goto_8
    :try_start_12
    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->L$9:Ljava/lang/Object;

    iput v6, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$0:I

    iput v5, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$1:I

    iput v2, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->I$2:I

    const/4 v1, 0x7

    iput v1, v3, Lio/ktor/client/plugins/websocket/BuildersKt$webSocket$1;->label:I

    invoke-virtual {v11, v10, v3}, Lio/ktor/client/statement/HttpStatement;->cleanup(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_9
    return-object v4

    .line 22
    :cond_8
    :goto_a
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lio/ktor/client/utils/ExceptionUtilsJvmKt;->unwrapCancellationException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final webSocket(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lio/ktor/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24
    new-instance v0, Lio/ktor/client/plugins/websocket/a;

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/websocket/a;-><init>(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    invoke-static {p0, v0, p6, p7}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final webSocket(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {v0}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    move-result-object v2

    .line 26
    new-instance v6, Lio/ktor/client/plugins/sse/c;

    const/4 v0, 0x4

    invoke-direct {v6, p1, p2, v0}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v1 .. v8}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static synthetic webSocket$default(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 1
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    .line 2
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/4 p8, 0x5

    invoke-direct {p5, p8}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    :cond_4
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 3
    invoke-static/range {p2 .. p9}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic webSocket$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 4
    new-instance p2, Lio/ktor/client/plugins/sse/d;

    const/16 p5, 0xa

    invoke-direct {p2, p5}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final webSocket$lambda$0$0(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/ktor/http/URLProtocol$Companion;->getWS()Lio/ktor/http/URLProtocol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lio/ktor/http/URLBuilder;->setProtocol(Lio/ktor/http/URLProtocol;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, LK5/A;->a:LK5/A;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final webSocket$lambda$2(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final webSocket$lambda$3(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$webSocket"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p0}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 7
    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const-string v2, "ws"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v1, p5

    .line 19
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final webSocket$lambda$4(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final webSocket$lambda$5(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$webSocket"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lio/ktor/http/URLProtocol$Companion;->getWS()Lio/ktor/http/URLProtocol;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/ktor/http/URLBuilder;->setProtocol(Lio/ktor/http/URLProtocol;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2}, Lio/ktor/client/request/UtilsKt;->getPort(Lio/ktor/client/request/HttpRequestBuilder;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lio/ktor/http/URLBuilder;->setPort(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final webSocketSession(Lio/ktor/client/HttpClient;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/websocket/WebSockets;->Plugin:Lio/ktor/client/plugins/websocket/WebSockets$Plugin;

    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpClientPluginKt;->plugin(Lio/ktor/client/HttpClient;Lio/ktor/client/plugins/HttpClientPlugin;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    .line 3
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 4
    new-instance v3, LR0/z;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LR0/z;-><init>(I)V

    invoke-virtual {v2, v3}, Lio/ktor/client/request/HttpRequestBuilder;->url(La6/e;)V

    .line 5
    invoke-interface {p1, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    invoke-direct {p1, v2, p0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 7
    new-instance v6, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;

    invoke-direct {v6, p1, v0, v1}, Lio/ktor/client/plugins/websocket/BuildersKt$webSocketSession$2;-><init>(Lio/ktor/client/statement/HttpStatement;Lkotlinx/coroutines/CompletableDeferred;LP5/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 8
    invoke-interface {v0, p2}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final webSocketSession(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lio/ktor/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 9
    new-instance v0, Lio/ktor/client/plugins/websocket/a;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/websocket/a;-><init>(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;I)V

    invoke-static {p0, v0, p6}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final webSocketSession(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 10
    new-instance v0, Lio/ktor/client/plugins/sse/c;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    invoke-static {p0, v0, p3}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic webSocketSession$default(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 1
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    .line 2
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/16 p7, 0xc

    invoke-direct {p5, p7}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 3
    invoke-static/range {p2 .. p8}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic webSocketSession$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 4
    new-instance p2, Lio/ktor/client/plugins/sse/d;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocketSession(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final webSocketSession$lambda$0$0(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/ktor/http/URLProtocol$Companion;->getWS()Lio/ktor/http/URLProtocol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lio/ktor/http/URLBuilder;->setProtocol(Lio/ktor/http/URLProtocol;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/ktor/http/URLBuilder;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lio/ktor/http/URLProtocol;->getDefaultPort()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lio/ktor/http/URLBuilder;->setPort(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final webSocketSession$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final webSocketSession$lambda$2(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 9

    .line 1
    const-string v0, "$this$webSocketSession"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p0}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 7
    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const-string v2, "ws"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v1, p5

    .line 19
    invoke-static/range {v1 .. v8}, Lio/ktor/client/request/HttpRequestKt;->url$default(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final webSocketSession$lambda$3(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final webSocketSession$lambda$4(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$webSocketSession"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final ws(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final ws(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lio/ktor/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final ws(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static synthetic ws$default(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 1
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    .line 2
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/16 p8, 0x8

    invoke-direct {p5, p8}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    :cond_4
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 3
    invoke-static/range {p2 .. p9}, Lio/ktor/client/plugins/websocket/BuildersKt;->ws(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ws$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 4
    new-instance p2, Lio/ktor/client/plugins/sse/d;

    const/16 p5, 0xb

    invoke-direct {p2, p5}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/websocket/BuildersKt;->ws(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ws$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final ws$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final wss(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, LQ/f0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LQ/f0;-><init>(La6/c;I)V

    invoke-static {p0, v0, p2, p3}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final wss(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lio/ktor/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p5

    .line 3
    new-instance p5, LA5/i;

    const/16 v1, 0xe

    invoke-direct {p5, v1, p3, v0}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p7}, Lio/ktor/client/plugins/websocket/BuildersKt;->webSocket(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static final wss(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/e;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lio/ktor/client/plugins/sse/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lio/ktor/client/plugins/sse/c;-><init>(Ljava/lang/String;La6/c;I)V

    invoke-static {p0, v0, p3, p4}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss(Lio/ktor/client/HttpClient;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ5/a;->e:LQ5/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    return-object p0
.end method

.method public static synthetic wss$default(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 3
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p1}, Lio/ktor/http/HttpMethod$Companion;->getGet()Lio/ktor/http/HttpMethod;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    .line 4
    new-instance p5, Lio/ktor/client/plugins/sse/d;

    const/4 p8, 0x7

    invoke-direct {p5, p8}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    :cond_4
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 5
    invoke-static/range {p2 .. p9}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss(Lio/ktor/client/HttpClient;Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wss$default(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 1
    new-instance p2, Lio/ktor/client/plugins/sse/d;

    const/4 p5, 0x6

    invoke-direct {p2, p5}, Lio/ktor/client/plugins/sse/d;-><init>(I)V

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/client/plugins/websocket/BuildersKt;->wss(Lio/ktor/client/HttpClient;Ljava/lang/String;La6/c;La6/e;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final wss$lambda$0(La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$webSocket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lio/ktor/http/URLProtocol$Companion;->getWSS()Lio/ktor/http/URLProtocol;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/ktor/http/URLBuilder;->setProtocol(Lio/ktor/http/URLProtocol;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lio/ktor/http/URLBuilder;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/ktor/http/URLProtocol;->getDefaultPort()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lio/ktor/http/URLBuilder;->setPort(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final wss$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final wss$lambda$2(Ljava/lang/String;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$wss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final wss$lambda$3(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final wss$lambda$4(Ljava/lang/Integer;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$webSocket"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lio/ktor/http/URLProtocol$Companion;->getWSS()Lio/ktor/http/URLProtocol;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/ktor/http/URLBuilder;->setProtocol(Lio/ktor/http/URLProtocol;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lio/ktor/http/URLBuilder;->setPort(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    return-object p0
.end method
