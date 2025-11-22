.class public final Lkotlinx/coroutines/stream/StreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final consumeAsFlow(Lj$/util/stream/Stream;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/stream/Stream<",
            "TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/stream/StreamFlow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/stream/StreamFlow;-><init>(Lj$/util/stream/Stream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
