.class public final LX3/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LX3/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX3/r;

    invoke-direct {v0}, LX3/r;-><init>()V

    iput-object v0, p0, LX3/k;->a:LX3/r;

    return-void
.end method

.method public constructor <init>(LX3/m;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX3/r;

    invoke-direct {v0}, LX3/r;-><init>()V

    iput-object v0, p0, LX3/k;->a:LX3/r;

    new-instance v0, LW4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LW4/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, LX3/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LX3/m;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LX3/m;->n:Ljava/lang/Object;

    check-cast p1, LX3/r;

    sget-object v0, LX3/l;->a:LU3/K0;

    invoke-virtual {p1, v0, v1}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, LX3/k;->a:LX3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lz3/B;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LX3/r;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, LX3/r;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, LX3/r;->c:Z

    .line 24
    .line 25
    iput-object p1, v0, LX3/r;->f:Ljava/lang/Exception;

    .line 26
    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, v0, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/H1;->e(LX3/j;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/k;->a:LX3/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/r;->l(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
