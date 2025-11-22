.class public final LV1/A;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LV1/g;


# instance fields
.field public final a:LV1/E;

.field public final b:LV1/c;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:I

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lt3/i;

.field public final i:LA0/F;

.field public final j:LK5/o;

.field public final k:LK5/o;

.field public final l:LV1/a0;


# direct methods
.method public constructor <init>(LV1/E;Ljava/util/List;LV1/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV1/A;->a:LV1/E;

    .line 10
    .line 11
    iput-object p3, p0, LV1/A;->b:LV1/c;

    .line 12
    .line 13
    iput-object p4, p0, LV1/A;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    new-instance p1, LA5/s;

    .line 16
    .line 17
    const/16 p3, 0xc

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p3}, LA5/s;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LV1/A;->d:Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LV1/A;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    new-instance p1, Lt3/i;

    .line 38
    .line 39
    const/16 p3, 0x1b

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lt3/i;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LV1/A;->h:Lt3/i;

    .line 45
    .line 46
    new-instance p1, LA0/F;

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, LA0/F;-><init>(LV1/A;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LV1/A;->i:LA0/F;

    .line 52
    .line 53
    new-instance p1, LV1/l;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, p2}, LV1/l;-><init>(LV1/A;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, LR4/u0;->F(La6/a;)LK5/o;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LV1/A;->j:LK5/o;

    .line 64
    .line 65
    new-instance p1, LV1/l;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p0, p2}, LV1/l;-><init>(LV1/A;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, LR4/u0;->F(La6/a;)LK5/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LV1/A;->k:LK5/o;

    .line 76
    .line 77
    new-instance p1, LV1/a0;

    .line 78
    .line 79
    new-instance p2, LA0/E;

    .line 80
    .line 81
    const/16 p3, 0x19

    .line 82
    .line 83
    invoke-direct {p2, p3, p0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, LA5/A0;

    .line 87
    .line 88
    const/16 v1, 0x1c

    .line 89
    .line 90
    invoke-direct {p3, p0, v0, v1}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p4, p2, p3}, LV1/a0;-><init>(Lkotlinx/coroutines/CoroutineScope;LA0/E;LA5/A0;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, LV1/A;->l:LV1/a0;

    .line 97
    .line 98
    return-void
.end method

.method public static final b(LV1/A;LR5/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LV1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LV1/p;

    .line 7
    .line 8
    iget v1, v0, LV1/p;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/p;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LV1/p;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LV1/p;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/p;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, LV1/p;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    iget-object v0, v0, LV1/p;->e:LV1/A;

    .line 40
    .line 41
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, LV1/A;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p0, v0, LV1/p;->e:LV1/A;

    .line 61
    .line 62
    iput-object p1, v0, LV1/p;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, LV1/p;->q:I

    .line 65
    .line 66
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, LV1/A;->f:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    iput v0, p0, LV1/A;->f:I

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, LV1/A;->g:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    iput-object v4, p0, LV1/A;->g:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, LK5/A;->a:LK5/A;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final c(LV1/A;LV1/M;LR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, LV1/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV1/q;

    .line 7
    .line 8
    iget v1, v0, LV1/q;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/q;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV1/q;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV1/q;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/q;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, LV1/q;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-object p0, v0, LV1/q;->o:Lkotlinx/coroutines/CompletableDeferred;

    .line 64
    .line 65
    iget-object p1, v0, LV1/q;->n:LV1/A;

    .line 66
    .line 67
    iget-object v2, v0, LV1/q;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LV1/M;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object p2, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, LV1/M;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 82
    .line 83
    :try_start_2
    iget-object v2, p0, LV1/A;->h:Lt3/i;

    .line 84
    .line 85
    invoke-virtual {v2}, Lt3/i;->n()LV1/e0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v7, v2, LV1/d;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v2, p1, LV1/M;->a:LR5/i;

    .line 94
    .line 95
    iget-object p1, p1, LV1/M;->d:LP5/i;

    .line 96
    .line 97
    iput-object p2, v0, LV1/q;->e:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, LV1/q;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, LV1/x;

    .line 106
    .line 107
    invoke-direct {v5, p0, p1, v2, v3}, LV1/x;-><init>(LV1/A;LP5/i;La6/e;LP5/d;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v5, v0}, LV1/L;->d(La6/c;LR5/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v8, p2

    .line 118
    move-object p2, p0

    .line 119
    move-object p0, v8

    .line 120
    goto :goto_7

    .line 121
    :goto_1
    move-object p1, p0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    move-object p0, p2

    .line 126
    goto :goto_6

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :try_start_4
    instance-of v7, v2, LV1/W;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of v6, v2, LV1/g0;

    .line 135
    .line 136
    :goto_3
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-object v6, p1, LV1/M;->c:LV1/e0;

    .line 139
    .line 140
    if-ne v2, v6, :cond_9

    .line 141
    .line 142
    iput-object p1, v0, LV1/q;->e:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p0, v0, LV1/q;->n:LV1/A;

    .line 145
    .line 146
    iput-object p2, v0, LV1/q;->o:Lkotlinx/coroutines/CompletableDeferred;

    .line 147
    .line 148
    iput v5, v0, LV1/q;->r:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, LV1/A;->h(LR5/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v1, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    iget-object v2, p1, LV1/M;->a:LR5/i;

    .line 158
    .line 159
    iget-object p1, p1, LV1/M;->d:LP5/i;

    .line 160
    .line 161
    iput-object p2, v0, LV1/q;->e:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, v0, LV1/q;->n:LV1/A;

    .line 164
    .line 165
    iput-object v3, v0, LV1/q;->o:Lkotlinx/coroutines/CompletableDeferred;

    .line 166
    .line 167
    iput v4, v0, LV1/q;->r:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, LV1/x;

    .line 174
    .line 175
    invoke-direct {v5, p0, p1, v2, v3}, LV1/x;-><init>(LV1/A;LP5/i;La6/e;LP5/d;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v5, v0}, LV1/L;->d(La6/c;LR5/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    if-ne p0, v1, :cond_5

    .line 183
    .line 184
    :goto_5
    return-object v1

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 188
    .line 189
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v2, LV1/W;

    .line 193
    .line 194
    iget-object p0, v2, LV1/W;->b:Ljava/lang/Throwable;

    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    instance-of p0, v2, LV1/K;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    check-cast v2, LV1/K;

    .line 202
    .line 203
    iget-object p0, v2, LV1/K;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    new-instance p0, LA2/c;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    :goto_6
    invoke-static {p1}, LX2/a;->f(Ljava/lang/Throwable;)LK5/l;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_7
    invoke-static {p0, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->completeWith(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    sget-object p0, LK5/A;->a:LK5/A;

    .line 220
    .line 221
    return-object p0
.end method

.method public static final d(LV1/A;LR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, LV1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LV1/r;

    .line 7
    .line 8
    iget v1, v0, LV1/r;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/r;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LV1/r;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LV1/r;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/r;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, LV1/r;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    iget-object v0, v0, LV1/r;->e:LV1/A;

    .line 40
    .line 41
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, LV1/A;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p0, v0, LV1/r;->e:LV1/A;

    .line 61
    .line 62
    iput-object p1, v0, LV1/r;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, LV1/r;->q:I

    .line 65
    .line 66
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, LV1/A;->f:I

    .line 74
    .line 75
    add-int/2addr v0, v3

    .line 76
    iput v0, p0, LV1/A;->f:I

    .line 77
    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    .line 80
    iget-object v5, p0, LV1/A;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    new-instance v8, LV1/m;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {v8, p0, v4, v0}, LV1/m;-><init>(LV1/A;LP5/d;I)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x3

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, LV1/A;->g:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, LK5/A;->a:LK5/A;

    .line 106
    .line 107
    return-object p0

    .line 108
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final e(LV1/A;ZLP5/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LV1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV1/t;

    .line 7
    .line 8
    iget v1, v0, LV1/t;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/t;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV1/t;-><init>(LV1/A;LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV1/t;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/t;->r:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, LV1/t;->e:LV1/A;

    .line 43
    .line 44
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, LV1/t;->e:LV1/A;

    .line 58
    .line 59
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p1, v0, LV1/t;->o:Z

    .line 64
    .line 65
    iget-object p0, v0, LV1/t;->n:LV1/e0;

    .line 66
    .line 67
    iget-object v2, v0, LV1/t;->e:LV1/A;

    .line 68
    .line 69
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, LV1/A;->h:Lt3/i;

    .line 77
    .line 78
    invoke-virtual {p2}, Lt3/i;->n()LV1/e0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v2, p2, LV1/g0;

    .line 83
    .line 84
    if-nez v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p0, v0, LV1/t;->e:LV1/A;

    .line 91
    .line 92
    iput-object p2, v0, LV1/t;->n:LV1/e0;

    .line 93
    .line 94
    iput-boolean p1, v0, LV1/t;->o:Z

    .line 95
    .line 96
    iput v5, v0, LV1/t;->r:I

    .line 97
    .line 98
    invoke-interface {v2, v0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v7

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    instance-of v5, p0, LV1/d;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget v6, p0, LV1/e0;->a:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, -0x1

    .line 123
    :goto_2
    if-eqz v5, :cond_7

    .line 124
    .line 125
    if-ne p2, v6, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, LV1/A;->g()LV1/L;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, LV1/u;

    .line 136
    .line 137
    invoke-direct {p2, v2, p0}, LV1/u;-><init>(LV1/A;LP5/d;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, LV1/t;->e:LV1/A;

    .line 141
    .line 142
    iput-object p0, v0, LV1/t;->n:LV1/e0;

    .line 143
    .line 144
    iput v4, v0, LV1/t;->r:I

    .line 145
    .line 146
    invoke-interface {p1, p2, v0}, LV1/L;->d(La6/c;LR5/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p0, v2

    .line 154
    :goto_3
    check-cast p2, LK5/j;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v2}, LV1/A;->g()LV1/L;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, LV1/v;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {p2, v2, v6, p0, v4}, LV1/v;-><init>(LV1/A;ILP5/d;I)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, LV1/t;->e:LV1/A;

    .line 168
    .line 169
    iput-object p0, v0, LV1/t;->n:LV1/e0;

    .line 170
    .line 171
    iput v3, v0, LV1/t;->r:I

    .line 172
    .line 173
    invoke-interface {p1, p2, v0}, LV1/L;->b(La6/e;LR5/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_a
    move-object p0, v2

    .line 181
    :goto_5
    check-cast p2, LK5/j;

    .line 182
    .line 183
    :goto_6
    iget-object p1, p2, LK5/j;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, LV1/e0;

    .line 186
    .line 187
    iget-object p2, p2, LK5/j;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, LV1/A;->h:Lt3/i;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lt3/i;->u(LV1/e0;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-object p1

    .line 203
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static final f(LV1/A;ZLR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, LV1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV1/w;

    .line 7
    .line 8
    iget v1, v0, LV1/w;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/w;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV1/w;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV1/w;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/w;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, LV1/w;->o:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lkotlin/jvm/internal/A;

    .line 47
    .line 48
    iget-object p1, v0, LV1/w;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlin/jvm/internal/C;

    .line 51
    .line 52
    iget-object v0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LV1/b;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_1
    iget-boolean p0, v0, LV1/w;->q:Z

    .line 65
    .line 66
    iget-object p1, v0, LV1/w;->p:Lkotlin/jvm/internal/C;

    .line 67
    .line 68
    iget-object v2, v0, LV1/w;->o:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 71
    .line 72
    iget-object v5, v0, LV1/w;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, LV1/b;

    .line 75
    .line 76
    iget-object v6, v0, LV1/w;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, LV1/A;

    .line 79
    .line 80
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_2
    iget-boolean p1, v0, LV1/w;->q:Z

    .line 86
    .line 87
    iget-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, LV1/A;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch LV1/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception p2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_3
    iget-boolean p1, v0, LV1/w;->q:Z

    .line 100
    .line 101
    iget-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, LV1/A;

    .line 104
    .line 105
    :try_start_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch LV1/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget p0, v0, LV1/w;->r:I

    .line 111
    .line 112
    iget-boolean p1, v0, LV1/w;->q:Z

    .line 113
    .line 114
    iget-object v2, v0, LV1/w;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, v0, LV1/w;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, LV1/A;

    .line 119
    .line 120
    :try_start_3
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catch LV1/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p0, v5

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    iget-boolean p1, v0, LV1/w;->q:Z

    .line 129
    .line 130
    iget-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, LV1/A;

    .line 133
    .line 134
    :try_start_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catch LV1/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    :try_start_5
    iput-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean p1, v0, LV1/w;->q:Z

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    iput p2, v0, LV1/w;->u:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, LV1/A;->i(LR5/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_1

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v2, v3

    .line 166
    :goto_2
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, LV1/w;->n:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean p1, v0, LV1/w;->q:Z

    .line 175
    .line 176
    iput v2, v0, LV1/w;->r:I

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    iput v6, v0, LV1/w;->u:I

    .line 180
    .line 181
    invoke-interface {v5, v0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_5
    .catch LV1/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    if-ne v5, v1, :cond_3

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_3
    move-object v8, v5

    .line 190
    move-object v5, p0

    .line 191
    move p0, v2

    .line 192
    move-object v2, p2

    .line 193
    move-object p2, v8

    .line 194
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    new-instance v6, LV1/d;

    .line 201
    .line 202
    invoke-direct {v6, p0, p2, v2}, LV1/d;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch LV1/b; {:try_start_6 .. :try_end_6} :catch_1

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :cond_4
    :try_start_7
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean p1, v0, LV1/w;->q:Z

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    iput v2, v0, LV1/w;->u:I

    .line 216
    .line 217
    invoke-interface {p2, v0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v1, :cond_5

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, LV1/v;

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    invoke-direct {v5, p0, p2, v4, v6}, LV1/v;-><init>(LV1/A;ILP5/d;I)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean p1, v0, LV1/w;->q:Z

    .line 244
    .line 245
    const/4 p2, 0x4

    .line 246
    iput p2, v0, LV1/w;->u:I

    .line 247
    .line 248
    invoke-interface {v2, v5, v0}, LV1/L;->b(La6/e;LR5/c;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-ne p2, v1, :cond_6

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_6
    :goto_5
    check-cast p2, LV1/d;
    :try_end_7
    .catch LV1/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 257
    .line 258
    return-object p2

    .line 259
    :goto_6
    new-instance v2, Lkotlin/jvm/internal/C;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v5, p0, LV1/A;->b:LV1/c;

    .line 265
    .line 266
    iput-object p0, v0, LV1/w;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p2, v0, LV1/w;->n:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, LV1/w;->o:Ljava/io/Serializable;

    .line 271
    .line 272
    iput-object v2, v0, LV1/w;->p:Lkotlin/jvm/internal/C;

    .line 273
    .line 274
    iput-boolean p1, v0, LV1/w;->q:Z

    .line 275
    .line 276
    const/4 v6, 0x5

    .line 277
    iput v6, v0, LV1/w;->u:I

    .line 278
    .line 279
    invoke-interface {v5, p2}, LV1/c;->c(LV1/b;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-ne v5, v1, :cond_7

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_7
    move-object v6, v5

    .line 287
    move-object v5, p2

    .line 288
    move-object p2, v6

    .line 289
    move-object v6, p0

    .line 290
    move p0, p1

    .line 291
    move-object p1, v2

    .line 292
    :goto_7
    iput-object p2, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance p1, Lkotlin/jvm/internal/A;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    :try_start_8
    new-instance p2, LV1/x;

    .line 300
    .line 301
    invoke-direct {p2, v2, v6, p1, v4}, LV1/x;-><init>(Lkotlin/jvm/internal/C;LV1/A;Lkotlin/jvm/internal/A;LP5/d;)V

    .line 302
    .line 303
    .line 304
    iput-object v5, v0, LV1/w;->e:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v2, v0, LV1/w;->n:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object p1, v0, LV1/w;->o:Ljava/io/Serializable;

    .line 309
    .line 310
    iput-object v4, v0, LV1/w;->p:Lkotlin/jvm/internal/C;

    .line 311
    .line 312
    const/4 v7, 0x6

    .line 313
    iput v7, v0, LV1/w;->u:I

    .line 314
    .line 315
    if-eqz p0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v0}, LV1/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    goto :goto_8

    .line 325
    :cond_8
    invoke-virtual {v6}, LV1/A;->g()LV1/L;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    new-instance v6, LV1/f;

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-direct {v6, p2, v4, v7}, LV1/f;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, v6, v0}, LV1/L;->d(La6/c;LR5/c;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 339
    :goto_8
    if-ne p0, v1, :cond_9

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_9
    move-object p0, p1

    .line 343
    move-object p1, v2

    .line 344
    :goto_9
    new-instance v1, LV1/d;

    .line 345
    .line 346
    iget-object p1, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 347
    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    :cond_a
    iget p0, p0, Lkotlin/jvm/internal/A;->e:I

    .line 355
    .line 356
    invoke-direct {v1, v3, p0, p1}, LV1/d;-><init>(IILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    return-object v1

    .line 360
    :goto_b
    move-object v0, v5

    .line 361
    goto :goto_c

    .line 362
    :catchall_1
    move-exception p0

    .line 363
    goto :goto_b

    .line 364
    :goto_c
    invoke-static {v0, p0}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(La6/e;LP5/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, LP5/d;->getContext()LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LV1/i0;->e:LV1/i0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LP5/i;->get(LP5/h;)LP5/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LV1/j0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, LV1/j0;->a(LV1/A;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, LV1/j0;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, LV1/j0;-><init>(LV1/j0;LV1/A;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LA5/s;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, LA5/s;-><init>(LV1/A;La6/e;LP5/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final g()LV1/L;
    .locals 1

    .line 1
    iget-object v0, p0, LV1/A;->k:LK5/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/L;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, LV1/A;->d:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LR5/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LV1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LV1/s;

    .line 7
    .line 8
    iget v1, v0, LV1/s;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/s;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LV1/s;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LV1/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/s;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v1, v0, LV1/s;->n:I

    .line 40
    .line 41
    iget-object v0, v0, LV1/s;->e:LV1/A;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, LV1/s;->e:LV1/A;

    .line 58
    .line 59
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, LV1/A;->g()LV1/L;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, LV1/s;->e:LV1/A;

    .line 71
    .line 72
    iput v4, v0, LV1/s;->q:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, LV1/A;->i:LA0/F;

    .line 89
    .line 90
    iput-object v2, v0, LV1/s;->e:LV1/A;

    .line 91
    .line 92
    iput p1, v0, LV1/s;->n:I

    .line 93
    .line 94
    iput v3, v0, LV1/s;->q:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, LA0/F;->G(LR5/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_4
    iget-object v0, v0, LV1/A;->h:Lt3/i;

    .line 111
    .line 112
    new-instance v2, LV1/W;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, LV1/W;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lt3/i;->u(LV1/e0;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final i(LR5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LV1/A;->j:LK5/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/f0;

    .line 8
    .line 9
    new-instance v1, LV1/n;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, LV1/n;-><init>(ILP5/d;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, LV1/H;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, LV1/H;->a(LV1/n;LR5/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLR5/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, LV1/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LV1/y;

    .line 7
    .line 8
    iget v1, v0, LV1/y;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LV1/y;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV1/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LV1/y;-><init>(LV1/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LV1/y;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LV1/y;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, LV1/y;->e:Lkotlin/jvm/internal/A;

    .line 37
    .line 38
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lkotlin/jvm/internal/A;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, LV1/A;->j:LK5/o;

    .line 59
    .line 60
    invoke-virtual {p3}, LK5/o;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, LV1/f0;

    .line 65
    .line 66
    new-instance v4, LV1/z;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, LV1/z;-><init>(Lkotlin/jvm/internal/A;LV1/A;Ljava/lang/Object;ZLP5/d;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, LV1/y;->e:Lkotlin/jvm/internal/A;

    .line 76
    .line 77
    iput v3, v0, LV1/y;->p:I

    .line 78
    .line 79
    check-cast p3, LV1/H;

    .line 80
    .line 81
    invoke-virtual {p3, v4, v0}, LV1/H;->b(LV1/z;LR5/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, v5

    .line 89
    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/A;->e:I

    .line 90
    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
