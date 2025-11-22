.class public final LW2/l;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lt3/i;

.field public final b:Lcom/google/android/gms/internal/play_billing/m;

.field public final c:Lcom/google/android/gms/internal/play_billing/m;

.field public final synthetic d:LW2/a;


# direct methods
.method public constructor <init>(LW2/a;Lt3/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW2/l;->d:LW2/a;

    .line 5
    .line 6
    iget-object p1, p1, LW2/a;->B:Lcom/google/android/gms/internal/play_billing/r0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/r0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LW2/l;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/r0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LW2/l;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 21
    .line 22
    iput-object p2, p0, LW2/l;->a:Lt3/i;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 2
    .line 3
    iget-object v0, v0, LW2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LW2/l;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, v1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final b(Z)Ljava/lang/Long;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, LW2/l;->d:LW2/a;

    .line 6
    .line 7
    iget-object p1, p1, LW2/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, p0, LW2/l;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 11
    .line 12
    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/r0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/r0;->z()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-boolean v5, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 23
    .line 24
    const-string v6, "This stopwatch is already stopped."

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iput-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 29
    .line 30
    iget-wide v5, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 31
    .line 32
    iget-wide v7, v2, Lcom/google/android/gms/internal/play_billing/m;->d:J

    .line 33
    .line 34
    sub-long/2addr v3, v7

    .line 35
    add-long/2addr v3, v5

    .line 36
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 37
    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    monitor-exit p1

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    monitor-exit p1

    .line 61
    return-object v1

    .line 62
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    throw v0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object p1, p0, LW2/l;->d:LW2/a;

    .line 67
    .line 68
    iget-object p1, p1, LW2/a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :try_start_3
    iget-object v2, p0, LW2/l;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 72
    .line 73
    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/r0;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/r0;->z()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-boolean v5, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 84
    .line 85
    const-string v6, "This stopwatch is already stopped."

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iput-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 90
    .line 91
    iget-wide v5, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 92
    .line 93
    iget-wide v7, v2, Lcom/google/android/gms/internal/play_billing/m;->d:J

    .line 94
    .line 95
    sub-long/2addr v3, v7

    .line 96
    add-long/2addr v3, v5

    .line 97
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 98
    .line 99
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    monitor-exit p1

    .line 112
    return-object v0

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_4
    monitor-exit p1

    .line 122
    return-object v1

    .line 123
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    :goto_2
    const-string v0, "BillingClient"

    .line 126
    .line 127
    const-string v2, "Exception getting connection establishment duration."

    .line 128
    .line 129
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public final c(LW2/c;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i1;->r()Lcom/google/android/gms/internal/play_billing/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, LW2/c;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/play_billing/i1;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/i1;->q(Lcom/google/android/gms/internal/play_billing/i1;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, LW2/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/play_billing/i1;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/i1;->t(Lcom/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/play_billing/i1;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/i1;->p(Lcom/google/android/gms/internal/play_billing/i1;I)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/internal/play_billing/i1;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/i1;->s(Lcom/google/android/gms/internal/play_billing/i1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, p4}, LW2/l;->b(Z)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object p2, p0, LW2/l;->d:LW2/a;

    .line 56
    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 80
    .line 81
    check-cast p1, Lcom/google/android/gms/internal/play_billing/B1;

    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/B1;->t(Lcom/google/android/gms/internal/play_billing/B1;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->t()Lcom/google/android/gms/internal/play_billing/c1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->d(Lcom/google/android/gms/internal/play_billing/g1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 97
    .line 98
    .line 99
    iget-object p4, p1, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 100
    .line 101
    check-cast p4, Lcom/google/android/gms/internal/play_billing/d1;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/play_billing/d1;->s(Lcom/google/android/gms/internal/play_billing/d1;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/c1;->e(Lcom/google/android/gms/internal/play_billing/A1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, LW2/a;->i(Lcom/google/android/gms/internal/play_billing/d1;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y1;->p()Lcom/google/android/gms/internal/play_billing/x1;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 125
    .line 126
    .line 127
    iget-object p4, p3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 128
    .line 129
    check-cast p4, Lcom/google/android/gms/internal/play_billing/y1;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i1;

    .line 136
    .line 137
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/play_billing/y1;->q(Lcom/google/android/gms/internal/play_billing/y1;Lcom/google/android/gms/internal/play_billing/i1;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 150
    .line 151
    check-cast p1, Lcom/google/android/gms/internal/play_billing/y1;

    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/y1;->r(Lcom/google/android/gms/internal/play_billing/y1;J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p1, p2, LW2/a;->h:LU3/L0;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/google/android/gms/internal/play_billing/y1;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, LU3/L0;->P(Lcom/google/android/gms/internal/play_billing/y1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_1
    const-string p2, "BillingClient"

    .line 169
    .line 170
    const-string p3, "Unable to log."

    .line 171
    .line 172
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final d(LW2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 2
    .line 3
    iget-object v1, v0, LW2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, LW2/a;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v0, p0, LW2/l;->a:Lt3/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lt3/i;->p(LW2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    const-string v0, "BillingClient"

    .line 24
    .line 25
    const-string v1, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 10
    .line 11
    invoke-static {v0}, LW2/a;->s(LW2/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LW2/a;->h:LU3/L0;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->t()Lcom/google/android/gms/internal/play_billing/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/gms/internal/play_billing/d1;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d1;->s(Lcom/google/android/gms/internal/play_billing/d1;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i1;->r()Lcom/google/android/gms/internal/play_billing/g1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 42
    .line 43
    check-cast v3, Lcom/google/android/gms/internal/play_billing/i1;

    .line 44
    .line 45
    const/16 v4, 0x6e

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/i1;->p(Lcom/google/android/gms/internal/play_billing/i1;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/c1;->d(Lcom/google/android/gms/internal/play_billing/g1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/c1;->e(Lcom/google/android/gms/internal/play_billing/A1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/d1;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LU3/L0;->K(Lcom/google/android/gms/internal/play_billing/d1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, v0, LW2/a;->h:LU3/L0;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j1;->p()Lcom/google/android/gms/internal/play_billing/j1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, LU3/L0;->O(Lcom/google/android/gms/internal/play_billing/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    const-string v1, "BillingClient"

    .line 89
    .line 90
    const-string v2, "Unable to log."

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 96
    .line 97
    iget-object v1, v0, LW2/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_1
    iget v2, v0, LW2/a;->b:I

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v2, v3, :cond_2

    .line 104
    .line 105
    iget v2, v0, LW2/a;->b:I

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {v0, p1}, LW2/a;->l(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, LW2/a;->o()V

    .line 114
    .line 115
    .line 116
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    :try_start_2
    iget-object p1, p0, LW2/l;->a:Lt3/i;

    .line 118
    .line 119
    invoke-virtual {p1}, Lt3/i;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    const-string v0, "BillingClient"

    .line 125
    .line 126
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 135
    :goto_3
    return-void

    .line 136
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LW2/l;->d:LW2/a;

    .line 9
    .line 10
    iget-object v1, p1, LW2/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, LW2/a;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Lcom/google/android/gms/internal/play_billing/b;->b:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/c;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lcom/google/android/gms/internal/play_billing/c;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/play_billing/a;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, p2, v0, v3}, LN3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object p2, v2

    .line 50
    :goto_0
    iput-object p2, p1, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance v2, LU3/i0;

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-direct {v2, p2, p0}, LU3/i0;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, LF6/d;

    .line 60
    .line 61
    const/16 p2, 0xc

    .line 62
    .line 63
    invoke-direct {v5, p2, p0}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, LW2/a;->t()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-wide/16 v3, 0x7530

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, LW2/a;->w()LW2/c;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 v0, 0x19

    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, LW2/a;->k(ILW2/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, LW2/l;->d(LW2/c;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 10
    .line 11
    invoke-static {v0}, LW2/a;->s(LW2/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LW2/a;->h:LU3/L0;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->t()Lcom/google/android/gms/internal/play_billing/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/gms/internal/play_billing/d1;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d1;->s(Lcom/google/android/gms/internal/play_billing/d1;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i1;->r()Lcom/google/android/gms/internal/play_billing/g1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/t0;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/t0;->n:Lcom/google/android/gms/internal/play_billing/u0;

    .line 42
    .line 43
    check-cast v3, Lcom/google/android/gms/internal/play_billing/i1;

    .line 44
    .line 45
    const/16 v4, 0x6d

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/i1;->p(Lcom/google/android/gms/internal/play_billing/i1;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/c1;->d(Lcom/google/android/gms/internal/play_billing/g1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->q()Lcom/google/android/gms/internal/play_billing/A1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/A1;->d(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/A1;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/c1;->e(Lcom/google/android/gms/internal/play_billing/A1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/t0;->a()Lcom/google/android/gms/internal/play_billing/u0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/d1;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LU3/L0;->K(Lcom/google/android/gms/internal/play_billing/d1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, v0, LW2/a;->h:LU3/L0;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->p()Lcom/google/android/gms/internal/play_billing/z1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, LU3/L0;->Q(Lcom/google/android/gms/internal/play_billing/z1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    const-string v1, "BillingClient"

    .line 89
    .line 90
    const-string v2, "Unable to log."

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, LW2/l;->d:LW2/a;

    .line 96
    .line 97
    iget-object v1, v0, LW2/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_1
    iget-object v2, p0, LW2/l;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 105
    .line 106
    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    .line 109
    .line 110
    .line 111
    iget v2, v0, LW2/a;->b:I

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    if-ne v2, v3, :cond_1

    .line 115
    .line 116
    monitor-exit v1

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-virtual {v0, p1}, LW2/a;->l(I)V

    .line 121
    .line 122
    .line 123
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :try_start_2
    iget-object p1, p0, LW2/l;->a:Lt3/i;

    .line 125
    .line 126
    invoke-virtual {p1}, Lt3/i;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    const-string v0, "BillingClient"

    .line 132
    .line 133
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    throw p1
.end method
