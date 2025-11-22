.class public final Lkotlinx/coroutines/tasks/TasksKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(LX3/a;Lkotlinx/coroutines/Deferred;LX3/k;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/tasks/TasksKt;->asTask$lambda$0(LX3/a;Lkotlinx/coroutines/Deferred;LX3/k;Ljava/lang/Throwable;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/tasks/TasksKt;->awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final asDeferred(LX3/j;)Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lkotlinx/coroutines/tasks/TasksKt;->asDeferredImpl(LX3/j;LX3/a;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method public static final asDeferred(LX3/j;LX3/a;)Lkotlinx/coroutines/Deferred;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            "LX3/a;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->asDeferredImpl(LX3/j;LX3/a;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method private static final asDeferredImpl(LX3/j;LX3/a;)Lkotlinx/coroutines/Deferred;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            "LX3/a;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, LX3/j;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, LX3/j;->d()Ljava/lang/Exception;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    check-cast v3, LX3/r;

    .line 21
    .line 22
    iget-boolean v3, v3, LX3/r;->d:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, LX3/j;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v0, Lkotlinx/coroutines/tasks/DirectExecutor;->INSTANCE:Lkotlinx/coroutines/tasks/DirectExecutor;

    .line 43
    .line 44
    new-instance v1, LF1/e;

    .line 45
    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, LX3/r;

    .line 52
    .line 53
    new-instance v3, LX3/p;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/e;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LX3/r;->n()V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p0, Lj6/k;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p0, v0, p1}, Lj6/k;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance p0, Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$3;

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lkotlinx/coroutines/tasks/TasksKt$asDeferredImpl$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method private static final asDeferredImpl$lambda$1(Lkotlinx/coroutines/CompletableDeferred;LX3/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LX3/j;->d()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, LX3/r;

    .line 9
    .line 10
    iget-boolean v0, v0, LX3/r;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, LX3/j;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final asDeferredImpl$lambda$2(LX3/a;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    iget-object p0, p0, LX3/a;->a:LX3/m;

    .line 2
    .line 3
    iget-object p0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, LX3/r;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, LX3/r;->l(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final asTask(Lkotlinx/coroutines/Deferred;)LX3/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;)",
            "LX3/j;"
        }
    .end annotation

    .line 1
    new-instance v0, LX3/a;

    .line 2
    .line 3
    invoke-direct {v0}, LX3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX3/k;

    .line 7
    .line 8
    iget-object v2, v0, LX3/a;->a:LX3/m;

    .line 9
    .line 10
    invoke-direct {v1, v2}, LX3/k;-><init>(LX3/m;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, LA5/R0;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v0, p0, v1, v3}, LA5/R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, LX3/k;->a:LX3/r;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final asTask$lambda$0(LX3/a;Lkotlinx/coroutines/Deferred;LX3/k;Ljava/lang/Throwable;)LK5/A;
    .locals 2

    .line 1
    instance-of p3, p3, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, LK5/A;->a:LK5/A;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, LX3/a;->a:LX3/m;

    .line 9
    .line 10
    iget-object p0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LX3/r;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX3/r;->l(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getCompletionExceptionOrNull()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p2, LX3/k;->a:LX3/r;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, LX3/r;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    instance-of p1, p0, Ljava/lang/Exception;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Ljava/lang/Exception;

    .line 40
    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v0, LX3/h;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p0, p2, LX3/k;->a:LX3/r;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static final await(LX3/j;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final await(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            "LX3/a;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/tasks/TasksKt;->awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX3/j;",
            "LX3/a;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LX3/j;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LX3/j;->d()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, LX3/r;

    .line 15
    .line 16
    iget-boolean p1, p1, LX3/r;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LX3/j;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Task "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " was cancelled normally."

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    throw p1

    .line 51
    :cond_2
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 52
    .line 53
    invoke-static {p2}, La/a;->m(LP5/d;)LP5/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lkotlinx/coroutines/tasks/DirectExecutor;->INSTANCE:Lkotlinx/coroutines/tasks/DirectExecutor;

    .line 65
    .line 66
    new-instance v1, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$1;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 69
    .line 70
    .line 71
    check-cast p0, LX3/r;

    .line 72
    .line 73
    new-instance v2, LX3/p;

    .line 74
    .line 75
    invoke-direct {v2, p2, v1}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/e;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, LX3/r;->n()V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    new-instance p0, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;-><init>(LX3/a;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(La6/c;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 101
    .line 102
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CompletableDeferred;LX3/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->asDeferredImpl$lambda$1(Lkotlinx/coroutines/CompletableDeferred;LX3/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(LX3/a;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->asDeferredImpl$lambda$2(LX3/a;Ljava/lang/Throwable;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
