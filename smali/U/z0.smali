.class public final LU/z0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements LU/w0;


# static fields
.field public static final p:LU/g;


# instance fields
.field public final e:LP5/i;

.field public final n:LU/z0;

.field public volatile o:LP5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU/z0;->p:LU/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LP5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/z0;->e:LP5/i;

    .line 5
    .line 6
    iput-object p0, p0, LU/z0;->n:LU/z0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LU/z0;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LU/z0;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LU/z0;->n:LU/z0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU/z0;->o:LP5/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, LU/z0;->p:LU/g;

    .line 9
    .line 10
    iput-object v1, p0, LU/z0;->o:LP5/i;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, LU/J;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, LU/J;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlinx/coroutines/JobKt;->cancel(LP5/i;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final getCoroutineContext()LP5/i;
    .locals 6

    .line 1
    iget-object v0, p0, LU/z0;->o:LP5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LU/z0;->p:LU/g;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LU/z0;->e:LP5/i;

    .line 10
    .line 11
    sget-object v1, Lg0/b;->n:LU3/B;

    .line 12
    .line 13
    invoke-interface {v0, v1}, LP5/i;->get(LP5/h;)LP5/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lg0/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 22
    .line 23
    new-instance v2, LU/y0;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, p0}, LU/y0;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lg0/b;LU/z0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, LP5/j;->e:LP5/j;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, LU/z0;->n:LU/z0;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, LU/z0;->o:LP5/i;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, LU/z0;->e:LP5/i;

    .line 39
    .line 40
    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 41
    .line 42
    invoke-interface {v1, v3}, LP5/i;->get(LP5/h;)LP5/g;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, LP5/j;->e:LP5/j;

    .line 57
    .line 58
    invoke-interface {v1, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v3, LU/z0;->p:LU/g;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, LU/z0;->e:LP5/i;

    .line 74
    .line 75
    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 76
    .line 77
    invoke-interface {v1, v3}, LP5/i;->get(LP5/h;)LP5/g;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, LU/J;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, v5}, LU/J;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, LP5/j;->e:LP5/j;

    .line 101
    .line 102
    invoke-interface {v1, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v2}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    :goto_1
    iput-object v1, p0, LU/z0;->o:LP5/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    move-object v0, v1

    .line 114
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :goto_2
    monitor-exit v0

    .line 119
    throw v1
.end method
