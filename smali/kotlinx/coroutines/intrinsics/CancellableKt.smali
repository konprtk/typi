.class public final Lkotlinx/coroutines/intrinsics/CancellableKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method private static final dispatcherFailure(LP5/d;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/DispatchException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-static {p1}, LX2/a;->f(Ljava/lang/Throwable;)LK5/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method private static final runSafely(LP5/d;La6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            "La6/a;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p0, p1}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LP5/d;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final startCoroutineCancellable(LP5/d;LP5/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 12
    :try_start_0
    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    move-result-object p0

    sget-object v0, LK5/A;->a:LK5/A;

    invoke-static {p0, v0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith(LP5/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p1, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LP5/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final startCoroutineCancellable(La6/c;LP5/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La6/c;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, LR5/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, LR5/a;

    invoke-virtual {p0, p1}, LR5/a;->create(LP5/d;)LP5/d;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, LP5/d;->getContext()LP5/i;

    move-result-object v0

    .line 5
    sget-object v1, LP5/j;->e:LP5/j;

    if-ne v0, v1, :cond_1

    .line 6
    new-instance v0, LQ5/b;

    invoke-direct {v0, p0, p1}, LQ5/b;-><init>(La6/c;LP5/d;)V

    move-object p0, v0

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, LQ5/c;

    invoke-direct {v1, p1, v0, p0}, LQ5/c;-><init>(LP5/d;LP5/i;La6/c;)V

    move-object p0, v1

    .line 8
    :goto_0
    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    move-result-object p0

    sget-object v0, LK5/A;->a:LK5/A;

    invoke-static {p0, v0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith(LP5/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p1, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LP5/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final startCoroutineCancellable(La6/e;Ljava/lang/Object;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "La6/e;",
            "TR;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 10
    :try_start_0
    invoke-static {p0, p1, p2}, La/a;->d(La6/e;Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p0

    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    move-result-object p0

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->resumeCancellableWith(LP5/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p2, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->dispatcherFailure(LP5/d;Ljava/lang/Throwable;)V

    return-void
.end method
