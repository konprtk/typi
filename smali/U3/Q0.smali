.class public final LU3/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic o:LU3/X0;


# direct methods
.method public constructor <init>(LU3/X0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, LU3/Q0;->e:I

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    return-void

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    return-void

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LU3/X0;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    .line 1
    iput p3, p0, LU3/Q0;->e:I

    iput-object p1, p0, LU3/Q0;->o:LU3/X0;

    iput-object p2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/Q0;->o:LU3/X0;

    .line 5
    .line 6
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LU3/q0;

    .line 9
    .line 10
    iget-object v2, v1, LU3/q0;->p:LU3/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LU3/q0;->r()LU3/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, LU3/F;->c0:LU3/E;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LU3/g;->r(Ljava/lang/String;LU3/E;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    iget-object v2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/Q0;->o:LU3/X0;

    .line 5
    .line 6
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LU3/q0;

    .line 9
    .line 10
    iget-object v2, v1, LU3/q0;->p:LU3/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LU3/q0;->r()LU3/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, LU3/F;->d0:LU3/E;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LU3/g;->s(Ljava/lang/String;LU3/E;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object v2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/Q0;->o:LU3/X0;

    .line 5
    .line 6
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LU3/q0;

    .line 9
    .line 10
    iget-object v2, v1, LU3/q0;->p:LU3/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LU3/q0;->r()LU3/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, LU3/F;->e0:LU3/E;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LU3/g;->t(Ljava/lang/String;LU3/E;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object v2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/Q0;->o:LU3/X0;

    .line 5
    .line 6
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LU3/q0;

    .line 9
    .line 10
    iget-object v2, v1, LU3/q0;->p:LU3/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LU3/q0;->r()LU3/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, LU3/F;->f0:LU3/E;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LU3/g;->u(Ljava/lang/String;LU3/E;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object v2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LU3/Q0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LU3/Q0;->o:LU3/X0;

    .line 8
    .line 9
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LU3/q0;

    .line 12
    .line 13
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [LU3/e1;

    .line 19
    .line 20
    sget-object v2, LU3/e1;->q:LU3/e1;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, LU3/J1;->c([LU3/e1;)LU3/J1;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v4, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v3}, LU3/C;->l()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, LU3/H;->m()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, LU3/t1;->B(Z)LU3/Y1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v2, LD1/X;

    .line 41
    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, LD1/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, LU3/Q0;->o:LU3/X0;

    .line 52
    .line 53
    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LU3/q0;

    .line 56
    .line 57
    iget-object v2, v2, LU3/q0;->q:LU3/e0;

    .line 58
    .line 59
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, LU3/e0;->z:LA0/F;

    .line 63
    .line 64
    invoke-virtual {v2}, LA0/F;->J()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LU3/q0;

    .line 71
    .line 72
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v4}, LU3/C;->l()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, LU3/H;->m()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, LU3/t1;->B(Z)LU3/Y1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v3, LD1/X;

    .line 89
    .line 90
    const/4 v8, 0x7

    .line 91
    invoke-direct/range {v3 .. v8}, LD1/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    invoke-direct {p0}, LU3/Q0;->d()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    invoke-direct {p0}, LU3/Q0;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    invoke-direct {p0}, LU3/Q0;->b()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    invoke-direct {p0}, LU3/Q0;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v1, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_0
    iget-object v0, p0, LU3/Q0;->o:LU3/X0;

    .line 118
    .line 119
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LU3/q0;

    .line 122
    .line 123
    iget-object v2, v0, LU3/q0;->p:LU3/g;

    .line 124
    .line 125
    invoke-virtual {v0}, LU3/q0;->r()LU3/N;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, LU3/N;->r()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, LU3/F;->b0:LU3/E;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v3}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 144
    .line 145
    .line 146
    :try_start_1
    iget-object v0, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    iget-object v2, p0, LU3/Q0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
