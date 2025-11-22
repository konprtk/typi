.class public LW2/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Lcom/google/android/gms/internal/play_billing/r0;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:LD/y;

.field public final g:Landroid/content/Context;

.field public final h:LU3/L0;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/c;

.field public volatile j:LW2/l;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:LU3/B;

.field public final y:Z

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LE5/d;LK4/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LW2/a;->a:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, LW2/a;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LW2/a;->e:Landroid/os/Handler;

    iput p4, p0, LW2/a;->l:I

    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LW2/a;->A:Ljava/lang/Long;

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/play_billing/i;->a:Lcom/google/android/gms/internal/play_billing/r0;

    .line 5
    iput-object v2, p0, LW2/a;->B:Lcom/google/android/gms/internal/play_billing/r0;

    const-string v2, "8.1.0"

    iput-object v2, p0, LW2/a;->c:Ljava/lang/String;

    .line 6
    invoke-static {}, LW2/a;->y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LW2/a;->d:Ljava/lang/String;

    .line 7
    const-string v3, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LW2/a;->g:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/n1;->B()Lcom/google/android/gms/internal/play_billing/m1;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 10
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/n1;->z(Lcom/google/android/gms/internal/play_billing/n1;)V

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 12
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/n1;->A(Lcom/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object v2, p0, LW2/a;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 16
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/n1;->s(Lcom/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v2, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/n1;->p(Lcom/google/android/gms/internal/play_billing/n1;J)V

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/n1;->y(Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v1, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/n1;->C(Lcom/google/android/gms/internal/play_billing/n1;I)V

    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/m1;->d()V

    .line 25
    invoke-static {v4, p2}, LW2/a;->z(Lcom/google/android/gms/internal/play_billing/m1;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;)V

    :try_start_0
    iget-object p2, p0, LW2/a;->g:Landroid/content/Context;

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v0, p0, LW2/a;->g:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 30
    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/n1;->D(Lcom/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 31
    const-string v0, "Error getting app version code."

    .line 32
    invoke-static {v3, v0, p2}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :goto_0
    iget-object p2, p0, LW2/a;->g:Landroid/content/Context;

    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    new-instance v1, LU3/L0;

    .line 35
    invoke-direct {v1, p2, v0}, LU3/L0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/n1;)V

    iput-object v1, p0, LW2/a;->h:LU3/L0;

    if-nez p3, :cond_1

    .line 36
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 37
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, LD/y;

    iget-object v0, p0, LW2/a;->g:Landroid/content/Context;

    iget-object v1, p0, LW2/a;->h:LU3/L0;

    .line 38
    invoke-direct {p2, v0, p3, v1}, LD/y;-><init>(Landroid/content/Context;LE5/d;LU3/L0;)V

    iput-object p2, p0, LW2/a;->f:LD/y;

    iput-object p1, p0, LW2/a;->x:LU3/B;

    iput-boolean p4, p0, LW2/a;->y:Z

    iget-object p1, p0, LW2/a;->g:Landroid/content/Context;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LK4/b;)V
    .locals 6

    .line 40
    const-string p3, "BillingClient"

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LW2/a;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LW2/a;->e:Landroid/os/Handler;

    iput v0, p0, LW2/a;->l:I

    new-instance v1, Ljava/util/Random;

    .line 43
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, LW2/a;->A:Ljava/lang/Long;

    .line 44
    sget-object v3, Lcom/google/android/gms/internal/play_billing/i;->a:Lcom/google/android/gms/internal/play_billing/r0;

    .line 45
    iput-object v3, p0, LW2/a;->B:Lcom/google/android/gms/internal/play_billing/r0;

    const-string v3, "8.1.0"

    iput-object v3, p0, LW2/a;->c:Ljava/lang/String;

    .line 46
    invoke-static {}, LW2/a;->y()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LW2/a;->d:Ljava/lang/String;

    .line 47
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LW2/a;->g:Landroid/content/Context;

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/n1;->B()Lcom/google/android/gms/internal/play_billing/m1;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 50
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/n1;->z(Lcom/google/android/gms/internal/play_billing/n1;)V

    if-eqz v3, :cond_0

    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 52
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/n1;->A(Lcom/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 53
    :cond_0
    iget-object v3, p0, LW2/a;->g:Landroid/content/Context;

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 56
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/n1;->s(Lcom/google/android/gms/internal/play_billing/n1;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v3, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 58
    check-cast v3, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/n1;->p(Lcom/google/android/gms/internal/play_billing/n1;J)V

    .line 59
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v1, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 60
    check-cast v1, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/n1;->y(Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 61
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v2, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 63
    check-cast v2, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/n1;->C(Lcom/google/android/gms/internal/play_billing/n1;I)V

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/m1;->d()V

    .line 65
    invoke-static {v4, p2}, LW2/a;->z(Lcom/google/android/gms/internal/play_billing/m1;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;)V

    :try_start_0
    iget-object p2, p0, LW2/a;->g:Landroid/content/Context;

    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, LW2/a;->g:Landroid/content/Context;

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 69
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 70
    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/n1;->D(Lcom/google/android/gms/internal/play_billing/n1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 71
    const-string v0, "Error getting app version code."

    .line 72
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    :goto_0
    iget-object p2, p0, LW2/a;->g:Landroid/content/Context;

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    new-instance v1, LU3/L0;

    .line 75
    invoke-direct {v1, p2, v0}, LU3/L0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/n1;)V

    iput-object v1, p0, LW2/a;->h:LU3/L0;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 76
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LD/y;

    iget-object p3, p0, LW2/a;->g:Landroid/content/Context;

    const/4 v0, 0x0

    iget-object v1, p0, LW2/a;->h:LU3/L0;

    .line 77
    invoke-direct {p2, p3, v0, v1}, LD/y;-><init>(Landroid/content/Context;LE5/d;LU3/L0;)V

    iput-object p2, p0, LW2/a;->f:LD/y;

    iput-object p1, p0, LW2/a;->x:LU3/B;

    iget-object p1, p0, LW2/a;->g:Landroid/content/Context;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, LC4/a;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p5, v0, p0, p3}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static r(LW2/a;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, LW2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, LW2/a;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, LW2/a;->l(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LW2/a;->f:LD/y;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LW2/a;->f:LD/y;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p0, LW2/a;->u:Z

    .line 31
    .line 32
    iget-object p1, v0, LD/y;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LW2/x;

    .line 35
    .line 36
    new-instance v1, Landroid/content/IntentFilter;

    .line 37
    .line 38
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/content/IntentFilter;

    .line 44
    .line 45
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean p0, v0, LD/y;->b:Z

    .line 56
    .line 57
    iget-object p0, v0, LD/y;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, LW2/x;

    .line 60
    .line 61
    iget-object v3, v0, LD/y;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p0, v3, v2}, LW2/x;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p0, v0, LD/y;->b:Z

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3, v1}, LW2/x;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1, v3, v1}, LW2/x;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, LW2/a;->l(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static bridge synthetic s(LW2/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, LW2/a;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, LX2/a;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

.method public static final z(Lcom/google/android/gms/internal/play_billing/m1;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/play_billing/n1;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/n1;->x(Lcom/google/android/gms/internal/play_billing/n1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/gms/internal/play_billing/n1;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n1;->t(Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/play_billing/n1;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n1;->w(Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 66
    .line 67
    check-cast p1, Lcom/google/android/gms/internal/play_billing/n1;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n1;->v(Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 78
    .line 79
    check-cast p0, Lcom/google/android/gms/internal/play_billing/n1;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/n1;->u(Lcom/google/android/gms/internal/play_billing/n1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, LW2/a;->D(IILW2/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "BillingClient"

    .line 11
    .line 12
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, LU3/L0;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/16 p4, 0x8

    .line 19
    .line 20
    invoke-direct {p2, p4, p1, p3}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final B(IILW2/c;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, LW2/a;->i(Lcom/google/android/gms/internal/play_billing/d1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 16
    .line 17
    const-string p3, "Unable to log."

    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C(ILW2/c;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, LW2/s;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, LW2/a;->h:LU3/L0;

    .line 16
    .line 17
    iget v2, p0, LW2/a;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, v2, p3, p4}, LU3/L0;->L(Lcom/google/android/gms/internal/play_billing/d1;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D(IILW2/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LW2/a;->i(Lcom/google/android/gms/internal/play_billing/d1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string p2, "BillingClient"

    .line 15
    .line 16
    const-string p3, "Unable to log."

    .line 17
    .line 18
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final E(ILW2/c;JZ)V
    .locals 11

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 12
    .line 13
    .line 14
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v5, p0, LW2/a;->h:LU3/L0;

    .line 16
    .line 17
    iget v7, p0, LW2/a;->l:I

    .line 18
    .line 19
    move-wide v8, p3

    .line 20
    move/from16 v10, p5

    .line 21
    .line 22
    invoke-virtual/range {v5 .. v10}, LU3/L0;->N(Lcom/google/android/gms/internal/play_billing/d1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final F(ILW2/c;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p1, p0, LW2/a;->h:LU3/L0;

    .line 15
    .line 16
    iget p3, p0, LW2/a;->l:I

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p6}, LU3/L0;->N(Lcom/google/android/gms/internal/play_billing/d1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final G(LW2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LC4/a;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LW2/a;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(LO4/y;LC2/n;)V
    .locals 6

    .line 1
    new-instance v0, LU3/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, LU3/r0;-><init>(LW2/a;LC2/n;LO4/y;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, LF6/d;

    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    invoke-direct {v3, p1, p0, p2}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, LW2/a;->t()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v1, 0x7530

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, LW2/a;->w()LW2/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x19

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, p2, v0, p1}, LW2/a;->B(IILW2/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, LC2/n;->b(LW2/c;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, LW2/s;->c(ILcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/f1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, LW2/a;->j(Lcom/google/android/gms/internal/play_billing/f1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "BillingClient"

    .line 17
    .line 18
    const-string v2, "Unable to log."

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iget-object v1, p0, LW2/a;->f:LD/y;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, LW2/a;->f:LD/y;

    .line 31
    .line 32
    iget-object v2, v1, LD/y;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LW2/x;

    .line 35
    .line 36
    iget-object v3, v1, LD/y;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, LW2/x;->c(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, LD/y;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LW2/x;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, LW2/x;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    :try_start_2
    const-string v2, "BillingClient"

    .line 53
    .line 54
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 60
    .line 61
    const-string v2, "Unbinding from service."

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, LW2/a;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    :try_start_4
    const-string v2, "BillingClient"

    .line 72
    .line 73
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 v1, 0x3

    .line 79
    :try_start_5
    invoke-virtual {p0}, LW2/a;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 80
    .line 81
    .line 82
    :goto_3
    :try_start_6
    invoke-virtual {p0, v1}, LW2/a;->l(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catchall_3
    move-exception v1

    .line 87
    goto :goto_5

    .line 88
    :catchall_4
    move-exception v2

    .line 89
    :try_start_7
    const-string v3, "BillingClient"

    .line 90
    .line 91
    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    .line 92
    .line 93
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_4
    :try_start_8
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :catchall_5
    move-exception v2

    .line 100
    invoke-virtual {p0, v1}, LW2/a;->l(I)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 105
    throw v1
.end method

.method public c(Landroid/app/Activity;LI2/a;)LW2/c;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, LW2/a;->f:LD/y;

    .line 15
    .line 16
    if-eqz v0, :cond_4b

    .line 17
    .line 18
    iget-object v0, v1, LW2/a;->f:LD/y;

    .line 19
    .line 20
    iget-object v0, v0, LD/y;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LE5/d;

    .line 23
    .line 24
    if-eqz v0, :cond_4b

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v6, "Reconnection succeeded with result: "

    .line 31
    .line 32
    :try_start_0
    const-string v8, "BillingClient"

    .line 33
    .line 34
    const-string v9, "Already connected or not opted into auto reconnection."

    .line 35
    .line 36
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v8, LW2/u;->i:LW2/c;

    .line 40
    .line 41
    new-instance v9, Lcom/google/android/gms/internal/play_billing/S;

    .line 42
    .line 43
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v8, v8, LW2/c;->a:I

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string v6, "Error during reconnection attempt: "

    .line 98
    .line 99
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1}, LW2/a;->q()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    sget-object v0, LW2/u;->j:LW2/c;

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-virtual {v1, v4, v0, v2, v3}, LW2/a;->C(ILW2/c;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, LW2/a;->G(LW2/c;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    iget-object v4, v1, LW2/a;->a:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v4

    .line 121
    :try_start_1
    iget-object v0, v1, LW2/a;->j:LW2/l;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v1, LW2/a;->j:LW2/l;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_27

    .line 133
    .line 134
    :cond_3
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v5, LI2/a;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iget-object v4, v5, LI2/a;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lcom/google/android/gms/internal/play_billing/r;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    const/4 v6, 0x0

    .line 167
    :goto_3
    if-nez v6, :cond_4a

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/r;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/google/android/gms/internal/play_billing/p;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const/4 v6, 0x0

    .line 187
    :goto_4
    check-cast v6, LW2/b;

    .line 188
    .line 189
    iget-object v8, v6, LW2/b;->a:LW2/g;

    .line 190
    .line 191
    move-object v10, v4

    .line 192
    move-wide/from16 v29, v2

    .line 193
    .line 194
    move-object v2, v5

    .line 195
    move-wide/from16 v4, v29

    .line 196
    .line 197
    iget-object v3, v8, LW2/g;->c:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, v8, LW2/g;->d:Ljava/lang/String;

    .line 200
    .line 201
    const-string v11, "subs"

    .line 202
    .line 203
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    move-object v12, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    if-eqz v11, :cond_7

    .line 210
    .line 211
    iget-boolean v11, v1, LW2/a;->k:Z

    .line 212
    .line 213
    if-eqz v11, :cond_6

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const-string v0, "BillingClient"

    .line 217
    .line 218
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 219
    .line 220
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, LW2/u;->l:LW2/c;

    .line 224
    .line 225
    const/16 v2, 0x9

    .line 226
    .line 227
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_7
    :goto_5
    iget-object v11, v2, LI2/a;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v11, LU3/A;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-boolean v11, v2, LI2/a;->a:Z

    .line 242
    .line 243
    if-nez v11, :cond_8

    .line 244
    .line 245
    iget-object v11, v2, LI2/a;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v11, Lcom/google/android/gms/internal/play_billing/r;

    .line 248
    .line 249
    if-eqz v11, :cond_9

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    const/4 v15, 0x0

    .line 256
    :goto_6
    if-ge v15, v14, :cond_9

    .line 257
    .line 258
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    check-cast v16, LW2/b;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v15, v15, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    iget-boolean v11, v1, LW2/a;->m:Z

    .line 271
    .line 272
    if-eqz v11, :cond_49

    .line 273
    .line 274
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const/4 v14, 0x1

    .line 279
    if-le v11, v14, :cond_b

    .line 280
    .line 281
    iget-boolean v11, v1, LW2/a;->q:Z

    .line 282
    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    const-string v0, "BillingClient"

    .line 287
    .line 288
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 289
    .line 290
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, LW2/u;->m:LW2/c;

    .line 294
    .line 295
    const/16 v2, 0x13

    .line 296
    .line 297
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 301
    .line 302
    .line 303
    return-object v3

    .line 304
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_d

    .line 309
    .line 310
    iget-boolean v11, v1, LW2/a;->r:Z

    .line 311
    .line 312
    if-eqz v11, :cond_c

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    const-string v0, "BillingClient"

    .line 316
    .line 317
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 318
    .line 319
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, LW2/u;->o:LW2/c;

    .line 323
    .line 324
    const/16 v2, 0x14

    .line 325
    .line 326
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_d
    :goto_8
    const-string v11, "packageName"

    .line 334
    .line 335
    const-string v15, "."

    .line 336
    .line 337
    const-string v6, "play_pass_subs"

    .line 338
    .line 339
    iget-object v13, v2, LI2/a;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v13, Lcom/google/android/gms/internal/play_billing/r;

    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_e

    .line 348
    .line 349
    sget-object v6, LW2/u;->i:LW2/c;

    .line 350
    .line 351
    move-object/from16 v21, v3

    .line 352
    .line 353
    move-wide/from16 v22, v4

    .line 354
    .line 355
    move-object v3, v6

    .line 356
    move-object/from16 v24, v8

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    goto/16 :goto_f

    .line 361
    .line 362
    :cond_e
    iget-object v13, v2, LI2/a;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v13, Lcom/google/android/gms/internal/play_billing/r;

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    check-cast v13, LW2/b;

    .line 372
    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    move/from16 v14, v18

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    :goto_9
    iget-object v9, v2, LI2/a;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-ge v14, v9, :cond_11

    .line 388
    .line 389
    iget-object v9, v2, LI2/a;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r;

    .line 392
    .line 393
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, LW2/b;

    .line 398
    .line 399
    iget-object v1, v9, LW2/b;->a:LW2/g;

    .line 400
    .line 401
    iget-object v1, v1, LW2/g;->d:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v21, v3

    .line 404
    .line 405
    iget-object v3, v13, LW2/b;->a:LW2/g;

    .line 406
    .line 407
    iget-object v3, v3, LW2/g;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_10

    .line 414
    .line 415
    iget-object v1, v9, LW2/b;->a:LW2/g;

    .line 416
    .line 417
    iget-object v1, v1, LW2/g;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_f
    const-string v1, "All products should have same ProductType."

    .line 427
    .line 428
    const/4 v3, 0x5

    .line 429
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-wide/from16 v22, v4

    .line 434
    .line 435
    move-object v3, v6

    .line 436
    move-object/from16 v24, v8

    .line 437
    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_10
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v3, v21

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    move-object/from16 v21, v3

    .line 448
    .line 449
    iget-object v1, v13, LW2/b;->a:LW2/g;

    .line 450
    .line 451
    iget-object v3, v1, LW2/g;->b:Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    new-instance v9, Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 460
    .line 461
    .line 462
    new-instance v14, Ljava/util/HashSet;

    .line 463
    .line 464
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 465
    .line 466
    .line 467
    move-wide/from16 v22, v4

    .line 468
    .line 469
    iget-object v4, v2, LI2/a;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lcom/google/android/gms/internal/play_billing/r;

    .line 472
    .line 473
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move-object/from16 v24, v8

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    :goto_b
    if-ge v8, v5, :cond_17

    .line 481
    .line 482
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v25

    .line 486
    move-object/from16 v26, v4

    .line 487
    .line 488
    move-object/from16 v4, v25

    .line 489
    .line 490
    check-cast v4, LW2/b;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move/from16 v25, v5

    .line 496
    .line 497
    iget-object v5, v4, LW2/b;->a:LW2/g;

    .line 498
    .line 499
    move/from16 v27, v8

    .line 500
    .line 501
    iget-object v8, v5, LW2/g;->h:Ljava/util/ArrayList;

    .line 502
    .line 503
    move-object/from16 v28, v8

    .line 504
    .line 505
    iget-object v8, v5, LW2/g;->c:Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v28, :cond_12

    .line 508
    .line 509
    move-object/from16 v28, v14

    .line 510
    .line 511
    iget-object v14, v4, LW2/b;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v14, :cond_13

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 518
    .line 519
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/4 v3, 0x5

    .line 530
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    :goto_c
    move-object v3, v6

    .line 535
    goto/16 :goto_f

    .line 536
    .line 537
    :cond_12
    move-object/from16 v28, v14

    .line 538
    .line 539
    :cond_13
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-eqz v14, :cond_14

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 548
    .line 549
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v3, 0x5

    .line 563
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    goto :goto_c

    .line 568
    :cond_14
    invoke-virtual {v9, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    iget-object v4, v1, LW2/g;->d:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-nez v4, :cond_16

    .line 578
    .line 579
    iget-object v4, v5, LW2/g;->d:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_16

    .line 586
    .line 587
    iget-object v4, v5, LW2/g;->b:Lorg/json/JSONObject;

    .line 588
    .line 589
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_15

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_15
    const-string v1, "All products must have the same package name."

    .line 601
    .line 602
    const/4 v3, 0x5

    .line 603
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    goto :goto_c

    .line 608
    :cond_16
    :goto_d
    add-int/lit8 v8, v27, 0x1

    .line 609
    .line 610
    move/from16 v5, v25

    .line 611
    .line 612
    move-object/from16 v4, v26

    .line 613
    .line 614
    move-object/from16 v14, v28

    .line 615
    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_17
    move-object/from16 v28, v14

    .line 619
    .line 620
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_19

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_18

    .line 641
    .line 642
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, LW2/b;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 654
    .line 655
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/4 v3, 0x5

    .line 669
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    goto/16 :goto_c

    .line 674
    .line 675
    :cond_19
    iget-object v1, v1, LW2/g;->i:Ljava/util/ArrayList;

    .line 676
    .line 677
    iget-object v3, v13, LW2/b;->b:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v3, :cond_1c

    .line 680
    .line 681
    if-eqz v1, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/4 v14, 0x0

    .line 688
    :cond_1a
    if-ge v14, v4, :cond_1b

    .line 689
    .line 690
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    add-int/lit8 v14, v14, 0x1

    .line 695
    .line 696
    check-cast v5, LW2/d;

    .line 697
    .line 698
    iget-object v6, v5, LW2/d;->a:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_1a

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_1b
    const/4 v5, 0x0

    .line 708
    :goto_e
    if-eqz v5, :cond_1c

    .line 709
    .line 710
    iget-object v1, v5, LW2/d;->d:LU3/B;

    .line 711
    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 715
    .line 716
    const/4 v3, 0x5

    .line 717
    invoke-static {v3, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    goto/16 :goto_c

    .line 722
    .line 723
    :cond_1c
    sget-object v6, LW2/u;->i:LW2/c;

    .line 724
    .line 725
    goto/16 :goto_c

    .line 726
    .line 727
    :goto_f
    sget-object v1, LW2/u;->i:LW2/c;

    .line 728
    .line 729
    if-eq v3, v1, :cond_1d

    .line 730
    .line 731
    const/16 v2, 0x6c

    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-wide/from16 v4, v22

    .line 737
    .line 738
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 742
    .line 743
    .line 744
    return-object v3

    .line 745
    :cond_1d
    const/4 v6, 0x0

    .line 746
    move-object/from16 v1, p0

    .line 747
    .line 748
    move-wide/from16 v4, v22

    .line 749
    .line 750
    iget-boolean v3, v1, LW2/a;->m:Z

    .line 751
    .line 752
    if-eqz v3, :cond_41

    .line 753
    .line 754
    iget-boolean v3, v1, LW2/a;->n:Z

    .line 755
    .line 756
    iget-object v8, v1, LW2/a;->x:LU3/B;

    .line 757
    .line 758
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v8, v1, LW2/a;->x:LU3/B;

    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-boolean v8, v1, LW2/a;->y:Z

    .line 767
    .line 768
    iget-object v9, v1, LW2/a;->c:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v11, v1, LW2/a;->d:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v13, v1, LW2/a;->A:Ljava/lang/Long;

    .line 773
    .line 774
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v13

    .line 778
    iget-object v15, v1, LW2/a;->g:Landroid/content/Context;

    .line 779
    .line 780
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move/from16 v16, v6

    .line 784
    .line 785
    new-instance v6, Landroid/os/Bundle;

    .line 786
    .line 787
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-static {v13, v14, v6, v9, v11}, Lcom/google/android/gms/internal/play_billing/v;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const-string v9, "billingClientTransactionId"

    .line 794
    .line 795
    invoke-virtual {v6, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 796
    .line 797
    .line 798
    iget-object v9, v2, LI2/a;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v9, LU3/A;

    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-nez v9, :cond_1e

    .line 810
    .line 811
    const-string v9, "accountId"

    .line 812
    .line 813
    move-object/from16 v11, v18

    .line 814
    .line 815
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1e
    move-object/from16 v11, v18

    .line 820
    .line 821
    :goto_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-nez v9, :cond_1f

    .line 826
    .line 827
    const-string v9, "obfuscatedProfileId"

    .line 828
    .line 829
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :cond_1f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-nez v9, :cond_20

    .line 837
    .line 838
    new-instance v9, Ljava/util/ArrayList;

    .line 839
    .line 840
    filled-new-array {v11}, [Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 849
    .line 850
    .line 851
    const-string v13, "skusToReplace"

    .line 852
    .line 853
    invoke-virtual {v6, v13, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    :cond_20
    iget-object v9, v2, LI2/a;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v9, LU3/A;

    .line 859
    .line 860
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-nez v9, :cond_21

    .line 868
    .line 869
    iget-object v9, v2, LI2/a;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v9, LU3/A;

    .line 872
    .line 873
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    const-string v9, "oldSkuPurchaseToken"

    .line 877
    .line 878
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_21
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-nez v9, :cond_22

    .line 886
    .line 887
    const-string v9, "oldSkuPurchaseId"

    .line 888
    .line 889
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :cond_22
    iget-object v9, v2, LI2/a;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v9, LU3/A;

    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-nez v9, :cond_23

    .line 904
    .line 905
    iget-object v9, v2, LI2/a;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v9, LU3/A;

    .line 908
    .line 909
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const-string v9, "originalExternalTransactionId"

    .line 913
    .line 914
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_23
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-nez v9, :cond_24

    .line 922
    .line 923
    const-string v9, "paymentsPurchaseParams"

    .line 924
    .line 925
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_24
    if-eqz v3, :cond_25

    .line 929
    .line 930
    const-string v3, "enablePendingPurchases"

    .line 931
    .line 932
    const/4 v9, 0x1

    .line 933
    invoke-virtual {v6, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_25
    const/4 v9, 0x1

    .line 938
    :goto_11
    if-eqz v8, :cond_26

    .line 939
    .line 940
    const-string v3, "enableAlternativeBilling"

    .line 941
    .line 942
    invoke-virtual {v6, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 943
    .line 944
    .line 945
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    iget-object v8, v2, LI2/a;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v8, Lcom/google/android/gms/internal/play_billing/r;

    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/play_billing/r;->n(I)Lcom/google/android/gms/internal/play_billing/p;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    :goto_12
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    if-eqz v9, :cond_27

    .line 964
    .line 965
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, LW2/b;

    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-nez v8, :cond_28

    .line 980
    .line 981
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c0;->p()Lcom/google/android/gms/internal/play_billing/b0;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 986
    .line 987
    .line 988
    iget-object v9, v8, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 989
    .line 990
    check-cast v9, Lcom/google/android/gms/internal/play_billing/c0;

    .line 991
    .line 992
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/c0;->q(Lcom/google/android/gms/internal/play_billing/c0;Ljava/util/ArrayList;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Lcom/google/android/gms/internal/play_billing/c0;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/f0;->b()[B

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 1006
    .line 1007
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1008
    .line 1009
    .line 1010
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-nez v3, :cond_2d

    .line 1015
    .line 1016
    new-instance v3, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    new-instance v8, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v8, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    new-instance v8, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    new-instance v8, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    if-nez v9, :cond_2c

    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    if-nez v8, :cond_29

    .line 1056
    .line 1057
    const-string v8, "skuDetailsTokens"

    .line 1058
    .line 1059
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    const/4 v9, 0x1

    .line 1067
    if-le v3, v9, :cond_2a

    .line 1068
    .line 1069
    new-instance v3, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    add-int/lit8 v8, v8, -0x1

    .line 1076
    .line 1077
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v8, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v11

    .line 1086
    add-int/lit8 v11, v11, -0x1

    .line 1087
    .line 1088
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-lt v9, v11, :cond_2b

    .line 1096
    .line 1097
    const-string v0, "additionalSkus"

    .line 1098
    .line 1099
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1100
    .line 1101
    .line 1102
    const-string v0, "additionalSkuTypes"

    .line 1103
    .line 1104
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_2a
    move-wide/from16 v22, v4

    .line 1108
    .line 1109
    goto/16 :goto_16

    .line 1110
    .line 1111
    :cond_2b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1119
    .line 1120
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1132
    .line 1133
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    throw v0

    .line 1137
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    add-int/lit8 v3, v3, -0x1

    .line 1144
    .line 1145
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v3, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    add-int/lit8 v8, v8, -0x1

    .line 1155
    .line 1156
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v8, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    new-instance v9, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    new-instance v11, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    new-instance v13, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    const/4 v14, 0x0

    .line 1180
    :goto_13
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    if-ge v14, v15, :cond_33

    .line 1185
    .line 1186
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15

    .line 1190
    check-cast v15, LW2/b;

    .line 1191
    .line 1192
    iget-object v2, v15, LW2/b;->a:LW2/g;

    .line 1193
    .line 1194
    move-wide/from16 v22, v4

    .line 1195
    .line 1196
    iget-object v4, v2, LW2/g;->f:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-nez v4, :cond_2e

    .line 1203
    .line 1204
    iget-object v4, v2, LW2/g;->f:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    :cond_2e
    iget-object v4, v15, LW2/b;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-nez v5, :cond_30

    .line 1219
    .line 1220
    iget-object v5, v2, LW2/g;->i:Ljava/util/ArrayList;

    .line 1221
    .line 1222
    if-eqz v5, :cond_30

    .line 1223
    .line 1224
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v15

    .line 1228
    if-nez v15, :cond_30

    .line 1229
    .line 1230
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v15

    .line 1234
    const/4 v7, 0x0

    .line 1235
    :goto_14
    if-ge v7, v15, :cond_30

    .line 1236
    .line 1237
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v19

    .line 1241
    add-int/lit8 v7, v7, 0x1

    .line 1242
    .line 1243
    move-object/from16 v20, v5

    .line 1244
    .line 1245
    move-object/from16 v5, v19

    .line 1246
    .line 1247
    check-cast v5, LW2/d;

    .line 1248
    .line 1249
    move/from16 v19, v7

    .line 1250
    .line 1251
    iget-object v7, v5, LW2/d;->c:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    if-nez v7, :cond_2f

    .line 1258
    .line 1259
    iget-object v7, v5, LW2/d;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v7, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-eqz v7, :cond_2f

    .line 1266
    .line 1267
    iget-object v2, v5, LW2/d;->c:Ljava/lang/String;

    .line 1268
    .line 1269
    goto :goto_15

    .line 1270
    :cond_2f
    move/from16 v7, v19

    .line 1271
    .line 1272
    move-object/from16 v5, v20

    .line 1273
    .line 1274
    goto :goto_14

    .line 1275
    :cond_30
    iget-object v2, v2, LW2/g;->g:Ljava/lang/String;

    .line 1276
    .line 1277
    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-nez v4, :cond_31

    .line 1282
    .line 1283
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    :cond_31
    if-lez v14, :cond_32

    .line 1287
    .line 1288
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, LW2/b;

    .line 1293
    .line 1294
    iget-object v2, v2, LW2/b;->a:LW2/g;

    .line 1295
    .line 1296
    iget-object v2, v2, LW2/g;->c:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, LW2/b;

    .line 1306
    .line 1307
    iget-object v2, v2, LW2/b;->a:LW2/g;

    .line 1308
    .line 1309
    iget-object v2, v2, LW2/g;->d:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    :cond_32
    add-int/lit8 v14, v14, 0x1

    .line 1315
    .line 1316
    move-object/from16 v2, p2

    .line 1317
    .line 1318
    move-wide/from16 v4, v22

    .line 1319
    .line 1320
    goto/16 :goto_13

    .line 1321
    .line 1322
    :cond_33
    move-wide/from16 v22, v4

    .line 1323
    .line 1324
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1325
    .line 1326
    invoke-virtual {v6, v2, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-nez v2, :cond_34

    .line 1334
    .line 1335
    const-string v2, "autoPayBalanceThresholdList"

    .line 1336
    .line 1337
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_35

    .line 1345
    .line 1346
    const-string v2, "skuDetailsTokens"

    .line 1347
    .line 1348
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_35
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_36

    .line 1356
    .line 1357
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1358
    .line 1359
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_37

    .line 1367
    .line 1368
    const-string v2, "additionalSkus"

    .line 1369
    .line 1370
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v0, "additionalSkuTypes"

    .line 1374
    .line 1375
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_37
    :goto_16
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1379
    .line 1380
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_38

    .line 1385
    .line 1386
    iget-boolean v0, v1, LW2/a;->o:Z

    .line 1387
    .line 1388
    if-eqz v0, :cond_39

    .line 1389
    .line 1390
    :cond_38
    move/from16 v7, v16

    .line 1391
    .line 1392
    goto :goto_17

    .line 1393
    :cond_39
    sget-object v3, LW2/u;->n:LW2/c;

    .line 1394
    .line 1395
    const/16 v2, 0x15

    .line 1396
    .line 1397
    move/from16 v6, v16

    .line 1398
    .line 1399
    move-wide/from16 v4, v22

    .line 1400
    .line 1401
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v3

    .line 1408
    :goto_17
    iget-object v0, v12, LW2/b;->a:LW2/g;

    .line 1409
    .line 1410
    iget-object v0, v0, LW2/g;->b:Lorg/json/JSONObject;

    .line 1411
    .line 1412
    const-string v2, "packageName"

    .line 1413
    .line 1414
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_3a

    .line 1423
    .line 1424
    iget-object v0, v12, LW2/b;->a:LW2/g;

    .line 1425
    .line 1426
    iget-object v0, v0, LW2/g;->b:Lorg/json/JSONObject;

    .line 1427
    .line 1428
    const-string v2, "packageName"

    .line 1429
    .line 1430
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    const-string v2, "skuPackageName"

    .line 1435
    .line 1436
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v9, 0x1

    .line 1440
    :goto_18
    const/4 v11, 0x0

    .line 1441
    goto :goto_19

    .line 1442
    :cond_3a
    const/4 v9, 0x0

    .line 1443
    goto :goto_18

    .line 1444
    :goto_19
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-nez v0, :cond_3b

    .line 1449
    .line 1450
    const-string v0, "accountName"

    .line 1451
    .line 1452
    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-nez v0, :cond_3c

    .line 1460
    .line 1461
    const-string v0, "BillingClient"

    .line 1462
    .line 1463
    const-string v2, "Activity\'s intent is null."

    .line 1464
    .line 1465
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_3c
    const-string v2, "PROXY_PACKAGE"

    .line 1470
    .line 1471
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_3d

    .line 1480
    .line 1481
    const-string v2, "PROXY_PACKAGE"

    .line 1482
    .line 1483
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    const-string v2, "proxyPackage"

    .line 1488
    .line 1489
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    :try_start_2
    iget-object v2, v1, LW2/a;->g:Landroid/content/Context;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    const/4 v3, 0x0

    .line 1499
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1504
    .line 1505
    const-string v2, "proxyPackageVersion"

    .line 1506
    .line 1507
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1a

    .line 1511
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1512
    .line 1513
    const-string v2, "package not found"

    .line 1514
    .line 1515
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_3d
    :goto_1a
    iget-boolean v0, v1, LW2/a;->r:Z

    .line 1519
    .line 1520
    if-eqz v0, :cond_3e

    .line 1521
    .line 1522
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-nez v0, :cond_3e

    .line 1527
    .line 1528
    const/16 v0, 0x11

    .line 1529
    .line 1530
    :goto_1b
    move v2, v0

    .line 1531
    goto :goto_1c

    .line 1532
    :cond_3e
    iget-boolean v0, v1, LW2/a;->p:Z

    .line 1533
    .line 1534
    if-eqz v0, :cond_3f

    .line 1535
    .line 1536
    if-eqz v9, :cond_3f

    .line 1537
    .line 1538
    const/16 v0, 0xf

    .line 1539
    .line 1540
    goto :goto_1b

    .line 1541
    :cond_3f
    iget-boolean v0, v1, LW2/a;->n:Z

    .line 1542
    .line 1543
    if-eqz v0, :cond_40

    .line 1544
    .line 1545
    const/16 v0, 0x9

    .line 1546
    .line 1547
    goto :goto_1b

    .line 1548
    :cond_40
    const/4 v0, 0x6

    .line 1549
    goto :goto_1b

    .line 1550
    :goto_1c
    new-instance v0, LW2/y;

    .line 1551
    .line 1552
    move-object/from16 v5, p2

    .line 1553
    .line 1554
    move-object/from16 v3, v21

    .line 1555
    .line 1556
    move-object/from16 v4, v24

    .line 1557
    .line 1558
    invoke-direct/range {v0 .. v6}, LW2/y;-><init>(LW2/a;ILjava/lang/String;Ljava/lang/String;LI2/a;Landroid/os/Bundle;)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v2, v1, LW2/a;->e:Landroid/os/Handler;

    .line 1562
    .line 1563
    invoke-virtual {v1}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v17

    .line 1567
    const-wide/16 v13, 0x1388

    .line 1568
    .line 1569
    const/4 v15, 0x0

    .line 1570
    move-object v12, v0

    .line 1571
    move-object/from16 v16, v2

    .line 1572
    .line 1573
    invoke-static/range {v12 .. v17}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    goto :goto_1d

    .line 1578
    :cond_41
    move-wide/from16 v22, v4

    .line 1579
    .line 1580
    move v7, v6

    .line 1581
    move-object/from16 v11, v18

    .line 1582
    .line 1583
    move-object/from16 v3, v21

    .line 1584
    .line 1585
    move-object/from16 v4, v24

    .line 1586
    .line 1587
    new-instance v12, LW2/j;

    .line 1588
    .line 1589
    const/4 v0, 0x0

    .line 1590
    invoke-direct {v12, v1, v3, v4, v0}, LW2/j;-><init>(LW2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v1, LW2/a;->e:Landroid/os/Handler;

    .line 1594
    .line 1595
    invoke-virtual {v1}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v17

    .line 1599
    const-wide/16 v13, 0x1388

    .line 1600
    .line 1601
    const/4 v15, 0x0

    .line 1602
    move-object/from16 v16, v0

    .line 1603
    .line 1604
    invoke-static/range {v12 .. v17}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    :goto_1d
    if-nez v0, :cond_42

    .line 1609
    .line 1610
    :try_start_3
    sget-object v3, LW2/u;->c:LW2/c;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1611
    .line 1612
    const/16 v2, 0x19

    .line 1613
    .line 1614
    move v6, v7

    .line 1615
    move-wide/from16 v4, v22

    .line 1616
    .line 1617
    :try_start_4
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v3

    .line 1624
    :catch_2
    move-exception v0

    .line 1625
    goto/16 :goto_25

    .line 1626
    .line 1627
    :catch_3
    move-exception v0

    .line 1628
    goto/16 :goto_26

    .line 1629
    .line 1630
    :catch_4
    move-exception v0

    .line 1631
    goto/16 :goto_26

    .line 1632
    .line 1633
    :catch_5
    move-exception v0

    .line 1634
    move v6, v7

    .line 1635
    move-wide/from16 v4, v22

    .line 1636
    .line 1637
    goto/16 :goto_25

    .line 1638
    .line 1639
    :catch_6
    move-exception v0

    .line 1640
    :goto_1e
    move v6, v7

    .line 1641
    move-wide/from16 v4, v22

    .line 1642
    .line 1643
    goto/16 :goto_26

    .line 1644
    .line 1645
    :catch_7
    move-exception v0

    .line 1646
    goto :goto_1e

    .line 1647
    :cond_42
    move v6, v7

    .line 1648
    move-wide/from16 v4, v22

    .line 1649
    .line 1650
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1651
    .line 1652
    const-wide/16 v7, 0x1388

    .line 1653
    .line 1654
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    move-object v2, v0

    .line 1659
    check-cast v2, Landroid/os/Bundle;

    .line 1660
    .line 1661
    const-string v0, "BillingClient"

    .line 1662
    .line 1663
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    const-string v3, "BillingClient"

    .line 1668
    .line 1669
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/v;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    if-eqz v0, :cond_48

    .line 1674
    .line 1675
    const-string v7, "BillingClient"

    .line 1676
    .line 1677
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    const-string v9, "Unable to buy item, Error response code: "

    .line 1683
    .line 1684
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v8

    .line 1694
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v0, v3}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1702
    .line 1703
    if-nez v2, :cond_43

    .line 1704
    .line 1705
    :goto_1f
    const/4 v7, 0x1

    .line 1706
    const/4 v9, 0x1

    .line 1707
    goto :goto_21

    .line 1708
    :cond_43
    :try_start_5
    const-string v0, "LOG_REASON"

    .line 1709
    .line 1710
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    if-nez v0, :cond_44

    .line 1715
    .line 1716
    goto :goto_1f

    .line 1717
    :cond_44
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1718
    .line 1719
    if-eqz v8, :cond_45

    .line 1720
    .line 1721
    check-cast v0, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->k(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v9

    .line 1731
    const/4 v7, 0x1

    .line 1732
    goto :goto_21

    .line 1733
    :catchall_1
    move-exception v0

    .line 1734
    goto :goto_20

    .line 1735
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1749
    .line 1750
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1f

    .line 1764
    :goto_20
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    const-string v8, "Failed to get log reason from bundle: "

    .line 1769
    .line 1770
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_1f

    .line 1782
    :goto_21
    if-ne v9, v7, :cond_46

    .line 1783
    .line 1784
    const/16 v9, 0x17

    .line 1785
    .line 1786
    :cond_46
    const-string v7, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1787
    .line 1788
    if-nez v2, :cond_47

    .line 1789
    .line 1790
    :goto_22
    move v7, v6

    .line 1791
    move v2, v9

    .line 1792
    move-wide v5, v4

    .line 1793
    move-object v4, v11

    .line 1794
    goto :goto_23

    .line 1795
    :cond_47
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1796
    .line 1797
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1801
    move v7, v6

    .line 1802
    move v2, v9

    .line 1803
    move-wide v5, v4

    .line 1804
    move-object v4, v0

    .line 1805
    goto :goto_23

    .line 1806
    :catchall_2
    move-exception v0

    .line 1807
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1812
    .line 1813
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1822
    .line 1823
    .line 1824
    goto :goto_22

    .line 1825
    :goto_23
    :try_start_9
    invoke-virtual/range {v1 .. v7}, LW2/a;->F(ILW2/c;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1826
    .line 1827
    .line 1828
    move-wide v4, v5

    .line 1829
    move v6, v7

    .line 1830
    :try_start_a
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1831
    .line 1832
    .line 1833
    return-object v3

    .line 1834
    :catch_8
    move-exception v0

    .line 1835
    move-wide v4, v5

    .line 1836
    move v6, v7

    .line 1837
    goto :goto_25

    .line 1838
    :catch_9
    move-exception v0

    .line 1839
    :goto_24
    move-wide v4, v5

    .line 1840
    move v6, v7

    .line 1841
    goto :goto_26

    .line 1842
    :catch_a
    move-exception v0

    .line 1843
    goto :goto_24

    .line 1844
    :cond_48
    new-instance v0, Landroid/content/Intent;

    .line 1845
    .line 1846
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1847
    .line 1848
    move-object/from16 v7, p1

    .line 1849
    .line 1850
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1851
    .line 1852
    .line 1853
    const-string v3, "BUY_INTENT"

    .line 1854
    .line 1855
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    check-cast v2, Landroid/app/PendingIntent;

    .line 1860
    .line 1861
    const-string v3, "BUY_INTENT"

    .line 1862
    .line 1863
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1864
    .line 1865
    .line 1866
    const-string v2, "billingClientTransactionId"

    .line 1867
    .line 1868
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1869
    .line 1870
    .line 1871
    const-string v2, "wasServiceAutoReconnected"

    .line 1872
    .line 1873
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1877
    .line 1878
    .line 1879
    sget-object v0, LW2/u;->i:LW2/c;

    .line 1880
    .line 1881
    return-object v0

    .line 1882
    :goto_25
    const-string v2, "BillingClient"

    .line 1883
    .line 1884
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1885
    .line 1886
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1887
    .line 1888
    .line 1889
    sget-object v3, LW2/u;->j:LW2/c;

    .line 1890
    .line 1891
    invoke-static {v0}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    const/4 v2, 0x5

    .line 1896
    move v7, v6

    .line 1897
    move-wide v5, v4

    .line 1898
    move-object v4, v0

    .line 1899
    invoke-virtual/range {v1 .. v7}, LW2/a;->F(ILW2/c;Ljava/lang/String;JZ)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1903
    .line 1904
    .line 1905
    return-object v3

    .line 1906
    :goto_26
    const-string v2, "BillingClient"

    .line 1907
    .line 1908
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1909
    .line 1910
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1911
    .line 1912
    .line 1913
    sget-object v3, LW2/u;->k:LW2/c;

    .line 1914
    .line 1915
    invoke-static {v0}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    const/4 v2, 0x4

    .line 1920
    move v7, v6

    .line 1921
    move-wide v5, v4

    .line 1922
    move-object v4, v0

    .line 1923
    invoke-virtual/range {v1 .. v7}, LW2/a;->F(ILW2/c;Ljava/lang/String;JZ)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1927
    .line 1928
    .line 1929
    return-object v3

    .line 1930
    :cond_49
    const-string v0, "BillingClient"

    .line 1931
    .line 1932
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 1933
    .line 1934
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v3, LW2/u;->f:LW2/c;

    .line 1938
    .line 1939
    const/16 v2, 0x12

    .line 1940
    .line 1941
    invoke-virtual/range {v1 .. v6}, LW2/a;->E(ILW2/c;JZ)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1, v3}, LW2/a;->G(LW2/c;)V

    .line 1945
    .line 1946
    .line 1947
    return-object v3

    .line 1948
    :cond_4a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1949
    .line 1950
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    throw v0

    .line 1954
    :goto_27
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1955
    throw v0

    .line 1956
    :cond_4b
    move-wide v5, v2

    .line 1957
    sget-object v0, LW2/u;->q:LW2/c;

    .line 1958
    .line 1959
    const/16 v2, 0xc

    .line 1960
    .line 1961
    invoke-virtual {v1, v2, v0, v5, v6}, LW2/a;->C(ILW2/c;J)V

    .line 1962
    .line 1963
    .line 1964
    return-object v0
.end method

.method public d(Lt3/i;LE5/b;)V
    .locals 6

    .line 1
    new-instance v0, LW2/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, LW2/j;-><init>(LW2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, LC4/a;

    .line 8
    .line 9
    const/16 p1, 0x14

    .line 10
    .line 11
    invoke-direct {v3, p1, p0, p2}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LW2/a;->t()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, LW2/a;->w()LW2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, LW2/a;->B(IILW2/c;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ln5/c;

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, LE5/b;->a(LW2/c;Ln5/c;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public e(Lt3/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LW2/a;->n(Lt3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized f()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LW2/a;->z:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/v;->a:I

    .line 7
    .line 8
    new-instance v1, LW2/k;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LW2/k;-><init>(LW2/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LW2/a;->z:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, LW2/a;->z:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final h(LW2/c;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p3}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p2, v0, p1, p3}, LW2/a;->D(IILW2/c;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LC2/n;->b(LW2/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/d1;)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LW2/a;->h:LU3/L0;

    .line 4
    .line 5
    iget v2, p0, LW2/a;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v3, v1, LU3/L0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/google/android/gms/internal/play_billing/n1;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u0;->j()Lcom/google/android/gms/internal/play_billing/t0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 24
    .line 25
    check-cast v4, Lcom/google/android/gms/internal/play_billing/n1;

    .line 26
    .line 27
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/n1;->E(Lcom/google/android/gms/internal/play_billing/n1;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/play_billing/n1;

    .line 35
    .line 36
    iput-object v2, v1, LU3/L0;->n:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, LU3/L0;->K(Lcom/google/android/gms/internal/play_billing/d1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    const-string v1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    const-string v1, "BillingClient"

    .line 51
    .line 52
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/f1;)V
    .locals 6

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, LW2/a;->h:LU3/L0;

    .line 6
    .line 7
    iget v3, p0, LW2/a;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v4, v2, LU3/L0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/google/android/gms/internal/play_billing/n1;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u0;->j()Lcom/google/android/gms/internal/play_billing/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/google/android/gms/internal/play_billing/m1;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 26
    .line 27
    check-cast v5, Lcom/google/android/gms/internal/play_billing/n1;

    .line 28
    .line 29
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/n1;->E(Lcom/google/android/gms/internal/play_billing/n1;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/android/gms/internal/play_billing/n1;

    .line 37
    .line 38
    iput-object v3, v2, LU3/L0;->n:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, v3}, LU3/L0;->S(Lcom/google/android/gms/internal/play_billing/f1;Lcom/google/android/gms/internal/play_billing/n1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    const-string v0, "BillingClient"

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k(ILW2/c;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, LW2/s;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->n:Lcom/google/android/gms/internal/play_billing/k1;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p2, v2, v0}, LW2/s;->b(IILW2/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/k1;)Lcom/google/android/gms/internal/play_billing/d1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u0;->j()Lcom/google/android/gms/internal/play_billing/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c1;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/c1;->e(Lcom/google/android/gms/internal/play_billing/A1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, LW2/a;->i(Lcom/google/android/gms/internal/play_billing/d1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    const-string p2, "BillingClient"

    .line 43
    .line 44
    const-string v0, "Unable to log."

    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, LW2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, LW2/a;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, LW2/a;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, LW2/a;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LW2/a;->z:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LW2/a;->z:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final n(Lt3/i;)V
    .locals 7

    .line 1
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LW2/a;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LW2/a;->v()LW2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v1, p0, LW2/a;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LW2/u;->d:LW2/c;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, LW2/a;->k(ILW2/c;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget v1, p0, LW2/a;->b:I

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    const-string v1, "BillingClient"

    .line 48
    .line 49
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LW2/u;->j:LW2/c;

    .line 55
    .line 56
    const/16 v2, 0x26

    .line 57
    .line 58
    invoke-virtual {p0, v2, v1}, LW2/a;->k(ILW2/c;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v2}, LW2/a;->l(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LW2/a;->o()V

    .line 68
    .line 69
    .line 70
    const-string v1, "BillingClient"

    .line 71
    .line 72
    const-string v3, "Starting in-app billing setup."

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, LW2/l;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, LW2/l;-><init>(LW2/a;Lt3/i;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, LW2/a;->j:LW2/l;

    .line 83
    .line 84
    iget-object v1, p0, LW2/a;->j:LW2/l;

    .line 85
    .line 86
    invoke-virtual {v1}, LW2/l;->a()V

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "com.android.vending"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, LW2/a;->g:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_8

    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 126
    .line 127
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 128
    .line 129
    const/16 v4, 0x28

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 136
    .line 137
    const-string v6, "com.android.vending"

    .line 138
    .line 139
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    new-instance v4, Landroid/content/ComponentName;

    .line 148
    .line 149
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LW2/a;->c:Ljava/lang/String;

    .line 161
    .line 162
    const-string v4, "playBillingLibraryVersion"

    .line 163
    .line 164
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_1
    iget v4, p0, LW2/a;->b:I

    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    if-ne v4, v5, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0}, LW2/a;->v()LW2/c;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    monitor-exit v0

    .line 180
    goto :goto_2

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget v4, p0, LW2/a;->b:I

    .line 184
    .line 185
    if-eq v4, v2, :cond_4

    .line 186
    .line 187
    const-string v1, "BillingClient"

    .line 188
    .line 189
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, LW2/u;->j:LW2/c;

    .line 195
    .line 196
    const/16 v2, 0x69

    .line 197
    .line 198
    invoke-virtual {p0, v2, v1}, LW2/a;->k(ILW2/c;)V

    .line 199
    .line 200
    .line 201
    monitor-exit v0

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget-object v4, p0, LW2/a;->j:LW2/l;

    .line 204
    .line 205
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    iget-object v0, p0, LW2/a;->g:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    const-string v0, "BillingClient"

    .line 215
    .line 216
    const-string v1, "Service was bonded successfully."

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const-string v0, "BillingClient"

    .line 224
    .line 225
    const-string v1, "Connection to Billing service is blocked."

    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v4, 0x27

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    throw p1

    .line 235
    :cond_6
    const-string v0, "BillingClient"

    .line 236
    .line 237
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    const-string v0, "BillingClient"

    .line 244
    .line 245
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_8
    const/16 v4, 0x29

    .line 252
    .line 253
    :goto_1
    invoke-virtual {p0, v3}, LW2/a;->l(I)V

    .line 254
    .line 255
    .line 256
    const-string v0, "BillingClient"

    .line 257
    .line 258
    const-string v1, "Billing service unavailable on device."

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, LW2/u;->b:LW2/c;

    .line 264
    .line 265
    invoke-virtual {p0, v4, v1}, LW2/a;->k(ILW2/c;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Lt3/i;->p(LW2/c;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    return-void

    .line 274
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    throw p1
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LW2/a;->j:LW2/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, LW2/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, LW2/a;->j:LW2/l;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 17
    .line 18
    iput-object v1, p0, LW2/a;->j:LW2/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 32
    .line 33
    iput-object v1, p0, LW2/a;->j:LW2/l;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 38
    .line 39
    iput-object v1, p0, LW2/a;->j:LW2/l;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw v1
.end method

.method public final p()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LW2/a;->B:Lcom/google/android/gms/internal/play_billing/r0;

    .line 4
    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/r0;->z()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v0, 0x1

    .line 12
    const-wide/16 v5, 0x7530

    .line 13
    .line 14
    move v7, v0

    .line 15
    move-wide v8, v5

    .line 16
    :goto_0
    const/4 v10, 0x3

    .line 17
    const-string v11, "BillingClient"

    .line 18
    .line 19
    if-gt v7, v10, :cond_5

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    cmp-long v0, v8, v12

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "No time remaining for reconnection attempt."

    .line 32
    .line 33
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, LW2/a;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 44
    .line 45
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LW2/u;->i:LW2/c;

    .line 49
    .line 50
    new-instance v8, Lcom/google/android/gms/internal/play_billing/S;

    .line 51
    .line 52
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v0, v0, LW2/c;->a:I

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v9, "Reconnection succeeded with result: "

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, LW2/a;->q()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "Reconnection failed with result: "

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 119
    .line 120
    invoke-static {v11, v8, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/r0;->z()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    sub-long/2addr v8, v3

    .line 130
    add-long/2addr v8, v12

    .line 131
    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    invoke-virtual {v0, v8, v9, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    sub-long v8, v5, v8

    .line 138
    .line 139
    add-int/lit8 v15, v7, -0x1

    .line 140
    .line 141
    move-wide/from16 v16, v5

    .line 142
    .line 143
    int-to-double v5, v15

    .line 144
    move-wide/from16 v18, v12

    .line 145
    .line 146
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    double-to-long v5, v5

    .line 153
    const-wide/16 v12, 0x3e8

    .line 154
    .line 155
    mul-long/2addr v5, v12

    .line 156
    cmp-long v12, v8, v5

    .line 157
    .line 158
    if-gez v12, :cond_3

    .line 159
    .line 160
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 161
    .line 162
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, LW2/a;->q()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    return v0

    .line 170
    :cond_3
    if-ge v7, v10, :cond_4

    .line 171
    .line 172
    cmp-long v10, v5, v18

    .line 173
    .line 174
    if-lez v10, :cond_4

    .line 175
    .line 176
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/r0;->z()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sub-long/2addr v5, v3

    .line 184
    add-long v5, v5, v18

    .line 185
    .line 186
    invoke-virtual {v0, v5, v6, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    sub-long v5, v16, v5

    .line 191
    .line 192
    move-wide v8, v5

    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 200
    .line 201
    .line 202
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 203
    .line 204
    invoke-static {v11, v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    move-wide/from16 v5, v16

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 215
    .line 216
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, LW2/a;->q()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 225
    .line 226
    const-string v2, "ticker"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-object v0, p0, LW2/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LW2/a;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LW2/a;->j:LW2/l;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final t()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LW2/a;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, LW2/a;->D(IILW2/c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, LB4/f;

    .line 15
    .line 16
    iget p3, p1, LW2/c;->a:I

    .line 17
    .line 18
    iget-object p1, p1, LW2/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p3, p1, p4, v0}, LB4/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final v()LW2/c;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->s()Lcom/google/android/gms/internal/play_billing/e1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/f1;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f1;->r(Lcom/google/android/gms/internal/play_billing/f1;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/play_billing/B1;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/B1;->p(Lcom/google/android/gms/internal/play_billing/B1;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 48
    .line 49
    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/gms/internal/play_billing/B1;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/f1;->q(Lcom/google/android/gms/internal/play_billing/f1;Lcom/google/android/gms/internal/play_billing/B1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/internal/play_billing/f1;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, LW2/a;->j(Lcom/google/android/gms/internal/play_billing/f1;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LW2/u;->i:LW2/c;

    .line 70
    .line 71
    return-object v0
.end method

.method public final w()LW2/c;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, LW2/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, LW2/a;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, LW2/u;->j:LW2/c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object v0, LW2/u;->h:LW2/c;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, LW2/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method
