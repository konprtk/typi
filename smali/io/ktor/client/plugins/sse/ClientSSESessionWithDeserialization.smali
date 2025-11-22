.class public final Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;


# instance fields
.field private final synthetic $$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

.field private final call:Lio/ktor/client/call/HttpClientCall;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/HttpClientCall;Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->$$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

    .line 15
    .line 16
    iput-object p1, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->call:Lio/ktor/client/call/HttpClientCall;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bodyBuffer()[B
    .locals 1
    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->$$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;->bodyBuffer()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCall()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->call:Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()LP5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->$$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDeserializer()La6/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->$$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;->getDeserializer()La6/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIncoming()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/ktor/sse/TypedServerSentEvent<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;->$$delegate_0:Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;->getIncoming()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
