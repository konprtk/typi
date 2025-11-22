.class public final LY2/f;
.super Ljava/lang/Thread;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final e:Ljava/util/concurrent/BlockingQueue;

.field public final n:LU3/L0;

.field public final o:LZ2/d;

.field public final p:LW4/a;

.field public volatile q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;LU3/L0;LZ2/d;LW4/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LY2/f;->q:Z

    .line 6
    .line 7
    iput-object p1, p0, LY2/f;->e:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, LY2/f;->n:LU3/L0;

    .line 10
    .line 11
    iput-object p3, p0, LY2/f;->o:LZ2/d;

    .line 12
    .line 13
    iput-object p4, p0, LY2/f;->p:LW4/a;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    iget-object v0, p0, LY2/f;->e:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lx5/e;

    .line 9
    .line 10
    iget-object v1, p0, LY2/f;->p:LW4/a;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    const-string v0, "network-queue-take"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lx5/e;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lx5/e;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "network-discard-cancelled"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lx5/e;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lx5/e;->i()V
    :try_end_0
    .catch LY2/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    :try_start_1
    iget v0, v2, Lx5/e;->p:I

    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LY2/f;->n:LU3/L0;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, LU3/L0;->F(Lx5/e;)LI2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v5, "network-http-complete"

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lx5/e;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v0, LI2/a;->a:Z

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lx5/e;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    const-string v0, "not-modified"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lx5/e;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lx5/e;->i()V
    :try_end_1
    .catch LY2/l; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :try_start_2
    invoke-virtual {v2, v0}, Lx5/e;->k(LI2/a;)LI2/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v5, v0, LI2/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, LY2/b;

    .line 96
    .line 97
    const-string v6, "network-parse-complete"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lx5/e;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v2, Lx5/e;->u:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    iget-object v6, p0, LY2/f;->o:LZ2/d;

    .line 109
    .line 110
    invoke-virtual {v2}, Lx5/e;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7, v5}, LZ2/d;->f(Ljava/lang/String;LY2/b;)V

    .line 115
    .line 116
    .line 117
    const-string v5, "network-cache-written"

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lx5/e;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v5, v2, Lx5/e;->q:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v5
    :try_end_2
    .catch LY2/l; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    iput-boolean v3, v2, Lx5/e;->w:Z

    .line 126
    .line 127
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :try_start_4
    invoke-virtual {v1, v2, v0, v4}, LW4/a;->y(Lx5/e;LI2/a;LC4/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lx5/e;->j(LI2/a;)V
    :try_end_4
    .catch LY2/l; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :try_start_6
    throw v0
    :try_end_6
    .catch LY2/l; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    :goto_0
    :try_start_7
    const-string v5, "Unhandled exception %s"

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    aput-object v6, v3, v7

    .line 151
    .line 152
    const-string v6, "Volley"

    .line 153
    .line 154
    invoke-static {v5, v3}, LY2/o;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-instance v3, LY2/l;

    .line 162
    .line 163
    invoke-direct {v3, v0}, LY2/l;-><init>(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v0, "post-error"

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lx5/e;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v3

    .line 178
    new-instance v3, LI2/a;

    .line 179
    .line 180
    invoke-direct {v3, v0}, LI2/a;-><init>(LY2/l;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, LW4/a;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, LA1/n;

    .line 186
    .line 187
    new-instance v1, LA1/o;

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-direct/range {v1 .. v6}, LA1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, LA1/n;->execute(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lx5/e;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v3, "post-error"

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lx5/e;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, LI2/a;

    .line 217
    .line 218
    invoke-direct {v3, v0}, LI2/a;-><init>(LY2/l;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, LW4/a;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, LA1/n;

    .line 224
    .line 225
    new-instance v1, LA1/o;

    .line 226
    .line 227
    const/16 v5, 0xd

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-direct/range {v1 .. v6}, LA1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, LA1/n;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lx5/e;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :goto_3
    return-void

    .line 241
    :goto_4
    invoke-virtual {v2}, Lx5/e;->l()V

    .line 242
    .line 243
    .line 244
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, LY2/f;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, LY2/f;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, LY2/o;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
