.class public final Lkotlinx/coroutines/YieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final yield(LP5/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(LP5/i;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, LK5/A;->a:LK5/A;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object v2, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->safeIsDispatchNeeded(Lkotlinx/coroutines/CoroutineDispatcher;LP5/i;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatchYield$kotlinx_coroutines_core(LP5/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    new-instance v2, Lkotlinx/coroutines/YieldContext;

    .line 39
    .line 40
    invoke-direct {v2}, Lkotlinx/coroutines/YieldContext;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatchYield$kotlinx_coroutines_core(LP5/i;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, v2, Lkotlinx/coroutines/YieldContext;->dispatcherWasUnconfined:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {p0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->yieldUndispatched(Lkotlinx/coroutines/internal/DispatchedContinuation;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    sget-object p0, LQ5/a;->e:LQ5/a;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    sget-object p0, LQ5/a;->e:LQ5/a;

    .line 64
    .line 65
    :goto_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 66
    .line 67
    if-ne p0, v0, :cond_5

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    return-object v1
.end method
