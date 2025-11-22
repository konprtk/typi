.class public interface abstract Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/sse/SSESessionWithDeserialization$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract bodyBuffer()[B
    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation
.end method

.method public abstract getDeserializer()La6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/e;"
        }
    .end annotation
.end method

.method public abstract getIncoming()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/ktor/sse/TypedServerSentEvent<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
