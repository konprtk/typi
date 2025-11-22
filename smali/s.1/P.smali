.class public final Ls/P;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Lkotlinx/coroutines/sync/Mutex;

.field public n:Ljava/lang/Object;

.field public o:Ls/Q;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ls/Q;

.field public final synthetic s:LR5/i;


# direct methods
.method public constructor <init>(Ls/Q;La6/c;LP5/d;)V
    .locals 1

    .line 1
    sget-object v0, Ls/M;->e:Ls/M;

    .line 2
    .line 3
    iput-object p1, p0, Ls/P;->r:Ls/Q;

    .line 4
    .line 5
    check-cast p2, LR5/i;

    .line 6
    .line 7
    iput-object p2, p0, Ls/P;->s:LR5/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance v0, Ls/P;

    .line 2
    .line 3
    sget-object v1, Ls/M;->e:Ls/M;

    .line 4
    .line 5
    iget-object v1, p0, Ls/P;->r:Ls/Q;

    .line 6
    .line 7
    iget-object v2, p0, Ls/P;->s:LR5/i;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p2}, Ls/P;-><init>(Ls/Q;La6/c;LP5/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ls/P;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls/P;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls/P;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Ls/P;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ls/P;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls/Q;

    .line 17
    .line 18
    iget-object v1, p0, Ls/P;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    iget-object v2, p0, Ls/P;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ls/O;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Ls/P;->o:Ls/Q;

    .line 41
    .line 42
    iget-object v3, p0, Ls/P;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, La6/c;

    .line 45
    .line 46
    iget-object v5, p0, Ls/P;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v6, p0, Ls/P;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ls/O;

    .line 51
    .line 52
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    move-object v1, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ls/P;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    new-instance v1, Ls/O;

    .line 66
    .line 67
    sget-object v5, Ls/M;->e:Ls/M;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 74
    .line 75
    invoke-interface {p1, v5}, LP5/i;->get(LP5/h;)LP5/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Ls/O;-><init>(Lkotlinx/coroutines/Job;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ls/P;->r:Ls/Q;

    .line 88
    .line 89
    iget-object v5, p1, Ls/Q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ls/O;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    sget-object v7, Ls/M;->e:Ls/M;

    .line 100
    .line 101
    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ltz v7, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    const-string v0, "Current mutation had a higher priority"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-object v5, v6, Ls/O;->a:Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    new-instance v6, Ls/N;

    .line 127
    .line 128
    const-string v7, "Mutation interrupted"

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct {v6, v7, v8}, Ls/N;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v5, p1, Ls/Q;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 138
    .line 139
    iput-object v1, p0, Ls/P;->q:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, p0, Ls/P;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iget-object v6, p0, Ls/P;->s:LR5/i;

    .line 144
    .line 145
    iput-object v6, p0, Ls/P;->n:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, p0, Ls/P;->o:Ls/Q;

    .line 148
    .line 149
    iput v3, p0, Ls/P;->p:I

    .line 150
    .line 151
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v0, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v3, v6

    .line 159
    move-object v6, v1

    .line 160
    goto :goto_0

    .line 161
    :goto_3
    :try_start_1
    iput-object v6, p0, Ls/P;->q:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v1, p0, Ls/P;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput-object p1, p0, Ls/P;->n:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, p0, Ls/P;->o:Ls/Q;

    .line 168
    .line 169
    iput v2, p0, Ls/P;->p:I

    .line 170
    .line 171
    invoke-interface {v3, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 175
    if-ne v2, v0, :cond_7

    .line 176
    .line 177
    :goto_4
    return-object v0

    .line 178
    :cond_7
    move-object v0, p1

    .line 179
    move-object p1, v2

    .line 180
    move-object v2, v6

    .line 181
    :goto_5
    :try_start_2
    iget-object v0, v0, Ls/Q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    if-eq v3, v2, :cond_8

    .line 195
    .line 196
    :goto_6
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :catchall_1
    move-exception p1

    .line 201
    goto :goto_9

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-object v2, v0

    .line 204
    move-object v0, p1

    .line 205
    move-object p1, v2

    .line 206
    move-object v2, v6

    .line 207
    :goto_7
    :try_start_3
    iget-object v0, v0, Ls/Q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    :goto_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v2, :cond_a

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :goto_9
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eq v7, v6, :cond_4

    .line 232
    .line 233
    goto/16 :goto_1
.end method
