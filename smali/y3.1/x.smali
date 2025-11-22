.class public final Ly3/x;
.super Ly3/r;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final b:Le4/e;

.field public final c:LX3/k;

.field public final d:Lj3/c;


# direct methods
.method public constructor <init>(ILe4/e;LX3/k;Lj3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly3/z;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ly3/x;->c:LX3/k;

    .line 5
    .line 6
    iput-object p2, p0, Ly3/x;->b:Le4/e;

    .line 7
    .line 8
    iput-object p4, p0, Ly3/x;->d:Lj3/c;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Le4/e;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/x;->d:Lj3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->o:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lx3/m;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lx3/e;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Ly3/x;->c:LX3/k;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LX3/k;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/x;->c:LX3/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/k;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ly3/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->c:LX3/k;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ly3/x;->b:Le4/e;

    .line 4
    .line 5
    iget-object p1, p1, Ly3/n;->b:Lx3/c;

    .line 6
    .line 7
    iget-object v1, v1, Le4/e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le4/e;

    .line 10
    .line 11
    iget-object v1, v1, Le4/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ly3/i;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ly3/i;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, LX3/k;->a(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Ly3/z;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ly3/x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public final d(Lo1/h;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lo1/h;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Ly3/x;->c:LX3/k;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, LX3/k;->a:LX3/r;

    .line 15
    .line 16
    new-instance v0, Lo1/h;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v2, p1, v1}, Lo1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, LX3/l;->a:LU3/K0;

    .line 27
    .line 28
    new-instance v1, LX3/p;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/e;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, LX3/r;->n()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ly3/n;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ly3/x;->b:Le4/e;

    .line 2
    .line 3
    iget-boolean p1, p1, Le4/e;->c:Z

    .line 4
    .line 5
    return p1
.end method

.method public final g(Ly3/n;)[Lw3/d;
    .locals 0

    .line 1
    iget-object p1, p0, Ly3/x;->b:Le4/e;

    .line 2
    .line 3
    iget-object p1, p1, Le4/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lw3/d;

    .line 6
    .line 7
    return-object p1
.end method
