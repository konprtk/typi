.class public final Ly3/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc6/a;LX3/k;Lj3/c;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Ly3/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/k;->b:Lc6/a;

    iput-object p2, p0, Ly3/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo1/h;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly3/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly3/k;->b:Lc6/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    .line 1
    iget v0, p0, Ly3/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->e:I

    .line 7
    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Ly3/k;->b:Lc6/a;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    const-string v3, "Result has already been consumed."

    .line 21
    .line 22
    invoke-static {v3, v1}, Lz3/B;->i(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/common/api/Status;->t:Lcom/google/android/gms/common/api/Status;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Lcom/google/android/gms/common/api/Status;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v1, "Result is not ready."

    .line 51
    .line 52
    invoke-static {v1, v0}, Lz3/B;->i(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    .line 59
    .line 60
    xor-int/2addr v1, v2

    .line 61
    const-string v3, "Result has already been consumed."

    .line 62
    .line 63
    invoke-static {v3, v1}, Lz3/B;->i(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->H()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string v3, "Result is not ready."

    .line 71
    .line 72
    invoke-static {v3, v1}, Lz3/B;->i(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Lx3/n;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iput-object v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Lx3/n;

    .line 79
    .line 80
    iput-boolean v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    .line 81
    .line 82
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    invoke-static {v1}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ly3/k;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, LX3/k;

    .line 97
    .line 98
    iget-object p1, p1, LX3/k;->a:LX3/r;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, LX3/r;->j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw p1

    .line 113
    :cond_2
    iget-object v0, p0, Ly3/k;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, LX3/k;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/google/android/gms/common/api/Status;->o:Landroid/app/PendingIntent;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v1, Lx3/m;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v1, Lx3/e;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, v0, LX3/k;->a:LX3/r;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void

    .line 138
    :pswitch_0
    iget-object p1, p0, Ly3/k;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lo1/h;

    .line 141
    .line 142
    iget-object p1, p1, Lo1/h;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/util/Map;

    .line 145
    .line 146
    iget-object v0, p0, Ly3/k;->b:Lc6/a;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 149
    .line 150
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
