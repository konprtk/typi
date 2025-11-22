.class public final Ly3/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Ly3/e;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lz3/m;

.field public d:LB3/c;

.field public final e:Landroid/content/Context;

.field public final f:Lw3/e;

.field public final g:Lo1/h;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public k:Ly3/l;

.field public final l:Lp/f;

.field public final m:Lp/f;

.field public final n:LO3/e;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly3/e;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly3/e;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ly3/e;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lw3/e;->d:Lw3/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ly3/e;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ly3/e;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ly3/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ly3/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ly3/e;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Ly3/e;->k:Ly3/l;

    .line 40
    .line 41
    new-instance v2, Lp/f;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ly3/e;->l:Lp/f;

    .line 47
    .line 48
    new-instance v2, Lp/f;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ly3/e;->m:Lp/f;

    .line 54
    .line 55
    iput-boolean v3, p0, Ly3/e;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Ly3/e;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, LO3/e;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ly3/e;->n:LO3/e;

    .line 68
    .line 69
    iput-object v0, p0, Ly3/e;->f:Lw3/e;

    .line 70
    .line 71
    new-instance p2, Lo1/h;

    .line 72
    .line 73
    const/16 v0, 0x16

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lo1/h;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ly3/e;->g:Lo1/h;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, LE3/b;->f:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    invoke-static {}, LE3/b;->c()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const-string p2, "android.hardware.type.automotive"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v3, v1

    .line 104
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sput-object p1, LE3/b;->f:Ljava/lang/Boolean;

    .line 109
    .line 110
    :cond_1
    sget-object p1, LE3/b;->f:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iput-boolean v1, p0, Ly3/e;->o:Z

    .line 119
    .line 120
    :cond_2
    const/4 p1, 0x6

    .line 121
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Ly3/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly3/e;->s:Ly3/e;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ly3/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ly3/e;->n:LO3/e;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static e(Ly3/a;Lw3/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Ly3/a;->b:Lo1/h;

    .line 4
    .line 5
    iget-object p0, p0, Lo1/h;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Lw3/b;->o:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ly3/e;
    .locals 4

    .line 1
    sget-object v0, Ly3/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly3/e;->s:Ly3/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lz3/N;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ly3/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lw3/e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Ly3/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ly3/e;->s:Ly3/e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Ly3/e;->s:Ly3/e;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final b(Ly3/l;)V
    .locals 2

    .line 1
    sget-object v0, Ly3/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly3/e;->k:Ly3/l;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ly3/e;->k:Ly3/l;

    .line 9
    .line 10
    iget-object v1, p0, Ly3/e;->l:Lp/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lp/f;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Ly3/e;->l:Lp/f;

    .line 19
    .line 20
    iget-object p1, p1, Ly3/l;->r:Lp/f;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lp/f;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly3/e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lz3/k;->c()Lz3/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lz3/k;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz3/l;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lz3/l;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ly3/e;->g:Lo1/h;

    .line 21
    .line 22
    iget-object v0, v0, Lo1/h;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final d(Lw3/b;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly3/e;->f:Lw3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly3/e;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, LF3/a;->i(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Lw3/b;->n:I

    .line 17
    .line 18
    iget-object p1, p1, Lw3/b;->o:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v2, v1, p1}, Lw3/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, LO3/d;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Lw3/e;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final f(Lx3/i;)Ly3/n;
    .locals 3

    .line 1
    iget-object v0, p1, Lx3/i;->e:Ly3/a;

    .line 2
    .line 3
    iget-object v1, p0, Ly3/e;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ly3/n;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ly3/n;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ly3/n;-><init>(Ly3/e;Lx3/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ly3/n;->b:Lx3/c;

    .line 22
    .line 23
    invoke-interface {p1}, Lx3/c;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ly3/e;->m:Lp/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lp/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ly3/n;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final h(Lw3/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ly3/e;->d(Lw3/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ly3/e;->n:LO3/e;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v5, Lz3/n;->n:Lz3/n;

    .line 4
    .line 5
    const-wide/32 v1, 0x493e0

    .line 6
    .line 7
    .line 8
    const-string v3, "GoogleApiManager"

    .line 9
    .line 10
    const/16 v7, 0x11

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v8, p0, Ly3/e;->n:LO3/e;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v6, p0, Ly3/e;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Unknown message id: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :pswitch_0
    iput-boolean v4, p0, Ly3/e;->b:Z

    .line 41
    .line 42
    return v10

    .line 43
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ly3/t;

    .line 46
    .line 47
    iget-wide v0, p1, Ly3/t;->c:J

    .line 48
    .line 49
    iget-object v11, p1, Ly3/t;->a:Lz3/j;

    .line 50
    .line 51
    iget v12, p1, Ly3/t;->b:I

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance p1, Lz3/m;

    .line 60
    .line 61
    new-array v0, v10, [Lz3/j;

    .line 62
    .line 63
    aput-object v11, v0, v4

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v12, v0}, Lz3/m;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ly3/e;->d:LB3/c;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    new-instance v1, LB3/c;

    .line 77
    .line 78
    sget-object v6, Lx3/h;->c:Lx3/h;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    iget-object v2, p0, Ly3/e;->e:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v4, LB3/c;->k:Lo1/h;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Ly3/e;->d:LB3/c;

    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Ly3/e;->d:LB3/c;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, LB3/c;->c(Lz3/m;)LX3/r;

    .line 93
    .line 94
    .line 95
    return v10

    .line 96
    :cond_1
    iget-object v0, p0, Ly3/e;->c:Lz3/m;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v1, v0, Lz3/m;->n:Ljava/util/List;

    .line 101
    .line 102
    iget v0, v0, Lz3/m;->e:I

    .line 103
    .line 104
    if-ne v0, v12, :cond_4

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p1, Ly3/t;->d:I

    .line 113
    .line 114
    if-lt v0, v1, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Ly3/e;->c:Lz3/m;

    .line 118
    .line 119
    iget-object v1, v0, Lz3/m;->n:Ljava/util/List;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lz3/m;->n:Ljava/util/List;

    .line 129
    .line 130
    :cond_3
    iget-object v0, v0, Lz3/m;->n:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Ly3/e;->c:Lz3/m;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget v1, v0, Lz3/m;->e:I

    .line 144
    .line 145
    if-gtz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Ly3/e;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :cond_5
    iget-object v1, p0, Ly3/e;->d:LB3/c;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    new-instance v1, LB3/c;

    .line 158
    .line 159
    sget-object v6, Lx3/h;->c:Lx3/h;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    iget-object v2, p0, Ly3/e;->e:Landroid/content/Context;

    .line 163
    .line 164
    sget-object v4, LB3/c;->k:Lo1/h;

    .line 165
    .line 166
    invoke-direct/range {v1 .. v6}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Ly3/e;->d:LB3/c;

    .line 170
    .line 171
    :cond_6
    iget-object v1, p0, Ly3/e;->d:LB3/c;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, LB3/c;->c(Lz3/m;)LX3/r;

    .line 174
    .line 175
    .line 176
    :cond_7
    iput-object v9, p0, Ly3/e;->c:Lz3/m;

    .line 177
    .line 178
    :cond_8
    :goto_1
    iget-object v0, p0, Ly3/e;->c:Lz3/m;

    .line 179
    .line 180
    if-nez v0, :cond_21

    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v1, Lz3/m;

    .line 191
    .line 192
    invoke-direct {v1, v12, v0}, Lz3/m;-><init>(ILjava/util/List;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Ly3/e;->c:Lz3/m;

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-wide v1, p1, Ly3/t;->c:J

    .line 202
    .line 203
    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 204
    .line 205
    .line 206
    return v10

    .line 207
    :pswitch_2
    iget-object p1, p0, Ly3/e;->c:Lz3/m;

    .line 208
    .line 209
    if-eqz p1, :cond_21

    .line 210
    .line 211
    iget v0, p1, Lz3/m;->e:I

    .line 212
    .line 213
    if-gtz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Ly3/e;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Ly3/e;->d:LB3/c;

    .line 222
    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    new-instance v1, LB3/c;

    .line 226
    .line 227
    sget-object v6, Lx3/h;->c:Lx3/h;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iget-object v2, p0, Ly3/e;->e:Landroid/content/Context;

    .line 231
    .line 232
    sget-object v4, LB3/c;->k:Lo1/h;

    .line 233
    .line 234
    invoke-direct/range {v1 .. v6}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Ly3/e;->d:LB3/c;

    .line 238
    .line 239
    :cond_a
    iget-object v0, p0, Ly3/e;->d:LB3/c;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, LB3/c;->c(Lz3/m;)LX3/r;

    .line 242
    .line 243
    .line 244
    :cond_b
    iput-object v9, p0, Ly3/e;->c:Lz3/m;

    .line 245
    .line 246
    return v10

    .line 247
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ly3/o;

    .line 250
    .line 251
    iget-object v0, p1, Ly3/o;->a:Ly3/a;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_21

    .line 258
    .line 259
    iget-object v0, p1, Ly3/o;->a:Ly3/a;

    .line 260
    .line 261
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ly3/n;

    .line 266
    .line 267
    iget-object v1, v0, Ly3/n;->j:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v2, v0, Ly3/n;->m:Ly3/e;

    .line 270
    .line 271
    iget-object v2, v2, Ly3/e;->n:LO3/e;

    .line 272
    .line 273
    iget-object v3, v0, Ly3/n;->a:Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_21

    .line 280
    .line 281
    const/16 v1, 0xf

    .line 282
    .line 283
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x10

    .line 287
    .line 288
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Ly3/o;->b:Lw3/d;

    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ly3/z;

    .line 317
    .line 318
    instance-of v6, v5, Ly3/r;

    .line 319
    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    move-object v6, v5

    .line 323
    check-cast v6, Ly3/r;

    .line 324
    .line 325
    invoke-virtual {v6, v0}, Ly3/r;->g(Ly3/n;)[Lw3/d;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_c

    .line 330
    .line 331
    array-length v7, v6

    .line 332
    move v8, v4

    .line 333
    :goto_3
    if-ge v8, v7, :cond_c

    .line 334
    .line 335
    aget-object v9, v6, v8

    .line 336
    .line 337
    invoke-static {v9, p1}, Lz3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_d

    .line 342
    .line 343
    if-ltz v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    :goto_4
    if-ge v4, v0, :cond_21

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ly3/z;

    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    new-instance v5, Lx3/o;

    .line 368
    .line 369
    invoke-direct {v5, p1}, Lx3/o;-><init>(Lw3/d;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5}, Ly3/z;->b(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Ly3/o;

    .line 381
    .line 382
    iget-object v0, p1, Ly3/o;->a:Ly3/a;

    .line 383
    .line 384
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_21

    .line 389
    .line 390
    iget-object v0, p1, Ly3/o;->a:Ly3/a;

    .line 391
    .line 392
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ly3/n;

    .line 397
    .line 398
    iget-object v1, v0, Ly3/n;->j:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_f

    .line 405
    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_f
    iget-boolean p1, v0, Ly3/n;->i:Z

    .line 409
    .line 410
    if-nez p1, :cond_21

    .line 411
    .line 412
    iget-object p1, v0, Ly3/n;->b:Lx3/c;

    .line 413
    .line 414
    invoke-interface {p1}, Lx3/c;->isConnected()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_10

    .line 419
    .line 420
    invoke-virtual {v0}, Ly3/n;->m()V

    .line 421
    .line 422
    .line 423
    return v10

    .line 424
    :cond_10
    invoke-virtual {v0}, Ly3/n;->g()V

    .line 425
    .line 426
    .line 427
    return v10

    .line 428
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {p1}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    throw p1

    .line 435
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_21

    .line 442
    .line 443
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {v6, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Ly3/n;

    .line 450
    .line 451
    iget-object v0, p1, Ly3/n;->m:Ly3/e;

    .line 452
    .line 453
    iget-object v0, v0, Ly3/e;->n:LO3/e;

    .line 454
    .line 455
    invoke-static {v0}, Lz3/B;->c(Landroid/os/Handler;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p1, Ly3/n;->b:Lx3/c;

    .line 459
    .line 460
    invoke-interface {v0}, Lx3/c;->isConnected()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    iget-object v1, p1, Ly3/n;->f:Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_13

    .line 473
    .line 474
    iget-object v1, p1, Ly3/n;->d:Lo1/h;

    .line 475
    .line 476
    iget-object v2, v1, Lo1/h;->n:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/util/Map;

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    iget-object v1, v1, Lo1/h;->o:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_11

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_11
    const-string p1, "Timing out service connection."

    .line 498
    .line 499
    invoke-interface {v0, p1}, Lx3/c;->b(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return v10

    .line 503
    :cond_12
    :goto_5
    invoke-virtual {p1}, Ly3/n;->j()V

    .line 504
    .line 505
    .line 506
    :cond_13
    return v10

    .line 507
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_21

    .line 514
    .line 515
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v6, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Ly3/n;

    .line 522
    .line 523
    iget-object v0, p1, Ly3/n;->m:Ly3/e;

    .line 524
    .line 525
    iget-object v1, v0, Ly3/e;->n:LO3/e;

    .line 526
    .line 527
    invoke-static {v1}, Lz3/B;->c(Landroid/os/Handler;)V

    .line 528
    .line 529
    .line 530
    iget-boolean v1, p1, Ly3/n;->i:Z

    .line 531
    .line 532
    if-eqz v1, :cond_21

    .line 533
    .line 534
    iget-object v2, p1, Ly3/n;->c:Ly3/a;

    .line 535
    .line 536
    iget-object v3, p1, Ly3/n;->m:Ly3/e;

    .line 537
    .line 538
    iget-object v3, v3, Ly3/e;->n:LO3/e;

    .line 539
    .line 540
    if-eqz v1, :cond_14

    .line 541
    .line 542
    const/16 v1, 0xb

    .line 543
    .line 544
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const/16 v1, 0x9

    .line 548
    .line 549
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v4, p1, Ly3/n;->i:Z

    .line 553
    .line 554
    :cond_14
    iget-object v1, v0, Ly3/e;->f:Lw3/e;

    .line 555
    .line 556
    iget-object v0, v0, Ly3/e;->e:Landroid/content/Context;

    .line 557
    .line 558
    sget v2, Lw3/f;->a:I

    .line 559
    .line 560
    invoke-virtual {v1, v0, v2}, Lw3/f;->b(Landroid/content/Context;I)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    const/16 v1, 0x12

    .line 565
    .line 566
    if-ne v0, v1, :cond_15

    .line 567
    .line 568
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 569
    .line 570
    const/16 v1, 0x15

    .line 571
    .line 572
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 573
    .line 574
    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 579
    .line 580
    const/16 v1, 0x16

    .line 581
    .line 582
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 583
    .line 584
    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 585
    .line 586
    .line 587
    :goto_6
    invoke-virtual {p1, v0}, Ly3/n;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p1, Ly3/n;->b:Lx3/c;

    .line 591
    .line 592
    const-string v0, "Timing out connection while resuming."

    .line 593
    .line 594
    invoke-interface {p1, v0}, Lx3/c;->b(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return v10

    .line 598
    :pswitch_8
    iget-object p1, p0, Ly3/e;->m:Lp/f;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v0, Lp/a;

    .line 604
    .line 605
    invoke-direct {v0, p1}, Lp/a;-><init>(Lp/f;)V

    .line 606
    .line 607
    .line 608
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lp/a;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_17

    .line 613
    .line 614
    invoke-virtual {v0}, Lp/a;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ly3/a;

    .line 619
    .line 620
    invoke-virtual {v6, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ly3/n;

    .line 625
    .line 626
    if-eqz v1, :cond_16

    .line 627
    .line 628
    invoke-virtual {v1}, Ly3/n;->q()V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_17
    invoke-virtual {p1}, Lp/f;->clear()V

    .line 633
    .line 634
    .line 635
    return v10

    .line 636
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_21

    .line 643
    .line 644
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-virtual {v6, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Ly3/n;

    .line 651
    .line 652
    iget-object v0, p1, Ly3/n;->m:Ly3/e;

    .line 653
    .line 654
    iget-object v0, v0, Ly3/e;->n:LO3/e;

    .line 655
    .line 656
    invoke-static {v0}, Lz3/B;->c(Landroid/os/Handler;)V

    .line 657
    .line 658
    .line 659
    iget-boolean v0, p1, Ly3/n;->i:Z

    .line 660
    .line 661
    if-eqz v0, :cond_21

    .line 662
    .line 663
    invoke-virtual {p1}, Ly3/n;->m()V

    .line 664
    .line 665
    .line 666
    return v10

    .line 667
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p1, Lx3/i;

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Ly3/e;->f(Lx3/i;)Ly3/n;

    .line 672
    .line 673
    .line 674
    return v10

    .line 675
    :pswitch_b
    iget-object p1, p0, Ly3/e;->e:Landroid/content/Context;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    instance-of v0, v0, Landroid/app/Application;

    .line 682
    .line 683
    if-eqz v0, :cond_21

    .line 684
    .line 685
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Landroid/app/Application;

    .line 690
    .line 691
    invoke-static {p1}, Ly3/c;->b(Landroid/app/Application;)V

    .line 692
    .line 693
    .line 694
    sget-object p1, Ly3/c;->q:Ly3/c;

    .line 695
    .line 696
    new-instance v0, Ly3/m;

    .line 697
    .line 698
    invoke-direct {v0, p0}, Ly3/m;-><init>(Ly3/e;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v0}, Ly3/c;->a(Ly3/b;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p1, Ly3/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 705
    .line 706
    iget-object p1, p1, Ly3/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_19

    .line 713
    .line 714
    invoke-static {}, LE3/c;->b()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_18

    .line 719
    .line 720
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 721
    .line 722
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    if-nez p1, :cond_19

    .line 733
    .line 734
    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 735
    .line 736
    const/16 v3, 0x64

    .line 737
    .line 738
    if-le p1, v3, :cond_19

    .line 739
    .line 740
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_18
    move p1, v10

    .line 745
    goto :goto_9

    .line 746
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    :goto_9
    if-nez p1, :cond_21

    .line 751
    .line 752
    iput-wide v1, p0, Ly3/e;->a:J

    .line 753
    .line 754
    return v10

    .line 755
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 756
    .line 757
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p1, Lw3/b;

    .line 760
    .line 761
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ly3/n;

    .line 780
    .line 781
    iget v4, v2, Ly3/n;->g:I

    .line 782
    .line 783
    if-ne v4, v0, :cond_1a

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_1b
    move-object v2, v9

    .line 787
    :goto_a
    if-eqz v2, :cond_1d

    .line 788
    .line 789
    iget v0, p1, Lw3/b;->n:I

    .line 790
    .line 791
    const/16 v1, 0xd

    .line 792
    .line 793
    if-ne v0, v1, :cond_1c

    .line 794
    .line 795
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 796
    .line 797
    iget-object v3, p0, Ly3/e;->f:Lw3/e;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    sget-object v3, Lw3/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 803
    .line 804
    invoke-static {v0}, Lw3/b;->c(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-object p1, p1, Lw3/b;->p:Ljava/lang/String;

    .line 809
    .line 810
    new-instance v3, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 813
    .line 814
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v0, ": "

    .line 821
    .line 822
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-direct {v1, v7, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v1}, Ly3/n;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 836
    .line 837
    .line 838
    return v10

    .line 839
    :cond_1c
    iget-object v0, v2, Ly3/n;->c:Ly3/a;

    .line 840
    .line 841
    invoke-static {v0, p1}, Ly3/e;->e(Ly3/a;Lw3/b;)Lcom/google/android/gms/common/api/Status;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    invoke-virtual {v2, p1}, Ly3/n;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 846
    .line 847
    .line 848
    return v10

    .line 849
    :cond_1d
    const-string p1, "Could not find API instance "

    .line 850
    .line 851
    const-string v1, " while trying to fail enqueued calls."

    .line 852
    .line 853
    invoke-static {p1, v0, v1}, Lr2/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    new-instance v0, Ljava/lang/Exception;

    .line 858
    .line 859
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-static {v3, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 863
    .line 864
    .line 865
    return v10

    .line 866
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast p1, Ly3/u;

    .line 869
    .line 870
    iget-object v0, p1, Ly3/u;->c:Lx3/i;

    .line 871
    .line 872
    iget-object v1, p1, Ly3/u;->a:Ly3/z;

    .line 873
    .line 874
    iget-object v0, v0, Lx3/i;->e:Ly3/a;

    .line 875
    .line 876
    invoke-virtual {v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ly3/n;

    .line 881
    .line 882
    if-nez v0, :cond_1e

    .line 883
    .line 884
    iget-object v0, p1, Ly3/u;->c:Lx3/i;

    .line 885
    .line 886
    invoke-virtual {p0, v0}, Ly3/e;->f(Lx3/i;)Ly3/n;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :cond_1e
    iget-object v2, v0, Ly3/n;->b:Lx3/c;

    .line 891
    .line 892
    invoke-interface {v2}, Lx3/c;->j()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_1f

    .line 897
    .line 898
    iget-object v2, p0, Ly3/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    iget p1, p1, Ly3/u;->b:I

    .line 905
    .line 906
    if-eq v2, p1, :cond_1f

    .line 907
    .line 908
    sget-object p1, Ly3/e;->p:Lcom/google/android/gms/common/api/Status;

    .line 909
    .line 910
    invoke-virtual {v1, p1}, Ly3/z;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ly3/n;->q()V

    .line 914
    .line 915
    .line 916
    return v10

    .line 917
    :cond_1f
    invoke-virtual {v0, v1}, Ly3/n;->n(Ly3/z;)V

    .line 918
    .line 919
    .line 920
    return v10

    .line 921
    :pswitch_e
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_21

    .line 934
    .line 935
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ly3/n;

    .line 940
    .line 941
    iget-object v1, v0, Ly3/n;->m:Ly3/e;

    .line 942
    .line 943
    iget-object v1, v1, Ly3/e;->n:LO3/e;

    .line 944
    .line 945
    invoke-static {v1}, Lz3/B;->c(Landroid/os/Handler;)V

    .line 946
    .line 947
    .line 948
    iput-object v9, v0, Ly3/n;->k:Lw3/b;

    .line 949
    .line 950
    invoke-virtual {v0}, Ly3/n;->m()V

    .line 951
    .line 952
    .line 953
    goto :goto_b

    .line 954
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {p1}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    throw p1

    .line 961
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p1, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result p1

    .line 969
    if-eq v10, p1, :cond_20

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_20
    const-wide/16 v1, 0x2710

    .line 973
    .line 974
    :goto_c
    iput-wide v1, p0, Ly3/e;->a:J

    .line 975
    .line 976
    const/16 p1, 0xc

    .line 977
    .line 978
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_21

    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Ly3/a;

    .line 1000
    .line 1001
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    iget-wide v2, p0, Ly3/e;->a:J

    .line 1006
    .line 1007
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1008
    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_21
    :goto_e
    return v10

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
