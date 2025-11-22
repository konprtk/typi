.class public final synthetic LJ4/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LJ4/f;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LJ4/f;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LJ4/f;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LJ4/f;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LJ4/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU3/R1;

    .line 9
    .line 10
    iget-object v1, p0, LJ4/f;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La/a;

    .line 13
    .line 14
    iget-object v2, p0, LJ4/f;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, LU3/R1;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, LX2/a;->e(Landroid/content/Context;)Lb2/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lb2/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lb2/i;

    .line 29
    .line 30
    check-cast v3, Lb2/p;

    .line 31
    .line 32
    iget-object v4, v3, Lb2/p;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iput-object v2, v3, Lb2/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v0, v0, Lb2/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lb2/i;

    .line 41
    .line 42
    new-instance v3, Lb2/k;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lb2/k;-><init>(La/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Lb2/i;->a(La/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    throw v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :goto_0
    invoke-virtual {v1, v0}, La/a;->o(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_0
    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LJ4/h;

    .line 74
    .line 75
    iget-object v1, p0, LJ4/f;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Runnable;

    .line 78
    .line 79
    iget-object v2, p0, LJ4/f;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lt3/i;

    .line 82
    .line 83
    iget-object v0, v0, LJ4/h;->e:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance v3, LJ4/c;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v3, v1, v2, v4}, LJ4/c;-><init>(Ljava/lang/Runnable;Lt3/i;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, LJ4/h;

    .line 98
    .line 99
    iget-object v1, p0, LJ4/f;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Runnable;

    .line 102
    .line 103
    iget-object v2, p0, LJ4/f;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lt3/i;

    .line 106
    .line 107
    iget-object v0, v0, LJ4/h;->e:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    new-instance v3, LJ4/c;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-direct {v3, v1, v2, v4}, LJ4/c;-><init>(Ljava/lang/Runnable;Lt3/i;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LJ4/h;

    .line 122
    .line 123
    iget-object v1, p0, LJ4/f;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Runnable;

    .line 126
    .line 127
    iget-object v2, p0, LJ4/f;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lt3/i;

    .line 130
    .line 131
    iget-object v0, v0, LJ4/h;->e:Ljava/util/concurrent/ExecutorService;

    .line 132
    .line 133
    new-instance v3, LJ4/c;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v3, v1, v2, v4}, LJ4/c;-><init>(Ljava/lang/Runnable;Lt3/i;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
