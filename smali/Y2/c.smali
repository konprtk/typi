.class public final LY2/c;
.super Ljava/lang/Thread;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final s:Z


# instance fields
.field public final e:Ljava/util/concurrent/BlockingQueue;

.field public final n:Ljava/util/concurrent/BlockingQueue;

.field public final o:LZ2/d;

.field public final p:LW4/a;

.field public volatile q:Z

.field public final r:LA0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, LY2/o;->a:Z

    .line 2
    .line 3
    sput-boolean v0, LY2/c;->s:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;LZ2/d;LW4/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LY2/c;->q:Z

    .line 6
    .line 7
    iput-object p1, p0, LY2/c;->e:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, LY2/c;->n:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, LY2/c;->o:LZ2/d;

    .line 12
    .line 13
    iput-object p4, p0, LY2/c;->p:LW4/a;

    .line 14
    .line 15
    new-instance p1, LA0/F;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, LA0/F;-><init>(LY2/c;Ljava/util/concurrent/BlockingQueue;LW4/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LY2/c;->r:LA0/F;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    iget-object v0, p0, LY2/c;->e:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx5/e;

    .line 8
    .line 9
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx5/e;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Lx5/e;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "cache-discard-canceled"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lx5/e;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    :try_start_1
    iget-object v1, p0, LY2/c;->o:LZ2/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lx5/e;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, LZ2/d;->a(Ljava/lang/String;)LY2/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "cache-miss"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lx5/e;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LY2/c;->r:LA0/F;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LA0/F;->B(Lx5/e;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, LY2/c;->n:Ljava/util/concurrent/BlockingQueue;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-wide v4, v1, LY2/b;->e:J

    .line 74
    .line 75
    cmp-long v4, v4, v2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-gez v4, :cond_3

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v4, v5

    .line 84
    :goto_0
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const-string v2, "cache-hit-expired"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lx5/e;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lx5/e;->y:LY2/b;

    .line 92
    .line 93
    iget-object v1, p0, LY2/c;->r:LA0/F;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, LA0/F;->B(Lx5/e;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, LY2/c;->n:Ljava/util/concurrent/BlockingQueue;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :try_start_3
    const-string v4, "cache-hit"

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lx5/e;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, LI2/a;

    .line 116
    .line 117
    iget-object v7, v1, LY2/b;->a:[B

    .line 118
    .line 119
    iget-object v8, v1, LY2/b;->g:Ljava/util/Map;

    .line 120
    .line 121
    invoke-direct {v4, v7, v8}, LI2/a;-><init>([BLjava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lx5/e;->k(LI2/a;)LI2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v7, "cache-hit-parsed"

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lx5/e;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v4, LI2/a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, LY2/l;

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    move v5, v6

    .line 140
    :cond_6
    const/4 v7, 0x0

    .line 141
    if-nez v5, :cond_9

    .line 142
    .line 143
    const-string v1, "cache-parsing-failed"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lx5/e;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, LY2/c;->o:LZ2/d;

    .line 149
    .line 150
    invoke-virtual {v0}, Lx5/e;->f()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :try_start_4
    invoke-virtual {v1, v2}, LZ2/d;->a(Ljava/lang/String;)LY2/b;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    iput-wide v4, v3, LY2/b;->f:J

    .line 164
    .line 165
    iput-wide v4, v3, LY2/b;->e:J

    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, LZ2/d;->f(Ljava/lang/String;LY2/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v2

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    :goto_1
    :try_start_5
    monitor-exit v1

    .line 174
    iput-object v7, v0, Lx5/e;->y:LY2/b;

    .line 175
    .line 176
    iget-object v1, p0, LY2/c;->r:LA0/F;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, LA0/F;->B(Lx5/e;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    iget-object v1, p0, LY2/c;->n:Ljava/util/concurrent/BlockingQueue;

    .line 185
    .line 186
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 194
    :try_start_7
    throw v2

    .line 195
    :cond_9
    iget-wide v8, v1, LY2/b;->f:J

    .line 196
    .line 197
    cmp-long v2, v8, v2

    .line 198
    .line 199
    if-gez v2, :cond_b

    .line 200
    .line 201
    const-string v2, "cache-hit-refresh-needed"

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lx5/e;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Lx5/e;->y:LY2/b;

    .line 207
    .line 208
    iput-boolean v6, v4, LI2/a;->a:Z

    .line 209
    .line 210
    iget-object v1, p0, LY2/c;->r:LA0/F;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, LA0/F;->B(Lx5/e;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    iget-object v1, p0, LY2/c;->p:LW4/a;

    .line 219
    .line 220
    new-instance v2, LC4/a;

    .line 221
    .line 222
    const/16 v3, 0x1d

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct {v2, v3, p0, v0, v5}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v4, v2}, LW4/a;->y(Lx5/e;LI2/a;LC4/a;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    iget-object v1, p0, LY2/c;->p:LW4/a;

    .line 233
    .line 234
    invoke-virtual {v1, v0, v4, v7}, LW4/a;->y(Lx5/e;LI2/a;LC4/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    iget-object v1, p0, LY2/c;->p:LW4/a;

    .line 239
    .line 240
    invoke-virtual {v1, v0, v4, v7}, LW4/a;->y(Lx5/e;LI2/a;LC4/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_4
    invoke-virtual {v0}, Lx5/e;->l()V

    .line 248
    .line 249
    .line 250
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, LY2/c;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "start new dispatcher"

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, LY2/o;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LY2/c;->o:LZ2/d;

    .line 19
    .line 20
    invoke-virtual {v0}, LZ2/d;->d()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-direct {p0}, LY2/c;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, LY2/c;->q:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2}, LY2/o;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
