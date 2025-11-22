.class public final LY2/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LW/e;

    const/16 v1, 0x10

    new-array v2, v1, [LU/x0;

    invoke-direct {v0, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, LY2/i;->d:Ljava/lang/Object;

    .line 4
    sget v2, Lp/P;->a:I

    .line 5
    new-instance v2, Lp/I;

    invoke-direct {v2}, Lp/I;-><init>()V

    .line 6
    iput-object v2, p0, LY2/i;->e:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, LY2/i;->f:Ljava/lang/Object;

    .line 8
    new-instance v0, LW/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, LY2/i;->g:Ljava/lang/Object;

    .line 10
    new-instance v0, LW/e;

    new-array v1, v1, [La6/a;

    invoke-direct {v0, v1}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, LY2/i;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ2/d;LU3/L0;)V
    .locals 3

    .line 12
    new-instance v0, LW4/a;

    new-instance v1, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, LW4/a;-><init>(Landroid/os/Handler;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, LY2/i;->b:Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LY2/i;->c:Ljava/lang/Object;

    .line 17
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, LY2/i;->d:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, LY2/i;->e:Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LY2/i;->a:Ljava/util/ArrayList;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LY2/i;->k:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, LY2/i;->f:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, LY2/i;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 23
    new-array p1, p1, [LY2/f;

    iput-object p1, p0, LY2/i;->i:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, LY2/i;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lx5/e;)V
    .locals 2

    .line 1
    iput-object p0, p1, Lx5/e;->t:LY2/i;

    .line 2
    .line 3
    iget-object v0, p0, LY2/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LY2/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, LY2/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lx5/e;->s:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "add-to-queue"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lx5/e;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LY2/i;->g()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p1, Lx5/e;->u:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, LY2/i;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, LY2/i;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LY2/i;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, LY2/i;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, LY2/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LW/e;

    .line 9
    .line 10
    invoke-virtual {v1}, LW/e;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LY2/i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lp/I;

    .line 16
    .line 17
    invoke-virtual {v2}, Lp/I;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LY2/i;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, LY2/i;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LW/e;

    .line 25
    .line 26
    invoke-virtual {v1}, LW/e;->i()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LY2/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LW/e;

    .line 32
    .line 33
    invoke-virtual {v1}, LW/e;->i()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LY2/i;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, LY2/i;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, LY2/i;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, LY2/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string v1, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LU/w0;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, LU/w0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, LY2/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW/e;

    .line 4
    .line 5
    iget-object v1, p0, LY2/i;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LW/e;

    .line 8
    .line 9
    iget-object v2, p0, LY2/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, LY2/i;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, LW/e;->o:I

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    const-string v3, "Compose:onForgotten"

    .line 25
    .line 26
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, LY2/i;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp/I;

    .line 32
    .line 33
    iget v4, v1, LW/e;->o:I

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    :goto_0
    const/4 v5, -0x1

    .line 38
    if-ge v5, v4, :cond_5

    .line 39
    .line 40
    iget-object v5, v1, LW/e;->e:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    :try_start_1
    instance-of v6, v5, LU/x0;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, LU/x0;

    .line 50
    .line 51
    iget-object v6, v6, LU/x0;->a:LU/w0;

    .line 52
    .line 53
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, LU/w0;->c()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :goto_1
    instance-of v6, v5, LU/j;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lp/I;->c(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, LU/j;

    .line 76
    .line 77
    invoke-interface {v6}, LU/j;->d()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v6, v5

    .line 82
    check-cast v6, LU/j;

    .line 83
    .line 84
    invoke-interface {v6}, LU/j;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_3
    :try_start_2
    iget-object v1, p0, LY2/i;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lg0/b;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    new-instance v2, LA5/d;

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    invoke-direct {v2, v3, v1, v5}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_6
    :goto_5
    iget v1, v0, LW/e;->o:I

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    const-string v1, "Compose:onRemembered"

    .line 122
    .line 123
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object v1, p0, LY2/i;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/Set;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    iget-object v2, v0, LW/e;->e:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v0, v0, LW/e;->o:I

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_6
    if-ge v3, v0, :cond_9

    .line 139
    .line 140
    aget-object v4, v2, v3

    .line 141
    .line 142
    check-cast v4, LU/x0;

    .line 143
    .line 144
    iget-object v5, v4, LU/x0;->a:LU/w0;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-interface {v5}, LU/w0;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_5
    iget-object v1, p0, LY2/i;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lg0/b;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    new-instance v2, LA5/d;

    .line 163
    .line 164
    const/16 v3, 0xa

    .line 165
    .line 166
    invoke-direct {v2, v3, v1, v4}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    goto :goto_9

    .line 175
    :cond_8
    :goto_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 176
    :cond_9
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    :goto_a
    return-void
.end method

.method public e(LU/x0;)V
    .locals 4

    .line 1
    iget-object v0, p0, LY2/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW/e;

    .line 4
    .line 5
    iget-object v1, p0, LY2/i;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp/I;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lp/I;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, LY2/i;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lp/I;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lp/I;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LY2/i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LW/e;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, LW/e;->l(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, LW/e;->l(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v0, v0, LW/e;->o:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    check-cast v3, LU/x0;

    .line 49
    .line 50
    iget-object v3, v3, LU/x0;->a:LU/w0;

    .line 51
    .line 52
    instance-of v3, v3, Lc0/f;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_1
    iget-object v0, p0, LY2/i;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/Set;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v1, p1, LU/x0;->a:LU/w0;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LY2/i;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lp/I;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lp/I;->c(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    return-void

    .line 87
    :cond_6
    :goto_3
    iget-object v0, p0, LY2/i;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LW/e;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, LW/e;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public f(Ljava/util/Set;Lg0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LY2/i;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY2/i;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LY2/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, LY2/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LY2/i;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    throw v1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method
