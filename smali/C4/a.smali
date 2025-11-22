.class public final LC4/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC4/a;->e:I

    iput-object p2, p0, LC4/a;->n:Ljava/lang/Object;

    iput-object p3, p0, LC4/a;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LC4/a;->e:I

    iput-object p3, p0, LC4/a;->n:Ljava/lang/Object;

    iput-object p2, p0, LC4/a;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ4/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC4/a;->e:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/X0;Lcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC4/a;->e:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC4/a;->n:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LC4/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/f0;Lcom/google/android/gms/internal/measurement/B;LU3/f0;)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, LC4/a;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC4/a;->n:Ljava/lang/Object;

    iput-object p1, p0, LC4/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/t1;LU3/f1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC4/a;->e:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC4/a;->n:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LC4/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt3/i;LU3/Q1;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, LC4/a;->e:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC4/a;->n:Ljava/lang/Object;

    iput-object p3, p0, LC4/a;->o:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LC4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW2/a;

    .line 4
    .line 5
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LE5/b;

    .line 8
    .line 9
    sget-object v2, LW2/u;->k:LW2/c;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x18

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3, v2}, LW2/a;->B(IILW2/c;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LC4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/j;

    .line 4
    .line 5
    check-cast v0, LX3/r;

    .line 6
    .line 7
    iget-boolean v0, v0, LX3/r;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LX3/o;

    .line 14
    .line 15
    iget-object v0, v0, LX3/o;->p:LX3/r;

    .line 16
    .line 17
    invoke-virtual {v0}, LX3/r;->k()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LX3/o;

    .line 24
    .line 25
    iget-object v0, v0, LX3/o;->o:LX3/b;

    .line 26
    .line 27
    iget-object v1, p0, LC4/a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LX3/j;

    .line 30
    .line 31
    invoke-interface {v0, v1}, LX3/b;->f(LX3/j;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch LX3/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LX3/o;

    .line 38
    .line 39
    iget-object v1, v1, LX3/o;->p:LX3/r;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX3/r;->j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, LX3/o;

    .line 52
    .line 53
    iget-object v1, v1, LX3/o;->p:LX3/r;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Ljava/lang/Exception;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, LX3/o;

    .line 70
    .line 71
    iget-object v1, v1, LX3/o;->p:LX3/r;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Exception;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, LX3/o;

    .line 86
    .line 87
    iget-object v1, v1, LX3/o;->p:LX3/r;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/o;

    .line 4
    .line 5
    iget-object v1, v0, LX3/o;->p:LX3/r;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, LX3/o;->o:LX3/b;

    .line 8
    .line 9
    iget-object v3, p0, LC4/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LX3/j;

    .line 12
    .line 13
    invoke-interface {v2, v3}, LX3/b;->f(LX3/j;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX3/j;
    :try_end_0
    .catch LX3/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v2, "Continuation returned null"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX3/o;->s(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v1, LX3/l;->b:LF4/c;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX3/j;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, LX3/j;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 38
    .line 39
    .line 40
    check-cast v2, LX3/r;

    .line 41
    .line 42
    new-instance v3, LX3/p;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/d;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LX3/r;->n()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v2, v2, Ljava/lang/Exception;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Exception;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v1, v0}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/p;

    .line 4
    .line 5
    iget-object v0, v0, LX3/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX3/p;

    .line 11
    .line 12
    iget-object v1, v1, LX3/p;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX3/e;

    .line 15
    .line 16
    iget-object v2, p0, LC4/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LX3/j;

    .line 19
    .line 20
    invoke-interface {v1, v2}, LX3/e;->onComplete(LX3/j;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/p;

    .line 4
    .line 5
    iget-object v0, v0, LX3/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX3/p;

    .line 11
    .line 12
    iget-object v1, v1, LX3/p;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX3/f;

    .line 15
    .line 16
    iget-object v2, p0, LC4/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LX3/j;

    .line 19
    .line 20
    invoke-virtual {v2}, LX3/j;->d()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, LX3/f;->s(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/p;

    .line 4
    .line 5
    iget-object v0, v0, LX3/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX3/p;

    .line 11
    .line 12
    iget-object v1, v1, LX3/p;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX3/g;

    .line 15
    .line 16
    iget-object v2, p0, LC4/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LX3/j;

    .line 19
    .line 20
    invoke-virtual {v2}, LX3/j;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, LX3/g;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/p;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, LX3/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LX3/i;

    .line 8
    .line 9
    iget-object v2, p0, LC4/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LX3/j;

    .line 12
    .line 13
    invoke-virtual {v2}, LX3/j;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, LX3/i;->k(Ljava/lang/Object;)LX3/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch LX3/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget-object v2, LX3/l;->b:LF4/c;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 27
    .line 28
    .line 29
    new-instance v3, LX3/p;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/d;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX3/r;->n()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, LX3/p;->s(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_2
    invoke-virtual {v0}, LX3/p;->h()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Ljava/lang/Exception;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LX3/p;->s(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v0, v1}, LX3/p;->s(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, LC4/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/r;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LX3/r;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public i()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LC4/a;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, LJ4/l;

    .line 6
    .line 7
    iget-object v2, v2, LJ4/l;->n:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LJ4/l;

    .line 16
    .line 17
    iget v4, v0, LJ4/l;->o:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, LJ4/l;->p:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, LJ4/l;->p:J

    .line 41
    .line 42
    iput v5, v0, LJ4/l;->o:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LC4/a;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LJ4/l;

    .line 48
    .line 49
    iget-object v4, v4, LJ4/l;->n:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, LC4/a;->n:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, LC4/a;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LJ4/l;

    .line 64
    .line 65
    iput v3, v0, LJ4/l;->o:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, LC4/a;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, LC4/a;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, LJ4/l;->r:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, LC4/a;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, LC4/a;->n:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LC4/a;->e:I

    const/4 v2, 0x6

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    :try_start_0
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LY2/c;

    .line 2
    iget-object v0, v0, LY2/c;->n:Ljava/util/concurrent/BlockingQueue;

    .line 3
    iget-object v2, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v2, Lx5/e;

    invoke-interface {v0, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    .line 5
    :pswitch_0
    invoke-direct {v1}, LC4/a;->h()V

    return-void

    :pswitch_1
    invoke-direct {v1}, LC4/a;->g()V

    return-void

    :pswitch_2
    invoke-direct {v1}, LC4/a;->f()V

    return-void

    :pswitch_3
    invoke-direct {v1}, LC4/a;->e()V

    return-void

    :pswitch_4
    invoke-direct {v1}, LC4/a;->d()V

    return-void

    :pswitch_5
    invoke-direct {v1}, LC4/a;->c()V

    return-void

    :pswitch_6
    invoke-direct {v1}, LC4/a;->b()V

    return-void

    :pswitch_7
    invoke-direct {v1}, LC4/a;->a()V

    return-void

    :pswitch_8
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LW2/a;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, LE5/b;

    .line 6
    sget-object v4, LW2/u;->k:LW2/c;

    const/16 v5, 0x18

    invoke-virtual {v0, v5, v3, v4}, LW2/a;->B(IILW2/c;)V

    new-instance v0, Ln5/c;

    .line 7
    sget-object v3, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    const/16 v5, 0x1d

    .line 9
    invoke-direct {v0, v5, v3}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-virtual {v2, v4, v0}, LE5/b;->a(LW2/c;Ln5/c;)V

    return-void

    .line 11
    :pswitch_9
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    .line 12
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v3, "Async task is taking too long, cancel it!"

    .line 13
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 15
    :pswitch_a
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LW2/a;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, LW2/c;

    .line 16
    iget-object v3, v0, LW2/a;->f:LD/y;

    .line 17
    iget-object v3, v3, LD/y;->d:Ljava/lang/Object;

    check-cast v3, LE5/d;

    if-eqz v3, :cond_1

    .line 18
    iget-object v0, v0, LW2/a;->f:LD/y;

    .line 19
    iget-object v0, v0, LD/y;->d:Ljava/lang/Object;

    check-cast v0, LE5/d;

    .line 20
    invoke-virtual {v0, v2, v6}, LE5/d;->e(LW2/c;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-string v0, "BillingClient"

    const-string v2, "No valid listener is set in BroadcastManager"

    .line 21
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 22
    :pswitch_b
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, Lt3/i;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    .line 23
    const-string v3, "FA"

    const-string v4, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    .line 24
    check-cast v0, LU3/w1;

    invoke-interface {v0, v2}, LU3/w1;->c(Landroid/app/job/JobParameters;)V

    return-void

    .line 25
    :pswitch_c
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LU3/Q1;

    invoke-virtual {v0}, LU3/Q1;->B()V

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    .line 26
    invoke-virtual {v0}, LU3/Q1;->b()LU3/n0;

    move-result-object v3

    invoke-virtual {v3}, LU3/n0;->l()V

    iget-object v3, v0, LU3/Q1;->B:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LU3/Q1;->B:Ljava/util/ArrayList;

    :cond_2
    iget-object v3, v0, LU3/Q1;->B:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, LU3/Q1;->q()V

    return-void

    .line 30
    :pswitch_d
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/s1;

    iget-object v0, v0, LU3/s1;->c:LU3/t1;

    .line 31
    iput-object v6, v0, LU3/t1;->p:LU3/I;

    .line 32
    iget-object v3, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v3, Lw3/b;

    .line 33
    iget v3, v3, Lw3/b;->n:I

    const/16 v4, 0x1e61

    if-ne v3, v4, :cond_4

    .line 34
    iget-object v3, v0, LU3/t1;->s:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_3

    .line 35
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    .line 36
    iput-object v3, v0, LU3/t1;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    :cond_3
    iget-object v0, v0, LU3/t1;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    new-instance v3, LF6/d;

    invoke-direct {v3, v2, v1}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 39
    sget-object v2, LU3/F;->a0:LU3/E;

    .line 40
    invoke-virtual {v2, v6}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {v0}, LU3/t1;->A()V

    :goto_2
    return-void

    .line 44
    :pswitch_e
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/s1;

    iget-object v0, v0, LU3/s1;->c:LU3/t1;

    iget-object v2, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, LU3/t1;->w(Landroid/content/ComponentName;)V

    return-void

    .line 45
    :pswitch_f
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/t1;

    .line 46
    iget-object v2, v0, LU3/t1;->p:LU3/I;

    iget-object v3, v0, LU3/y0;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LU3/q0;

    if-nez v2, :cond_5

    .line 47
    iget-object v0, v8, LU3/q0;->r:LU3/V;

    .line 48
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 49
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 50
    const-string v2, "Failed to send current screen to service"

    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :try_start_1
    iget-object v3, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v3, LU3/f1;

    if-nez v3, :cond_6

    .line 51
    iget-object v3, v8, LU3/q0;->e:Landroid/content/Context;

    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LU3/I;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    .line 53
    :cond_6
    iget-wide v4, v3, LU3/f1;->c:J

    move-wide v6, v4

    iget-object v5, v3, LU3/f1;->a:Ljava/lang/String;

    iget-object v3, v3, LU3/f1;->b:Ljava/lang/String;

    .line 54
    iget-object v4, v8, LU3/q0;->e:Landroid/content/Context;

    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v33, v6

    move-object v6, v3

    move-object v7, v4

    move-wide/from16 v3, v33

    .line 56
    invoke-interface/range {v2 .. v7}, LU3/I;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_3
    invoke-virtual {v0}, LU3/t1;->y()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 58
    :goto_4
    iget-object v2, v8, LU3/q0;->r:LU3/V;

    .line 59
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 60
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 61
    const-string v3, "Failed to send current screen to the service"

    invoke-virtual {v2, v0, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-void

    .line 62
    :pswitch_10
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LU3/X0;

    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    invoke-virtual {v0}, LU3/q0;->r()LU3/N;

    move-result-object v2

    iget-object v3, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 63
    iget-object v4, v2, LU3/N;->C:Ljava/lang/String;

    if-eqz v4, :cond_7

    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move v7, v8

    :cond_7
    iput-object v3, v2, LU3/N;->C:Ljava/lang/String;

    if-eqz v7, :cond_8

    .line 65
    invoke-virtual {v0}, LU3/q0;->r()LU3/N;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, LU3/N;->q()V

    :cond_8
    return-void

    .line 67
    :pswitch_11
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LU3/q0;

    .line 68
    iget-object v0, v0, LU3/q0;->y:LU3/X0;

    .line 69
    invoke-static {v0}, LU3/q0;->l(LU3/H;)V

    .line 70
    iget-object v2, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v2, LU3/L0;

    .line 71
    invoke-virtual {v0}, LU3/C;->l()V

    .line 72
    invoke-virtual {v0}, LU3/H;->m()V

    iget-object v3, v0, LU3/X0;->p:LU3/L0;

    if-eq v2, v3, :cond_a

    if-nez v3, :cond_9

    move v7, v8

    :cond_9
    const-string v3, "EventInterceptor already set."

    .line 73
    invoke-static {v3, v7}, Lz3/B;->i(Ljava/lang/String;Z)V

    :cond_a
    iput-object v2, v0, LU3/X0;->p:LU3/L0;

    return-void

    .line 74
    :pswitch_12
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/X0;

    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v2, LU3/q0;

    .line 75
    iget-object v3, v2, LU3/q0;->q:LU3/e0;

    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 76
    invoke-static {v3}, LU3/q0;->k(LU3/y0;)V

    .line 77
    invoke-virtual {v3}, LU3/y0;->l()V

    .line 78
    invoke-virtual {v3}, LU3/y0;->l()V

    .line 79
    invoke-virtual {v3}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "dma_consent_settings"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-static {v4}, LU3/o;->b(Ljava/lang/String;)LU3/o;

    move-result-object v4

    .line 81
    iget-object v6, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v6, LU3/o;

    .line 82
    iget v9, v6, LU3/o;->a:I

    .line 83
    iget v4, v4, LU3/o;->a:I

    .line 84
    invoke-static {v9, v4}, LU3/E0;->l(II)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 85
    invoke-virtual {v3}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 86
    iget-object v4, v6, LU3/o;->b:Ljava/lang/String;

    .line 87
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 90
    iget-object v2, v2, LU3/V;->z:LG6/b;

    .line 91
    const-string v3, "Setting DMA consent(FE)"

    invoke-virtual {v2, v6, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    .line 92
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, LU3/t1;->v()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 94
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, LU3/C;->l()V

    .line 96
    invoke-virtual {v0}, LU3/H;->m()V

    new-instance v2, LU3/r1;

    invoke-direct {v2, v0, v8}, LU3/r1;-><init>(LU3/t1;I)V

    .line 97
    invoke-virtual {v0, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    goto :goto_6

    .line 98
    :cond_b
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, LU3/C;->l()V

    .line 100
    invoke-virtual {v0}, LU3/H;->m()V

    .line 101
    invoke-virtual {v0}, LU3/t1;->u()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 102
    invoke-virtual {v0, v7}, LU3/t1;->B(Z)LU3/Y1;

    move-result-object v2

    new-instance v3, LU3/o1;

    .line 103
    invoke-direct {v3, v0, v2}, LU3/o1;-><init>(LU3/t1;LU3/Y1;)V

    invoke-virtual {v0, v3}, LU3/t1;->z(Ljava/lang/Runnable;)V

    goto :goto_6

    .line 104
    :cond_c
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 105
    iget-object v0, v2, LU3/V;->x:LG6/b;

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Lower precedence consent source ignored, proposed source"

    .line 107
    invoke-virtual {v0, v2, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void

    .line 108
    :pswitch_13
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/X0;

    iget-object v2, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0, v2, v8}, LU3/X0;->C(Ljava/lang/Boolean;Z)V

    return-void

    .line 110
    :pswitch_14
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/L;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, LU3/X0;

    iget-object v3, v2, LU3/y0;->e:Ljava/lang/Object;

    check-cast v3, LU3/q0;

    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    check-cast v2, LU3/q0;

    .line 111
    iget-object v3, v3, LU3/q0;->t:LU3/B1;

    .line 112
    invoke-static {v3}, LU3/q0;->l(LU3/H;)V

    .line 113
    iget-object v3, v3, LU3/y0;->e:Ljava/lang/Object;

    check-cast v3, LU3/q0;

    .line 114
    iget-object v7, v3, LU3/q0;->q:LU3/e0;

    .line 115
    invoke-static {v7}, LU3/q0;->k(LU3/y0;)V

    .line 116
    invoke-virtual {v7}, LU3/e0;->s()LU3/E0;

    move-result-object v8

    .line 117
    sget-object v9, LU3/D0;->o:LU3/D0;

    invoke-virtual {v8, v9}, LU3/E0;->i(LU3/D0;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 118
    iget-object v3, v3, LU3/q0;->r:LU3/V;

    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 119
    iget-object v3, v3, LU3/V;->w:LG6/b;

    .line 120
    const-string v4, "Analytics storage consent denied; will not get session id"

    .line 121
    invoke-virtual {v3, v4}, LG6/b;->b(Ljava/lang/String;)V

    :cond_e
    :goto_7
    move-object v3, v6

    goto :goto_8

    .line 122
    :cond_f
    invoke-static {v7}, LU3/q0;->k(LU3/y0;)V

    iget-object v8, v7, LU3/e0;->C:LU3/c0;

    .line 123
    iget-object v3, v3, LU3/q0;->w:LE3/a;

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 126
    invoke-virtual {v7, v9, v10}, LU3/e0;->v(J)Z

    move-result v3

    if-nez v3, :cond_e

    .line 127
    invoke-virtual {v8}, LU3/c0;->a()J

    move-result-wide v9

    cmp-long v3, v9, v4

    if-nez v3, :cond_10

    goto :goto_7

    .line 128
    :cond_10
    invoke-virtual {v8}, LU3/c0;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_11

    .line 129
    iget-object v2, v2, LU3/q0;->u:LU3/W1;

    .line 130
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 131
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, LU3/W1;->W(Lcom/google/android/gms/internal/measurement/L;J)V

    goto :goto_9

    .line 132
    :cond_11
    :try_start_2
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/measurement/L;->p(Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    .line 133
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 134
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 135
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 136
    const-string v3, "getSessionId failed with exception"

    invoke-virtual {v2, v0, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-void

    .line 137
    :pswitch_15
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/x0;

    .line 138
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 139
    invoke-virtual {v0}, LU3/Q1;->B()V

    iget-object v2, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v2, LU3/e;

    iget-object v3, v2, LU3/e;->o:LU3/T1;

    .line 140
    invoke-virtual {v3}, LU3/T1;->c()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v3, v2, LU3/e;->e:Ljava/lang/String;

    invoke-static {v3}, Lz3/B;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LU3/Q1;->Q(Ljava/lang/String;)LU3/Y1;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 143
    invoke-virtual {v0, v2, v3}, LU3/Q1;->a0(LU3/e;LU3/Y1;)V

    goto :goto_a

    .line 144
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v3, v2, LU3/e;->e:Ljava/lang/String;

    invoke-static {v3}, Lz3/B;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LU3/Q1;->Q(Ljava/lang/String;)LU3/Y1;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 146
    invoke-virtual {v0, v2, v3}, LU3/Q1;->Z(LU3/e;LU3/Y1;)V

    :cond_13
    :goto_a
    return-void

    .line 147
    :pswitch_16
    const-string v9, "measurement_enabled"

    sget-object v10, LU3/B0;->n:LU3/B0;

    const-string v11, "Can\'t initialize twice"

    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LU3/q0;

    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LU3/H0;

    .line 148
    iget-object v12, v13, LU3/q0;->s:LU3/n0;

    iget-object v14, v13, LU3/q0;->r:LU3/V;

    iget-object v15, v13, LU3/q0;->q:LU3/e0;

    iget-object v3, v13, LU3/q0;->u:LU3/W1;

    .line 149
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 150
    invoke-virtual {v12}, LU3/n0;->l()V

    iget-object v12, v13, LU3/q0;->p:LU3/g;

    .line 151
    iget-object v2, v12, LU3/y0;->e:Ljava/lang/Object;

    check-cast v2, LU3/q0;

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    new-instance v2, LU3/p;

    .line 154
    invoke-direct {v2, v13}, LU3/z0;-><init>(LU3/q0;)V

    .line 155
    invoke-virtual {v2}, LU3/z0;->o()V

    iput-object v2, v13, LU3/q0;->E:LU3/p;

    iget-object v2, v0, LU3/H0;->d:Lcom/google/android/gms/internal/measurement/U;

    if-nez v2, :cond_14

    move-wide/from16 v16, v4

    move-wide/from16 v20, v16

    :goto_b
    move-object v4, v12

    goto :goto_c

    :cond_14
    move-wide/from16 v20, v4

    .line 156
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/U;->e:J

    move-wide/from16 v16, v4

    goto :goto_b

    .line 157
    :goto_c
    new-instance v12, LU3/N;

    iget-wide v6, v0, LU3/H0;->c:J

    move-wide/from16 v33, v6

    move-object v7, v4

    move-object v4, v14

    move-object v6, v15

    move-wide/from16 v14, v33

    .line 158
    invoke-direct/range {v12 .. v17}, LU3/N;-><init>(LU3/q0;JJ)V

    .line 159
    invoke-virtual {v12}, LU3/H;->n()V

    iput-object v12, v13, LU3/q0;->F:LU3/N;

    .line 160
    new-instance v0, LU3/P;

    invoke-direct {v0, v13}, LU3/P;-><init>(LU3/q0;)V

    .line 161
    invoke-virtual {v0}, LU3/H;->n()V

    iput-object v0, v13, LU3/q0;->C:LU3/P;

    new-instance v0, LU3/t1;

    .line 162
    invoke-direct {v0, v13}, LU3/t1;-><init>(LU3/q0;)V

    .line 163
    invoke-virtual {v0}, LU3/H;->n()V

    iput-object v0, v13, LU3/q0;->D:LU3/t1;

    .line 164
    iget-boolean v0, v3, LU3/z0;->n:Z

    iget-object v14, v3, LU3/y0;->e:Ljava/lang/Object;

    check-cast v14, LU3/q0;

    if-nez v0, :cond_5c

    .line 165
    invoke-virtual {v3}, LU3/y0;->l()V

    new-instance v0, Ljava/security/SecureRandom;

    .line 166
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 167
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v17, v15, v20

    if-nez v17, :cond_15

    .line 168
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v0, v15, v20

    if-nez v0, :cond_15

    iget-object v0, v3, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    .line 169
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 170
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 171
    iget-object v0, v0, LU3/V;->u:LG6/b;

    .line 172
    const-string v5, "Utils falling back to Random for random id"

    invoke-virtual {v0, v5}, LG6/b;->b(Ljava/lang/String;)V

    :cond_15
    move-object/from16 v23, v9

    move-wide v8, v15

    iget-object v0, v3, LU3/W1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 174
    iget-object v0, v14, LU3/q0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v5, 0x1

    .line 175
    iput-boolean v5, v3, LU3/z0;->n:Z

    .line 176
    iget-boolean v0, v6, LU3/z0;->n:Z

    if-nez v0, :cond_5b

    .line 177
    iget-object v0, v6, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    .line 178
    iget-object v0, v0, LU3/q0;->e:Landroid/content/Context;

    .line 179
    const-string v5, "com.google.android.gms.measurement.prefs"

    const/4 v8, 0x0

    .line 180
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v6, LU3/e0;->o:Landroid/content/SharedPreferences;

    const-string v9, "has_been_opened"

    .line 181
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LU3/e0;->D:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LU3/e0;->o:Landroid/content/SharedPreferences;

    .line 182
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x1

    .line 183
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    new-instance v0, LU3/d0;

    .line 185
    sget-object v8, LU3/F;->d:LU3/E;

    const/4 v9, 0x0

    .line 186
    invoke-virtual {v8, v9}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v15, v11

    move-object/from16 v16, v12

    move-wide/from16 v11, v20

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 188
    invoke-direct {v0, v6, v8, v9}, LU3/d0;-><init>(LU3/e0;J)V

    iput-object v0, v6, LU3/e0;->q:LU3/d0;

    .line 189
    iget-object v0, v6, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    .line 190
    iget-object v0, v0, LU3/q0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v8, 0x1

    .line 191
    iput-boolean v8, v6, LU3/z0;->n:Z

    .line 192
    iget-object v8, v13, LU3/q0;->F:LU3/N;

    .line 193
    iget-boolean v0, v8, LU3/H;->n:Z

    if-nez v0, :cond_5a

    .line 194
    const-string v0, ""

    iget-object v9, v8, LU3/y0;->e:Ljava/lang/Object;

    check-cast v9, LU3/q0;

    .line 195
    iget-object v11, v9, LU3/q0;->r:LU3/V;

    iget-object v12, v9, LU3/q0;->r:LU3/V;

    .line 196
    invoke-static {v11}, LU3/q0;->m(LU3/z0;)V

    .line 197
    iget-object v11, v11, LU3/V;->z:LG6/b;

    move-object/from16 v17, v6

    .line 198
    iget-wide v5, v8, LU3/N;->v:J

    move-wide/from16 v25, v5

    const-string v5, "sdkVersion bundled with app, dynamiteVersion"

    .line 199
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v25, v2

    iget-wide v1, v8, LU3/N;->u:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v5, v6, v1}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    iget-object v1, v9, LU3/q0;->e:Landroid/content/Context;

    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v11, "Unknown"

    const-string v5, "unknown"

    const/high16 v26, -0x80000000

    if-nez v6, :cond_17

    .line 203
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    move-object/from16 v27, v5

    .line 204
    iget-object v5, v12, LU3/V;->r:LG6/b;

    move-object/from16 v28, v11

    .line 205
    invoke-static {v2}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    move-result-object v11

    move-object/from16 v29, v15

    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 206
    invoke-virtual {v5, v11, v15}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v15, v26

    move-object/from16 v5, v27

    move-object/from16 v11, v28

    move-object/from16 v27, v6

    move-object v6, v11

    goto/16 :goto_11

    :cond_17
    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    .line 207
    :try_start_3
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    .line 208
    :catch_3
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 209
    iget-object v5, v12, LU3/V;->r:LG6/b;

    .line 210
    invoke-static {v2}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    move-result-object v11

    const-string v15, "Error retrieving app installer package name. appId"

    .line 211
    invoke-virtual {v5, v11, v15}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v27

    :goto_d
    if-nez v5, :cond_19

    .line 212
    const-string v5, "manual_install"

    :cond_18
    move-object v11, v5

    goto :goto_e

    .line 213
    :cond_19
    const-string v11, "com.android.vending"

    .line 214
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v11, v0

    .line 215
    :goto_e
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v6, v5, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object v15, v5

    if-eqz v15, :cond_1b

    .line 216
    iget-object v5, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 217
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_1a

    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v27, v5

    goto :goto_f

    :cond_1a
    move-object/from16 v27, v28

    .line 220
    :goto_f
    :try_start_5
    iget-object v5, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 221
    :try_start_6
    iget v15, v15, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v33, v11

    move-object v11, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v33

    goto :goto_11

    :catch_4
    move-object/from16 v28, v5

    :catch_5
    move-object/from16 v5, v27

    goto :goto_10

    :cond_1b
    move-object/from16 v27, v6

    move-object v5, v11

    move/from16 v15, v26

    move-object/from16 v6, v28

    move-object v11, v6

    goto :goto_11

    :catch_6
    move-object/from16 v5, v28

    .line 222
    :goto_10
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 223
    iget-object v15, v12, LU3/V;->r:LG6/b;

    move-object/from16 v27, v6

    .line 224
    invoke-static {v2}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    move-result-object v6

    move-object/from16 v30, v11

    const-string v11, "Error retrieving package info. appId, appName"

    .line 225
    invoke-virtual {v15, v11, v6, v5}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    move/from16 v15, v26

    move-object/from16 v11, v28

    move-object/from16 v5, v30

    .line 226
    :goto_11
    iput-object v2, v8, LU3/N;->o:Ljava/lang/String;

    iput-object v5, v8, LU3/N;->r:Ljava/lang/String;

    iput-object v11, v8, LU3/N;->p:Ljava/lang/String;

    iput v15, v8, LU3/N;->q:I

    iput-object v6, v8, LU3/N;->s:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v8, LU3/N;->t:J

    .line 227
    invoke-virtual {v9}, LU3/q0;->g()I

    move-result v5

    if-eqz v5, :cond_22

    const/4 v6, 0x1

    if-eq v5, v6, :cond_21

    const/4 v6, 0x3

    if-eq v5, v6, :cond_20

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1f

    const/4 v6, 0x6

    if-eq v5, v6, :cond_1e

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1d

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1c

    .line 228
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 229
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 230
    const-string v11, "App measurement disabled"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    .line 231
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 232
    iget-object v6, v12, LU3/V;->s:LG6/b;

    .line 233
    const-string v11, "Invalid scion state in identity"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 234
    :cond_1c
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 235
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 236
    const-string v11, "App measurement disabled due to denied storage consent"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 237
    :cond_1d
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 238
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 239
    const-string v11, "App measurement disabled via the global data collection setting"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 240
    :cond_1e
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 241
    iget-object v6, v12, LU3/V;->w:LG6/b;

    .line 242
    const-string v11, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 243
    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 244
    :cond_1f
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 245
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 246
    const-string v11, "App measurement disabled via the manifest"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 247
    :cond_20
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 248
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 249
    const-string v11, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 250
    :cond_21
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 251
    iget-object v6, v12, LU3/V;->x:LG6/b;

    .line 252
    const-string v11, "App measurement deactivated via the manifest"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_12

    .line 253
    :cond_22
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 254
    iget-object v6, v12, LU3/V;->z:LG6/b;

    .line 255
    const-string v11, "App measurement collection enabled"

    invoke-virtual {v6, v11}, LG6/b;->b(Ljava/lang/String;)V

    .line 256
    :goto_12
    iput-object v0, v8, LU3/N;->z:Ljava/lang/String;

    .line 257
    :try_start_7
    iget-object v6, v9, LU3/q0;->B:Ljava/lang/String;

    .line 258
    invoke-static {v1, v6}, LU3/F0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 259
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_23

    goto :goto_13

    :cond_23
    move-object v0, v6

    :goto_13
    iput-object v0, v8, LU3/N;->z:Ljava/lang/String;

    if-nez v5, :cond_24

    .line 260
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 261
    iget-object v0, v12, LU3/V;->z:LG6/b;

    .line 262
    const-string v5, "App measurement enabled for app package, google app id"

    iget-object v6, v8, LU3/N;->o:Ljava/lang/String;

    iget-object v11, v8, LU3/N;->z:Ljava/lang/String;

    .line 263
    invoke-virtual {v0, v5, v6, v11}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    :cond_24
    :goto_14
    const/4 v2, 0x0

    goto :goto_15

    :catch_7
    move-exception v0

    .line 264
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 265
    iget-object v5, v12, LU3/V;->r:LG6/b;

    .line 266
    invoke-static {v2}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    move-result-object v2

    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 267
    invoke-virtual {v5, v6, v2, v0}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    .line 268
    :goto_15
    iput-object v2, v8, LU3/N;->w:Ljava/util/List;

    .line 269
    iget-object v0, v9, LU3/q0;->p:LU3/g;

    .line 270
    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v2, LU3/q0;

    .line 271
    const-string v5, "analytics.safelisted_events"

    invoke-static {v5}, Lz3/B;->d(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v0}, LU3/g;->w()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_25

    .line 273
    iget-object v0, v2, LU3/q0;->r:LU3/V;

    .line 274
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 275
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 276
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, LG6/b;->b(Ljava/lang/String;)V

    :goto_16
    const/4 v0, 0x0

    goto :goto_17

    .line 277
    :cond_25
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_16

    .line 278
    :cond_26
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_27

    .line 279
    :try_start_8
    iget-object v5, v2, LU3/q0;->e:Landroid/content/Context;

    .line 280
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    .line 281
    :cond_28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_19

    :catch_8
    move-exception v0

    .line 282
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 283
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 284
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 285
    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v2, v0, v5}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    if-nez v0, :cond_29

    goto :goto_1a

    .line 286
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 287
    invoke-static {v12}, LU3/q0;->m(LU3/z0;)V

    .line 288
    iget-object v0, v12, LU3/V;->w:LG6/b;

    .line 289
    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_1b

    .line 290
    :cond_2a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 291
    iget-object v6, v9, LU3/q0;->u:LU3/W1;

    invoke-static {v6}, LU3/q0;->k(LU3/y0;)V

    .line 292
    const-string v11, "safelisted event"

    .line 293
    invoke-virtual {v6, v11, v5}, LU3/W1;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1b

    .line 294
    :cond_2c
    :goto_1a
    iput-object v0, v8, LU3/N;->w:Ljava/util/List;

    :goto_1b
    if-eqz v27, :cond_2d

    .line 295
    invoke-static {v1}, LF3/a;->i(Landroid/content/Context;)Z

    move-result v0

    iput v0, v8, LU3/N;->y:I

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    iput v5, v8, LU3/N;->y:I

    .line 296
    :goto_1c
    iget-object v0, v8, LU3/y0;->e:Ljava/lang/Object;

    check-cast v0, LU3/q0;

    .line 297
    iget-object v0, v0, LU3/q0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 298
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v6, 0x1

    .line 299
    iput-boolean v6, v8, LU3/H;->n:Z

    .line 300
    new-instance v0, LU3/c1;

    .line 301
    invoke-direct {v0, v13}, LU3/H;-><init>(LU3/q0;)V

    .line 302
    invoke-virtual {v0}, LU3/H;->n()V

    iput-object v0, v13, LU3/q0;->G:LU3/c1;

    .line 303
    iget-boolean v1, v0, LU3/H;->n:Z

    if-nez v1, :cond_59

    .line 304
    iget-object v1, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v1, LU3/q0;

    .line 305
    iget-object v1, v1, LU3/q0;->e:Landroid/content/Context;

    .line 306
    const-string v2, "jobscheduler"

    .line 307
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, LU3/c1;->o:Landroid/app/job/JobScheduler;

    .line 308
    iget-object v1, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v1, LU3/q0;

    .line 309
    iget-object v1, v1, LU3/q0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 310
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v6, 0x1

    .line 311
    iput-boolean v6, v0, LU3/H;->n:Z

    .line 312
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    iget-object v0, v4, LU3/V;->y:LG6/b;

    iget-object v1, v4, LU3/V;->x:LG6/b;

    iget-object v2, v4, LU3/V;->z:LG6/b;

    iget-object v6, v4, LU3/V;->r:LG6/b;

    .line 313
    invoke-virtual {v7}, LU3/g;->q()V

    const-string v8, "App measurement initialized, version"

    const-wide/32 v11, 0x2078d

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 315
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v8}, LG6/b;->b(Ljava/lang/String;)V

    .line 316
    invoke-virtual/range {v16 .. v16}, LU3/N;->r()Ljava/lang/String;

    move-result-object v8

    .line 317
    iget-object v9, v7, LU3/g;->o:Ljava/lang/String;

    .line 318
    invoke-virtual {v3, v8, v9}, LU3/W1;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2e

    .line 319
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 320
    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 321
    invoke-virtual {v1, v8}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_1d

    .line 322
    :cond_2e
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 323
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 324
    invoke-virtual {v1, v8}, LG6/b;->b(Ljava/lang/String;)V

    .line 325
    :goto_1d
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 326
    const-string v8, "Debug-level message logging enabled"

    invoke-virtual {v0, v8}, LG6/b;->b(Ljava/lang/String;)V

    iget v8, v13, LU3/q0;->M:I

    iget-object v9, v13, LU3/q0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v8, v11, :cond_2f

    .line 328
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 329
    iget v8, v13, LU3/q0;->M:I

    .line 330
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "Not all components initialized"

    invoke-virtual {v6, v11, v8, v9}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    const/4 v8, 0x1

    iput-boolean v8, v13, LU3/q0;->H:Z

    .line 331
    const-string v8, "gmp_app_id"

    iget-wide v11, v13, LU3/q0;->P:J

    sget-object v9, LU3/D0;->o:LU3/D0;

    const-class v15, LU3/D0;

    iget-object v5, v13, LU3/q0;->y:LU3/X0;

    move-object/from16 v16, v4

    iget-object v4, v13, LU3/q0;->s:LU3/n0;

    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 332
    invoke-virtual {v4}, LU3/n0;->l()V

    .line 333
    iget-object v4, v13, LU3/q0;->G:LU3/c1;

    invoke-static {v4}, LU3/q0;->j(LU3/C;)V

    iget-object v4, v13, LU3/q0;->G:LU3/c1;

    .line 334
    invoke-virtual {v4}, LU3/c1;->q()I

    move-result v4

    .line 335
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->a()V

    move-object/from16 v18, v1

    .line 336
    sget-object v1, LU3/F;->R0:LU3/E;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    .line 337
    invoke-virtual {v7, v8, v1}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    move-result v1

    const/4 v8, 0x2

    if-ne v4, v8, :cond_30

    const/4 v4, 0x1

    goto :goto_1e

    :cond_30
    const/4 v4, 0x0

    :goto_1e
    const-wide/16 v26, 0x1

    if-eqz v1, :cond_31

    .line 338
    invoke-virtual {v3}, LU3/y0;->l()V

    .line 339
    invoke-virtual {v3}, LU3/W1;->I()J

    move-result-wide v28

    cmp-long v1, v28, v26

    if-nez v1, :cond_31

    goto :goto_1f

    :cond_31
    if-eqz v4, :cond_33

    const/4 v4, 0x1

    .line 340
    :goto_1f
    invoke-virtual {v3}, LU3/y0;->l()V

    new-instance v1, Landroid/content/IntentFilter;

    .line 341
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 342
    invoke-virtual {v1, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 343
    invoke-virtual {v1, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v8, LU3/Z1;

    .line 344
    invoke-direct {v8, v14}, LU3/Z1;-><init>(LU3/q0;)V

    move/from16 v29, v4

    iget-object v4, v14, LU3/q0;->e:Landroid/content/Context;

    move-object/from16 v30, v6

    const/4 v6, 0x2

    .line 345
    invoke-static {v4, v8, v1, v6}, LK0/b;->h(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object v1, v14, LU3/q0;->r:LU3/V;

    .line 346
    invoke-static {v1}, LU3/q0;->m(LU3/z0;)V

    .line 347
    iget-object v1, v1, LU3/V;->y:LG6/b;

    .line 348
    const-string v4, "Registered app receiver"

    invoke-virtual {v1, v4}, LG6/b;->b(Ljava/lang/String;)V

    if-eqz v29, :cond_32

    .line 349
    iget-object v1, v13, LU3/q0;->G:LU3/c1;

    invoke-static {v1}, LU3/q0;->j(LU3/C;)V

    iget-object v1, v13, LU3/q0;->G:LU3/c1;

    .line 350
    sget-object v4, LU3/F;->C:LU3/E;

    const/4 v8, 0x0

    .line 351
    invoke-virtual {v4, v8}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/Long;

    move-object v6, v13

    move-object v8, v14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, LU3/c1;->p(J)V

    :goto_20
    move-object/from16 v1, v17

    goto :goto_22

    :cond_32
    :goto_21
    move-object v6, v13

    move-object v8, v14

    goto :goto_20

    :cond_33
    move-object/from16 v30, v6

    goto :goto_21

    .line 353
    :goto_22
    iget-object v4, v1, LU3/e0;->s:LI2/a;

    .line 354
    invoke-virtual {v1}, LU3/e0;->s()LU3/E0;

    move-result-object v13

    .line 355
    iget v14, v13, LU3/E0;->b:I

    move-object/from16 v17, v6

    .line 356
    const-string v6, "google_analytics_default_allow_ad_storage"

    move-object/from16 v29, v8

    const/4 v8, 0x0

    .line 357
    invoke-virtual {v7, v6, v8}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    move-result-object v6

    move-object/from16 v24, v13

    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 358
    invoke-virtual {v7, v13, v8}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    move-result-object v13

    if-ne v6, v10, :cond_35

    if-eq v13, v10, :cond_34

    goto :goto_23

    :cond_34
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    goto :goto_24

    .line 359
    :cond_35
    :goto_23
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v8

    move-object/from16 v31, v4

    const-string v4, "consent_source"

    move-object/from16 v32, v3

    const/16 v3, 0x64

    invoke-interface {v8, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, -0xa

    .line 360
    invoke-static {v4, v3}, LU3/E0;->l(II)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 361
    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 362
    sget-object v8, LU3/D0;->n:LU3/D0;

    invoke-virtual {v3, v8, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    invoke-virtual {v3, v9, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LU3/E0;

    .line 364
    invoke-direct {v6, v3, v4}, LU3/E0;-><init>(Ljava/util/EnumMap;I)V

    goto :goto_27

    .line 365
    :cond_36
    :goto_24
    invoke-virtual/range {v17 .. v17}, LU3/q0;->r()LU3/N;

    move-result-object v3

    invoke-virtual {v3}, LU3/N;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_37

    if-eqz v14, :cond_38

    const/16 v3, 0x1e

    if-eq v14, v3, :cond_38

    const/16 v3, 0xa

    if-eq v14, v3, :cond_38

    const/16 v3, 0x28

    if-ne v14, v3, :cond_37

    goto :goto_26

    :cond_37
    :goto_25
    const/4 v6, 0x0

    goto :goto_27

    .line 366
    :cond_38
    :goto_26
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    new-instance v3, LU3/E0;

    const/16 v4, -0xa

    .line 367
    invoke-direct {v3, v4}, LU3/E0;-><init>(I)V

    const/4 v8, 0x0

    .line 368
    invoke-virtual {v5, v3, v8}, LU3/X0;->H(LU3/E0;Z)V

    goto :goto_25

    :goto_27
    if-eqz v6, :cond_39

    .line 369
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    const/4 v3, 0x1

    .line 370
    invoke-virtual {v5, v6, v3}, LU3/X0;->H(LU3/E0;Z)V

    move-object v13, v6

    goto :goto_28

    :cond_39
    move-object/from16 v13, v24

    .line 371
    :goto_28
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    iget-object v3, v5, LU3/y0;->e:Ljava/lang/Object;

    check-cast v3, LU3/q0;

    .line 372
    invoke-virtual {v5, v13}, LU3/X0;->p(LU3/E0;)V

    .line 373
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 374
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "dma_consent_settings"

    const/4 v13, 0x0

    invoke-interface {v4, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 375
    invoke-static {v4}, LU3/o;->b(Ljava/lang/String;)LU3/o;

    move-result-object v4

    .line 376
    iget v4, v4, LU3/o;->a:I

    .line 377
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v13, 0x1

    .line 378
    invoke-virtual {v7, v6, v13}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    move-result-object v6

    if-eq v6, v10, :cond_3a

    .line 379
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 380
    const-string v14, "Default ad personalization consent from Manifest"

    .line 381
    invoke-virtual {v2, v6, v14}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3a
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 382
    invoke-virtual {v7, v6, v13}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    move-result-object v6

    if-eq v6, v10, :cond_3b

    const/16 v14, -0xa

    invoke-static {v14, v4}, LU3/E0;->l(II)Z

    move-result v22

    if-eqz v22, :cond_3b

    .line 383
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 384
    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 385
    sget-object v10, LU3/D0;->p:LU3/D0;

    invoke-virtual {v4, v10, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LU3/o;

    const/4 v10, 0x0

    .line 386
    invoke-direct {v6, v4, v14, v10, v10}, LU3/o;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v5, v6, v13}, LU3/X0;->G(LU3/o;Z)V

    goto :goto_29

    .line 388
    :cond_3b
    invoke-virtual/range {v17 .. v17}, LU3/q0;->r()LU3/N;

    move-result-object v6

    invoke-virtual {v6}, LU3/N;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3d

    if-eqz v4, :cond_3c

    const/16 v6, 0x1e

    if-ne v4, v6, :cond_3d

    .line 389
    :cond_3c
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    new-instance v4, LU3/o;

    const/4 v10, 0x0

    const/16 v14, -0xa

    .line 390
    invoke-direct {v4, v10, v14, v10, v10}, LU3/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 391
    invoke-virtual {v5, v4, v6}, LU3/X0;->G(LU3/o;Z)V

    goto :goto_29

    .line 392
    :cond_3d
    invoke-virtual/range {v17 .. v17}, LU3/q0;->r()LU3/N;

    move-result-object v6

    invoke-virtual {v6}, LU3/N;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3f

    if-eqz v25, :cond_3f

    move-object/from16 v6, v25

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/U;->p:Landroid/os/Bundle;

    if-eqz v6, :cond_3f

    const/16 v13, 0x1e

    invoke-static {v13, v4}, LU3/E0;->l(II)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 393
    invoke-static {v13, v6}, LU3/o;->c(ILandroid/os/Bundle;)LU3/o;

    move-result-object v4

    .line 394
    iget-object v6, v4, LU3/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v6}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LU3/B0;

    if-eq v13, v10, :cond_3e

    .line 395
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    const/4 v6, 0x1

    .line 396
    invoke-virtual {v5, v4, v6}, LU3/X0;->G(LU3/o;Z)V

    .line 397
    :cond_3f
    :goto_29
    const-string v4, "google_analytics_tcf_data_enabled"

    .line 398
    invoke-virtual {v7, v4}, LU3/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 399
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    .line 400
    :cond_40
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 401
    const-string v4, "TCF client enabled."

    invoke-virtual {v0, v4}, LG6/b;->b(Ljava/lang/String;)V

    .line 402
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 403
    invoke-virtual {v5}, LU3/C;->l()V

    .line 404
    iget-object v0, v3, LU3/q0;->r:LU3/V;

    .line 405
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 406
    iget-object v0, v0, LU3/V;->y:LG6/b;

    .line 407
    const-string v4, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v4}, LG6/b;->b(Ljava/lang/String;)V

    iget-object v0, v5, LU3/X0;->G:LU3/W0;

    if-nez v0, :cond_41

    new-instance v0, LU3/J0;

    const/4 v6, 0x2

    .line 408
    invoke-direct {v0, v5, v3, v6}, LU3/J0;-><init>(LU3/X0;LU3/A0;I)V

    iput-object v0, v5, LU3/X0;->H:LU3/J0;

    new-instance v0, LU3/W0;

    invoke-direct {v0, v5}, LU3/W0;-><init>(LU3/X0;)V

    iput-object v0, v5, LU3/X0;->G:LU3/W0;

    .line 409
    :cond_41
    iget-object v0, v3, LU3/q0;->q:LU3/e0;

    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 410
    invoke-virtual {v0}, LU3/e0;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v4, v5, LU3/X0;->G:LU3/W0;

    .line 411
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 412
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 413
    invoke-virtual {v5}, LU3/X0;->r()V

    .line 414
    :cond_42
    iget-object v0, v1, LU3/e0;->r:LU3/c0;

    invoke-virtual {v0}, LU3/c0;->a()J

    move-result-wide v13

    const-wide/16 v20, 0x0

    cmp-long v4, v13, v20

    if-nez v4, :cond_43

    .line 415
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 416
    const-string v4, "Persisting first open"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {v0, v11, v12}, LU3/c0;->b(J)V

    .line 418
    :cond_43
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 419
    iget-object v4, v5, LU3/X0;->D:LU3/p0;

    .line 420
    invoke-virtual {v4}, LU3/p0;->d()Z

    move-result v6

    if-eqz v6, :cond_44

    .line 421
    invoke-virtual {v4}, LU3/p0;->c()Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v4, v4, LU3/p0;->e:LU3/q0;

    .line 422
    iget-object v4, v4, LU3/q0;->q:LU3/e0;

    .line 423
    invoke-static {v4}, LU3/q0;->k(LU3/y0;)V

    .line 424
    iget-object v4, v4, LU3/e0;->I:LI2/a;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LI2/a;->e(Ljava/lang/String;)V

    .line 425
    :cond_44
    invoke-virtual/range {v17 .. v17}, LU3/q0;->h()Z

    move-result v4

    if-nez v4, :cond_4a

    .line 426
    invoke-virtual/range {v17 .. v17}, LU3/q0;->c()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 427
    const-string v0, "android.permission.INTERNET"

    move-object/from16 v4, v32

    .line 428
    invoke-virtual {v4, v0}, LU3/W1;->K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 429
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 430
    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v6, v30

    invoke-virtual {v6, v0}, LG6/b;->b(Ljava/lang/String;)V

    goto :goto_2a

    :cond_45
    move-object/from16 v6, v30

    .line 431
    :goto_2a
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 432
    invoke-virtual {v4, v0}, LU3/W1;->K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 433
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 434
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v6, v0}, LG6/b;->b(Ljava/lang/String;)V

    :cond_46
    move-object/from16 v13, v17

    iget-object v0, v13, LU3/q0;->e:Landroid/content/Context;

    .line 435
    invoke-static {v0}, LF3/c;->a(Landroid/content/Context;)LF3/b;

    move-result-object v9

    invoke-virtual {v9}, LF3/b;->c()Z

    move-result v9

    if-nez v9, :cond_48

    .line 436
    invoke-virtual {v7}, LU3/g;->o()Z

    move-result v9

    if-nez v9, :cond_48

    .line 437
    invoke-static {v0}, LU3/W1;->d0(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_47

    .line 438
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 439
    const-string v9, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v6, v9}, LG6/b;->b(Ljava/lang/String;)V

    .line 440
    :cond_47
    invoke-static {v0}, LU3/W1;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 441
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 442
    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v6, v0}, LG6/b;->b(Ljava/lang/String;)V

    .line 443
    :cond_48
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 444
    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v6, v0}, LG6/b;->b(Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v6, v16

    goto/16 :goto_31

    :cond_49
    move-object/from16 v13, v17

    move-object/from16 v4, v32

    goto :goto_2b

    :cond_4a
    move-object/from16 v13, v17

    move-object/from16 v4, v32

    .line 445
    invoke-virtual {v13}, LU3/q0;->r()LU3/N;

    move-result-object v6

    invoke-virtual {v6}, LU3/N;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4e

    .line 446
    invoke-virtual {v13}, LU3/q0;->r()LU3/N;

    move-result-object v6

    invoke-virtual {v6}, LU3/N;->s()Ljava/lang/String;

    move-result-object v6

    .line 447
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 448
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v10

    move-object/from16 v14, v19

    const/4 v15, 0x0

    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 449
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    .line 450
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v15, :cond_4d

    if-nez v17, :cond_4d

    .line 451
    invoke-static {v6}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    .line 453
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    .line 454
    const-string v6, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v10, v18

    invoke-virtual {v10, v6}, LG6/b;->b(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 456
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 457
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v6

    move-object/from16 v10, v23

    invoke-interface {v6, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 458
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v15, 0x1

    invoke-interface {v6, v10, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2c

    :cond_4b
    const/4 v6, 0x0

    .line 459
    :goto_2c
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    .line 460
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 461
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v6, :cond_4c

    .line 462
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 463
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    .line 464
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v15, v10, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 465
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    :cond_4c
    invoke-virtual {v13}, LU3/q0;->o()LU3/P;

    move-result-object v6

    invoke-virtual {v6}, LU3/P;->p()V

    iget-object v6, v13, LU3/q0;->D:LU3/t1;

    .line 467
    invoke-virtual {v6}, LU3/t1;->t()V

    iget-object v6, v13, LU3/q0;->D:LU3/t1;

    .line 468
    invoke-virtual {v6}, LU3/t1;->r()V

    .line 469
    invoke-virtual {v0, v11, v12}, LU3/c0;->b(J)V

    move-object/from16 v0, v31

    const/4 v10, 0x0

    .line 470
    invoke-virtual {v0, v10}, LI2/a;->e(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v0, v31

    .line 471
    :goto_2d
    invoke-virtual {v13}, LU3/q0;->r()LU3/N;

    move-result-object v6

    invoke-virtual {v6}, LU3/N;->s()Ljava/lang/String;

    move-result-object v6

    .line 472
    invoke-virtual {v1}, LU3/y0;->l()V

    .line 473
    invoke-virtual {v1}, LU3/e0;->p()Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 474
    invoke-interface {v10, v14, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 475
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2e

    :cond_4e
    move-object/from16 v0, v31

    .line 476
    :goto_2e
    invoke-virtual {v1}, LU3/e0;->s()LU3/E0;

    move-result-object v6

    .line 477
    invoke-virtual {v6, v9}, LU3/E0;->i(LU3/D0;)Z

    move-result v6

    if-nez v6, :cond_4f

    const/4 v10, 0x0

    .line 478
    invoke-virtual {v0, v10}, LI2/a;->e(Ljava/lang/String;)V

    .line 479
    :cond_4f
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 480
    invoke-virtual {v0}, LI2/a;->d()Ljava/lang/String;

    move-result-object v0

    .line 481
    iget-object v6, v5, LU3/X0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v14, v29

    .line 482
    :try_start_9
    iget-object v0, v14, LU3/q0;->e:Landroid/content/Context;

    .line 483
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v6, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 484
    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_9

    :cond_50
    move-object/from16 v6, v16

    goto :goto_2f

    .line 485
    :catch_9
    iget-object v0, v1, LU3/e0;->H:LI2/a;

    invoke-virtual {v0}, LI2/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_50

    .line 486
    invoke-static/range {v16 .. v16}, LU3/q0;->m(LU3/z0;)V

    move-object/from16 v6, v16

    .line 487
    iget-object v9, v6, LU3/V;->u:LG6/b;

    .line 488
    const-string v10, "Remote config removed with active feature rollouts"

    invoke-virtual {v9, v10}, LG6/b;->b(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 489
    invoke-virtual {v0, v10}, LI2/a;->e(Ljava/lang/String;)V

    .line 490
    :goto_2f
    invoke-virtual {v13}, LU3/q0;->r()LU3/N;

    move-result-object v0

    invoke-virtual {v0}, LU3/N;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_54

    .line 491
    invoke-virtual {v13}, LU3/q0;->c()Z

    move-result v0

    .line 492
    iget-object v9, v1, LU3/e0;->o:Landroid/content/SharedPreferences;

    if-nez v9, :cond_51

    const/4 v9, 0x0

    goto :goto_30

    :cond_51
    const-string v10, "deferred_analytics_collection"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    :goto_30
    if-nez v9, :cond_52

    .line 493
    invoke-virtual {v7}, LU3/g;->y()Z

    move-result v9

    if-nez v9, :cond_52

    xor-int/lit8 v9, v0, 0x1

    .line 494
    invoke-virtual {v1, v9}, LU3/e0;->u(Z)V

    :cond_52
    if-eqz v0, :cond_53

    .line 495
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 496
    invoke-virtual {v5}, LU3/X0;->x()V

    :cond_53
    iget-object v0, v13, LU3/q0;->t:LU3/B1;

    .line 497
    invoke-static {v0}, LU3/q0;->l(LU3/H;)V

    .line 498
    iget-object v0, v0, LU3/B1;->q:Ln5/c;

    invoke-virtual {v0}, Ln5/c;->B()V

    .line 499
    invoke-virtual {v13}, LU3/q0;->p()LU3/t1;

    move-result-object v0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v9}, LU3/t1;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 500
    invoke-virtual {v13}, LU3/q0;->p()LU3/t1;

    move-result-object v0

    .line 501
    iget-object v9, v1, LU3/e0;->K:LA0/F;

    invoke-virtual {v9}, LA0/F;->J()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v0, v9}, LU3/t1;->q(Landroid/os/Bundle;)V

    .line 502
    :cond_54
    :goto_31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->a()V

    sget-object v0, LU3/F;->R0:LU3/E;

    const/4 v10, 0x0

    .line 503
    invoke-virtual {v7, v10, v0}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 504
    invoke-virtual {v4}, LU3/y0;->l()V

    .line 505
    invoke-virtual {v4}, LU3/W1;->I()J

    move-result-wide v11

    cmp-long v0, v11, v26

    if-nez v0, :cond_55

    const/4 v0, 0x1

    goto :goto_32

    :cond_55
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_58

    .line 506
    sget-object v0, LU3/F;->y0:LU3/E;

    .line 507
    invoke-virtual {v0, v10}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v9, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x1388

    .line 509
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    int-to-long v11, v0

    iget-object v0, v13, LU3/q0;->w:LE3/a;

    add-long/2addr v9, v11

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x1f4

    .line 512
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_56

    .line 513
    invoke-static {v6}, LU3/q0;->m(LU3/z0;)V

    .line 514
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 515
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 516
    invoke-virtual {v2, v4, v0}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    :cond_56
    invoke-static {v5}, LU3/q0;->l(LU3/H;)V

    .line 518
    invoke-virtual {v5}, LU3/C;->l()V

    iget-object v0, v5, LU3/X0;->x:LU3/J0;

    if-nez v0, :cond_57

    new-instance v0, LU3/J0;

    const/4 v8, 0x0

    .line 519
    invoke-direct {v0, v5, v3, v8}, LU3/J0;-><init>(LU3/X0;LU3/A0;I)V

    iput-object v0, v5, LU3/X0;->x:LU3/J0;

    :cond_57
    iget-object v0, v5, LU3/X0;->x:LU3/J0;

    .line 520
    invoke-virtual {v0, v9, v10}, LU3/n;->b(J)V

    .line 521
    :cond_58
    iget-object v0, v1, LU3/e0;->A:LU3/b0;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LU3/b0;->b(Z)V

    return-void

    .line 522
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v15, v29

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 523
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    move-object v15, v11

    .line 524
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    move-object v15, v11

    .line 525
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 526
    :pswitch_17
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/f0;

    iget-object v2, v0, LU3/f0;->b:LU3/g0;

    iget-object v2, v2, LU3/g0;->b:LU3/q0;

    .line 527
    iget-object v3, v2, LU3/q0;->s:LU3/n0;

    .line 528
    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 529
    invoke-virtual {v3}, LU3/n0;->l()V

    new-instance v3, Landroid/os/Bundle;

    .line 530
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    .line 531
    iget-object v0, v0, LU3/f0;->a:Ljava/lang/String;

    .line 532
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/B;

    .line 533
    :try_start_a
    check-cast v0, Lcom/google/android/gms/internal/measurement/z;

    .line 534
    invoke-virtual {v0}, LN3/a;->J()Landroid/os/Parcel;

    move-result-object v4

    .line 535
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v6, 0x1

    .line 536
    invoke-virtual {v0, v4, v6}, LN3/a;->I(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 537
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 538
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_5d

    .line 539
    iget-object v0, v2, LU3/q0;->r:LU3/V;

    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 540
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 541
    const-string v3, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v3}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_33

    :catch_a
    move-exception v0

    .line 542
    iget-object v3, v2, LU3/q0;->r:LU3/V;

    .line 543
    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 544
    iget-object v3, v3, LU3/V;->r:LG6/b;

    .line 545
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 546
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    :cond_5d
    :goto_33
    iget-object v0, v2, LU3/q0;->s:LU3/n0;

    .line 548
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 549
    invoke-virtual {v0}, LU3/n0;->l()V

    .line 550
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 551
    :pswitch_18
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LU3/A0;

    invoke-interface {v0}, LU3/A0;->f()Lg5/d;

    invoke-static {}, Lg5/d;->m()Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 552
    invoke-interface {v0}, LU3/A0;->b()LU3/n0;

    move-result-object v0

    invoke-virtual {v0, v1}, LU3/n0;->u(Ljava/lang/Runnable;)V

    goto :goto_35

    :cond_5e
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v0, LU3/n;

    .line 553
    iget-wide v2, v0, LU3/n;->c:J

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_5f

    const/4 v7, 0x1

    goto :goto_34

    :cond_5f
    const/4 v7, 0x0

    .line 554
    :goto_34
    iput-wide v11, v0, LU3/n;->c:J

    if-eqz v7, :cond_60

    .line 555
    invoke-virtual {v0}, LU3/n;->a()V

    :cond_60
    :goto_35
    return-void

    .line 556
    :pswitch_19
    :try_start_b
    invoke-virtual {v1}, LC4/a;->i()V
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_b

    return-void

    :catch_b
    move-exception v0

    .line 557
    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, LJ4/l;

    .line 558
    iget-object v2, v2, LJ4/l;->n:Ljava/util/ArrayDeque;

    .line 559
    monitor-enter v2

    .line 560
    :try_start_c
    iget-object v3, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v3, LJ4/l;

    const/4 v6, 0x1

    .line 561
    iput v6, v3, LJ4/l;->o:I

    .line 562
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 563
    throw v0

    :catchall_0
    move-exception v0

    .line 564
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    .line 565
    :pswitch_1a
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LA1/h;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LA1/h;->accept(Ljava/lang/Object;)V

    return-void

    .line 566
    :pswitch_1b
    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LW4/a;

    iget-object v2, v1, LC4/a;->o:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    .line 567
    iget-object v0, v0, LW4/a;->n:Ljava/lang/Object;

    check-cast v0, Lu1/a;

    if-eqz v0, :cond_61

    .line 568
    invoke-virtual {v0, v2}, Lu1/a;->j(Landroid/graphics/Typeface;)V

    :cond_61
    return-void

    .line 569
    :pswitch_1c
    iget-object v0, v1, LC4/a;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LU3/L0;

    iget-object v0, v1, LC4/a;->n:Ljava/lang/Object;

    check-cast v0, LC4/b;

    .line 570
    :try_start_e
    invoke-static {v0}, LR4/u0;->p(LC4/b;)V
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_c

    .line 571
    iget-object v0, v2, LU3/L0;->o:Ljava/lang/Object;

    check-cast v0, LU3/X0;

    .line 572
    invoke-virtual {v0}, LU3/C;->l()V

    .line 573
    invoke-virtual {v2}, LU3/L0;->J()V

    const/4 v5, 0x0

    .line 574
    iput-boolean v5, v0, LU3/X0;->u:Z

    const/4 v6, 0x1

    .line 575
    iput v6, v0, LU3/X0;->v:I

    .line 576
    iget-object v3, v0, LU3/y0;->e:Ljava/lang/Object;

    check-cast v3, LU3/q0;

    .line 577
    iget-object v3, v3, LU3/q0;->r:LU3/V;

    .line 578
    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 579
    iget-object v3, v3, LU3/V;->y:LG6/b;

    .line 580
    iget-object v2, v2, LU3/L0;->n:Ljava/lang/Object;

    check-cast v2, LU3/F1;

    const-string v4, "Successfully registered trigger URI"

    iget-object v2, v2, LU3/F1;->e:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0}, LU3/X0;->K()V

    goto :goto_37

    :catch_c
    move-exception v0

    goto :goto_36

    :catch_d
    move-exception v0

    .line 582
    :goto_36
    invoke-virtual {v2, v0}, LU3/L0;->E(Ljava/lang/Throwable;)V

    goto :goto_37

    :catch_e
    move-exception v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LU3/L0;->E(Ljava/lang/Throwable;)V

    :goto_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LC4/a;->e:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, LC4/a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, LC4/a;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LJ4/l;

    .line 47
    .line 48
    iget v2, v2, LJ4/l;->o:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :sswitch_1
    new-instance v0, LA4/b;

    .line 88
    .line 89
    const-class v1, LC4/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, v1, v2}, LA4/b;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, LC4/a;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, LU3/L0;

    .line 102
    .line 103
    new-instance v2, LJ/k;

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v2, v3, v4}, LJ/k;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, LA4/b;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, LJ/k;

    .line 113
    .line 114
    iput-object v2, v3, LJ/k;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v2, v0, LA4/b;->p:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v2, LJ/k;->o:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0}, LA4/b;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
