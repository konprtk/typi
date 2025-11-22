.class public final LA5/s;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP5/d;La6/f;Lv/p;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LA5/s;->e:I

    .line 1
    check-cast p2, LR5/i;

    iput-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(LU3/y0;LA5/e0;LP5/d;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA5/s;->e:I

    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 2
    iput-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(LV1/A;La6/e;LP5/d;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LA5/s;->e:I

    .line 3
    iput-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    check-cast p2, LR5/i;

    iput-object p2, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(La6/f;Lv/o0;LA0/w;LP5/d;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LA5/s;->e:I

    .line 4
    check-cast p1, LR5/i;

    iput-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 5
    iput p3, p0, LA5/s;->e:I

    iput-object p1, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 6
    iput p4, p0, LA5/s;->e:I

    iput-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 7
    iput p5, p0, LA5/s;->e:I

    iput-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;La6/e;LP5/d;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LA5/s;->e:I

    .line 8
    iput-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    check-cast p2, LR5/i;

    iput-object p2, p0, LA5/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LV1/U;

    .line 29
    .line 30
    iget-object v3, p0, LA5/s;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 33
    .line 34
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 44
    .line 45
    new-instance v1, LA0/D;

    .line 46
    .line 47
    iget-object v4, p0, LA5/s;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/io/File;

    .line 50
    .line 51
    const/16 v5, 0x1b

    .line 52
    .line 53
    invoke-direct {v1, v5, v4, p1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, LV1/V;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, LV1/V;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v5

    .line 76
    :try_start_0
    sget-object v6, LV1/V;->c:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    const-string v7, "key"

    .line 79
    .line 80
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    new-instance v7, LV1/V;

    .line 90
    .line 91
    invoke-direct {v7, v4}, LV1/V;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    :goto_0
    check-cast v7, LV1/V;

    .line 101
    .line 102
    iget-object v6, v7, LV1/V;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v6, v7, LV1/V;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_4
    monitor-exit v5

    .line 119
    new-instance v5, LV1/U;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-direct {v5, v6, v4, v1}, LV1/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, LK5/A;->a:LK5/A;

    .line 126
    .line 127
    iput-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, p0, LA5/s;->o:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, p0, LA5/s;->n:I

    .line 132
    .line 133
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v0, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v3, p1

    .line 141
    move-object v1, v5

    .line 142
    :goto_1
    new-instance p1, LE/b;

    .line 143
    .line 144
    const/16 v4, 0x1a

    .line 145
    .line 146
    invoke-direct {p1, v4, v1}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    iput-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, p0, LA5/s;->n:I

    .line 155
    .line 156
    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;La6/a;LP5/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_6

    .line 161
    .line 162
    :goto_2
    return-object v0

    .line 163
    :cond_6
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 164
    .line 165
    return-object p1

    .line 166
    :goto_4
    monitor-exit v5

    .line 167
    throw p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lx/i;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lx/h;

    .line 32
    .line 33
    iput v2, p0, LA5/s;->n:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, LA5/s;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/coroutines/DisposableHandle;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 52
    .line 53
    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LA5/s;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, La6/a;

    .line 37
    .line 38
    invoke-static {v3}, LU/x;->u(La6/a;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, LQ/A0;

    .line 43
    .line 44
    iget-object v5, p0, LA5/s;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, La6/e;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v4, v1, p1, v5, v6}, LQ/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, LA5/s;->n:I

    .line 53
    .line 54
    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 62
    .line 63
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La6/e;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iput v2, p0, LA5/s;->n:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, LA5/s;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    new-instance v0, Lv/a;

    .line 45
    .line 46
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, LK5/A;->a:LK5/A;

    .line 53
    .line 54
    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/w;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LR5/i;

    .line 32
    .line 33
    iget-object v3, p0, LA5/s;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lv/p;

    .line 36
    .line 37
    iget-object v3, v3, Lv/p;->n:Lv/o;

    .line 38
    .line 39
    iput v2, p0, LA5/s;->n:I

    .line 40
    .line 41
    invoke-interface {v1, v3, p1, p0}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LK5/j;

    .line 28
    .line 29
    iget-object v1, p1, LK5/j;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv/w;

    .line 32
    .line 33
    iget-object p1, p1, LK5/j;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, LA5/s;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, La6/g;

    .line 38
    .line 39
    iget-object v4, p0, LA5/s;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lv/p;

    .line 42
    .line 43
    iget-object v4, v4, Lv/p;->n:Lv/o;

    .line 44
    .line 45
    iput v2, p0, LA5/s;->n:I

    .line 46
    .line 47
    invoke-interface {v3, v4, v1, p1, p0}, La6/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 55
    .line 56
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/A;

    .line 28
    .line 29
    iget-object v5, p1, Lv/A;->c:Lt/W;

    .line 30
    .line 31
    iget-object v7, p1, Lv/A;->b:Lv/z;

    .line 32
    .line 33
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lt/S;

    .line 37
    .line 38
    new-instance v6, LA5/s;

    .line 39
    .line 40
    iget-object v1, p0, LA5/s;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La6/e;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v8, 0x17

    .line 46
    .line 47
    invoke-direct {v6, p1, v1, v3, v8}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, LA5/s;->n:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lt/V;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Lt/V;-><init>(Lt/S;Lt/W;La6/e;Lv/z;LP5/d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 69
    .line 70
    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/A;

    .line 4
    .line 5
    iget-object v0, v0, Lv/A;->d:LU/g0;

    .line 6
    .line 7
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    iget v2, p0, LA5/s;->n:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lv/p0;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v2, p0, LA5/s;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, La6/e;

    .line 45
    .line 46
    iput v3, p0, LA5/s;->n:I

    .line 47
    .line 48
    invoke-interface {v2, p1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, LK5/A;->a:LK5/A;

    .line 61
    .line 62
    return-object p1

    .line 63
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/E0;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv/T;

    .line 32
    .line 33
    new-instance v3, Lh1/h;

    .line 34
    .line 35
    iget-object v4, p0, LA5/s;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lv/G0;

    .line 38
    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    invoke-direct {v3, v5, p1, v4}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LA5/s;->n:I

    .line 45
    .line 46
    invoke-virtual {v1, v3, p0}, Lv/T;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    return-object p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/p0;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv/G0;

    .line 32
    .line 33
    iput-object p1, v1, Lv/G0;->j:Lv/p0;

    .line 34
    .line 35
    iget-object p1, p0, LA5/s;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, La6/e;

    .line 38
    .line 39
    iget-object v1, v1, Lv/G0;->k:Lv/E0;

    .line 40
    .line 41
    iput v2, p0, LA5/s;->n:I

    .line 42
    .line 43
    invoke-interface {p1, v1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LA5/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LR5/i;

    .line 28
    .line 29
    iget-object v1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv/o0;

    .line 32
    .line 33
    iget-object v3, p0, LA5/s;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, LA0/w;

    .line 36
    .line 37
    iget-wide v3, v3, LA0/w;->c:J

    .line 38
    .line 39
    new-instance v5, Ln0/b;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Ln0/b;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LA5/s;->n:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v5, p0}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 11

    .line 1
    iget v0, p0, LA5/s;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LA5/s;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LA5/s;

    .line 9
    .line 10
    iget-object v2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    check-cast v1, LR5/i;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p2}, LA5/s;-><init>(Lkotlinx/coroutines/Job;La6/e;LP5/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LA5/s;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p1, LA5/s;

    .line 23
    .line 24
    iget-object v0, p0, LA5/s;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LR5/i;

    .line 27
    .line 28
    iget-object v2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lv/o0;

    .line 31
    .line 32
    check-cast v1, LA0/w;

    .line 33
    .line 34
    invoke-direct {p1, v0, v2, v1, p2}, LA5/s;-><init>(La6/f;Lv/o0;LA0/w;LP5/d;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, LA5/s;

    .line 39
    .line 40
    iget-object v2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv/G0;

    .line 43
    .line 44
    check-cast v1, La6/e;

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, p2, v3}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, LA5/s;->o:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, LA5/s;

    .line 55
    .line 56
    iget-object v2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lv/T;

    .line 59
    .line 60
    check-cast v1, Lv/G0;

    .line 61
    .line 62
    const/16 v3, 0x19

    .line 63
    .line 64
    invoke-direct {v0, v2, v1, p2, v3}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, LA5/s;->o:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v4, LA5/s;

    .line 71
    .line 72
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Lv/A;

    .line 76
    .line 77
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, Lt/S;

    .line 81
    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, La6/e;

    .line 84
    .line 85
    const/16 v9, 0x18

    .line 86
    .line 87
    move-object v8, p2

    .line 88
    invoke-direct/range {v4 .. v9}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_4
    move-object v9, p2

    .line 93
    new-instance p2, LA5/s;

    .line 94
    .line 95
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lv/A;

    .line 98
    .line 99
    check-cast v1, La6/e;

    .line 100
    .line 101
    const/16 v2, 0x17

    .line 102
    .line 103
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_5
    move-object v9, p2

    .line 110
    new-instance p2, LA5/s;

    .line 111
    .line 112
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, La6/g;

    .line 115
    .line 116
    check-cast v1, Lv/p;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 124
    .line 125
    return-object p2

    .line 126
    :pswitch_6
    move-object v9, p2

    .line 127
    new-instance p2, LA5/s;

    .line 128
    .line 129
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, LR5/i;

    .line 132
    .line 133
    check-cast v1, Lv/p;

    .line 134
    .line 135
    invoke-direct {p2, v9, v0, v1}, LA5/s;-><init>(LP5/d;La6/f;Lv/p;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 139
    .line 140
    return-object p2

    .line 141
    :pswitch_7
    move-object v9, p2

    .line 142
    new-instance p2, LA5/s;

    .line 143
    .line 144
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, La6/a;

    .line 147
    .line 148
    check-cast v1, La6/e;

    .line 149
    .line 150
    const/16 v2, 0x14

    .line 151
    .line 152
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_8
    move-object v9, p2

    .line 159
    new-instance v5, LA5/s;

    .line 160
    .line 161
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, La6/e;

    .line 165
    .line 166
    iget-object v7, p0, LA5/s;->p:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v8, v1

    .line 169
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    const/16 v10, 0x13

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_9
    move-object v9, p2

    .line 178
    new-instance v5, LA5/s;

    .line 179
    .line 180
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, p1

    .line 183
    check-cast v6, Lx/i;

    .line 184
    .line 185
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v7, p1

    .line 188
    check-cast v7, Lx/h;

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    check-cast v8, Lkotlinx/coroutines/DisposableHandle;

    .line 192
    .line 193
    const/16 v10, 0x12

    .line 194
    .line 195
    invoke-direct/range {v5 .. v10}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_a
    move-object v9, p2

    .line 200
    new-instance v5, LA5/s;

    .line 201
    .line 202
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v6, p1

    .line 205
    check-cast v6, Ls2/a;

    .line 206
    .line 207
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v7, p1

    .line 210
    check-cast v7, Landroid/net/Uri;

    .line 211
    .line 212
    move-object v8, v1

    .line 213
    check-cast v8, Landroid/view/InputEvent;

    .line 214
    .line 215
    const/16 v10, 0x11

    .line 216
    .line 217
    invoke-direct/range {v5 .. v10}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_b
    move-object v9, p2

    .line 222
    new-instance p2, LA5/s;

    .line 223
    .line 224
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ls/l0;

    .line 227
    .line 228
    check-cast v1, LU/Y;

    .line 229
    .line 230
    const/16 v2, 0x10

    .line 231
    .line 232
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p2

    .line 238
    :pswitch_c
    move-object v9, p2

    .line 239
    new-instance p2, LA5/s;

    .line 240
    .line 241
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LU3/y0;

    .line 244
    .line 245
    sget-object v2, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 246
    .line 247
    check-cast v1, LA5/e0;

    .line 248
    .line 249
    invoke-direct {p2, v0, v1, v9}, LA5/s;-><init>(LU3/y0;LA5/e0;LP5/d;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 253
    .line 254
    return-object p2

    .line 255
    :pswitch_d
    move-object v9, p2

    .line 256
    new-instance p2, LA5/s;

    .line 257
    .line 258
    check-cast v1, Ljava/io/File;

    .line 259
    .line 260
    const/16 v0, 0xe

    .line 261
    .line 262
    invoke-direct {p2, v1, v9, v0}, LA5/s;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 263
    .line 264
    .line 265
    iput-object p1, p2, LA5/s;->p:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p2

    .line 268
    :pswitch_e
    move-object v9, p2

    .line 269
    new-instance p2, LA5/s;

    .line 270
    .line 271
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, LV1/A;

    .line 274
    .line 275
    check-cast v1, LR5/i;

    .line 276
    .line 277
    invoke-direct {p2, v0, v1, v9}, LA5/s;-><init>(LV1/A;La6/e;LP5/d;)V

    .line 278
    .line 279
    .line 280
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 281
    .line 282
    return-object p2

    .line 283
    :pswitch_f
    move-object v9, p2

    .line 284
    new-instance p2, LA5/s;

    .line 285
    .line 286
    check-cast v1, LV1/A;

    .line 287
    .line 288
    const/16 v0, 0xc

    .line 289
    .line 290
    invoke-direct {p2, v1, v9, v0}, LA5/s;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 291
    .line 292
    .line 293
    iput-object p1, p2, LA5/s;->p:Ljava/lang/Object;

    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_10
    move-object v9, p2

    .line 297
    new-instance p2, LA5/s;

    .line 298
    .line 299
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LP5/i;

    .line 302
    .line 303
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 304
    .line 305
    const/16 v2, 0xb

    .line 306
    .line 307
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 311
    .line 312
    return-object p2

    .line 313
    :pswitch_11
    move-object v9, p2

    .line 314
    new-instance p2, LA5/s;

    .line 315
    .line 316
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, LU/u0;

    .line 319
    .line 320
    check-cast v1, LU/V;

    .line 321
    .line 322
    const/16 v2, 0xa

    .line 323
    .line 324
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p2

    .line 330
    :pswitch_12
    move-object v9, p2

    .line 331
    new-instance p2, LA5/s;

    .line 332
    .line 333
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lx/i;

    .line 336
    .line 337
    check-cast v1, LQ/E0;

    .line 338
    .line 339
    const/16 v2, 0x9

    .line 340
    .line 341
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p2

    .line 347
    :pswitch_13
    move-object v9, p2

    .line 348
    new-instance p1, LA5/s;

    .line 349
    .line 350
    check-cast v1, LL/p0;

    .line 351
    .line 352
    const/16 p2, 0x8

    .line 353
    .line 354
    invoke-direct {p1, v1, v9, p2}, LA5/s;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_14
    move-object v9, p2

    .line 359
    new-instance p2, LA5/s;

    .line 360
    .line 361
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, LU/O0;

    .line 364
    .line 365
    check-cast v1, Ls/c;

    .line 366
    .line 367
    const/4 v2, 0x7

    .line 368
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 372
    .line 373
    return-object p2

    .line 374
    :pswitch_15
    move-object v9, p2

    .line 375
    new-instance p1, LA5/s;

    .line 376
    .line 377
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 378
    .line 379
    const/4 p2, 0x6

    .line 380
    invoke-direct {p1, v1, v9, p2}, LA5/s;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_16
    move-object v9, p2

    .line 385
    new-instance p1, LA5/s;

    .line 386
    .line 387
    iget-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p2, LU/Y;

    .line 390
    .line 391
    check-cast v1, LL/p0;

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    invoke-direct {p1, p2, v1, v9, v0}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_17
    move-object v9, p2

    .line 399
    new-instance p2, LA5/s;

    .line 400
    .line 401
    iget-object v0, p0, LA5/s;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, LQ2/i;

    .line 404
    .line 405
    check-cast v1, LF2/h;

    .line 406
    .line 407
    const/4 v2, 0x4

    .line 408
    invoke-direct {p2, v0, v1, v9, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 409
    .line 410
    .line 411
    iput-object p1, p2, LA5/s;->o:Ljava/lang/Object;

    .line 412
    .line 413
    return-object p2

    .line 414
    :pswitch_18
    move-object v9, p2

    .line 415
    new-instance v5, LA5/s;

    .line 416
    .line 417
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v6, p1

    .line 420
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 421
    .line 422
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v7, p1

    .line 425
    check-cast v7, Ljava/lang/String;

    .line 426
    .line 427
    move-object v8, v1

    .line 428
    check-cast v8, LE5/d;

    .line 429
    .line 430
    const/4 v10, 0x3

    .line 431
    invoke-direct/range {v5 .. v10}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_19
    move-object v9, p2

    .line 436
    new-instance v5, LA5/s;

    .line 437
    .line 438
    iget-object p1, p0, LA5/s;->o:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v6, p1

    .line 441
    check-cast v6, LE/g;

    .line 442
    .line 443
    iget-object p1, p0, LA5/s;->p:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v7, p1

    .line 446
    check-cast v7, LG0/i0;

    .line 447
    .line 448
    move-object v8, v1

    .line 449
    check-cast v8, LA0/d;

    .line 450
    .line 451
    const/4 v10, 0x2

    .line 452
    invoke-direct/range {v5 .. v10}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 453
    .line 454
    .line 455
    return-object v5

    .line 456
    :pswitch_1a
    move-object v9, p2

    .line 457
    new-instance p1, LA5/s;

    .line 458
    .line 459
    iget-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 462
    .line 463
    check-cast v1, LE5/j;

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    invoke-direct {p1, p2, v1, v9, v0}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 467
    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_1b
    move-object v9, p2

    .line 471
    new-instance p1, LA5/s;

    .line 472
    .line 473
    iget-object p2, p0, LA5/s;->p:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p2, Lx5/f;

    .line 476
    .line 477
    check-cast v1, LA5/u;

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-direct {p1, p2, v1, v9, v0}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/s;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/s;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA5/s;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lv/p0;

    .line 41
    .line 42
    check-cast p2, LP5/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LA5/s;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lv/E0;

    .line 58
    .line 59
    check-cast p2, LP5/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LA5/s;

    .line 66
    .line 67
    sget-object p2, LK5/A;->a:LK5/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, LP5/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LA5/s;

    .line 83
    .line 84
    sget-object p2, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lv/p0;

    .line 92
    .line 93
    check-cast p2, LP5/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LA5/s;

    .line 100
    .line 101
    sget-object p2, LK5/A;->a:LK5/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, LK5/j;

    .line 109
    .line 110
    check-cast p2, LP5/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LA5/s;

    .line 117
    .line 118
    sget-object p2, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lv/w;

    .line 126
    .line 127
    check-cast p2, LP5/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LA5/s;

    .line 134
    .line 135
    sget-object p2, LK5/A;->a:LK5/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, LP5/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LA5/s;

    .line 151
    .line 152
    sget-object p2, LK5/A;->a:LK5/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, LP5/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LA5/s;

    .line 168
    .line 169
    sget-object p2, LK5/A;->a:LK5/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, LP5/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LA5/s;

    .line 185
    .line 186
    sget-object p2, LK5/A;->a:LK5/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, LP5/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LA5/s;

    .line 202
    .line 203
    sget-object p2, LK5/A;->a:LK5/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, LU/m0;

    .line 211
    .line 212
    check-cast p2, LP5/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LA5/s;

    .line 219
    .line 220
    sget-object p2, LK5/A;->a:LK5/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, LP5/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LA5/s;

    .line 236
    .line 237
    sget-object p2, LK5/A;->a:LK5/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 245
    .line 246
    check-cast p2, LP5/d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, LA5/s;

    .line 253
    .line 254
    sget-object p2, LK5/A;->a:LK5/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, LP5/d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, LA5/s;

    .line 270
    .line 271
    sget-object p2, LK5/A;->a:LK5/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 279
    .line 280
    check-cast p2, LP5/d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, LA5/s;

    .line 287
    .line 288
    sget-object p2, LK5/A;->a:LK5/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, LU/m0;

    .line 296
    .line 297
    check-cast p2, LP5/d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LA5/s;

    .line 304
    .line 305
    sget-object p2, LK5/A;->a:LK5/A;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, LP5/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LA5/s;

    .line 321
    .line 322
    sget-object p2, LK5/A;->a:LK5/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, LP5/d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LA5/s;

    .line 338
    .line 339
    sget-object p2, LK5/A;->a:LK5/A;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, LP5/d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LA5/s;

    .line 355
    .line 356
    sget-object p2, LK5/A;->a:LK5/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, LP5/d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LA5/s;

    .line 372
    .line 373
    sget-object p2, LK5/A;->a:LK5/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, LP5/d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, LA5/s;

    .line 389
    .line 390
    sget-object p2, LK5/A;->a:LK5/A;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, LP5/d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, LA5/s;

    .line 406
    .line 407
    sget-object p2, LK5/A;->a:LK5/A;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, LP5/d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, LA5/s;

    .line 423
    .line 424
    sget-object p2, LK5/A;->a:LK5/A;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, LP5/d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, LA5/s;

    .line 440
    .line 441
    sget-object p2, LK5/A;->a:LK5/A;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, LP5/d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, LA5/s;

    .line 457
    .line 458
    sget-object p2, LK5/A;->a:LK5/A;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, LP5/d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, LA5/s;

    .line 474
    .line 475
    sget-object p2, LK5/A;->a:LK5/A;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, LP5/d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, LA5/s;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, LA5/s;

    .line 491
    .line 492
    sget-object p2, LK5/A;->a:LK5/A;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, LA5/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, LA5/s;->e:I

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 16
    .line 17
    iget v1, v9, LA5/s;->n:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v14, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    iget-object v2, v9, LA5/s;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    iput-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 57
    .line 58
    iput v14, v9, LA5/s;->n:I

    .line 59
    .line 60
    invoke-interface {v2, v9}, Lkotlinx/coroutines/Job;->join(LP5/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    iget-object v2, v9, LA5/s;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LR5/i;

    .line 70
    .line 71
    iput-object v13, v9, LA5/s;->o:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v9, LA5/s;->n:I

    .line 74
    .line 75
    invoke-interface {v2, v1, v9}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 83
    .line 84
    :goto_2
    return-object v0

    .line 85
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA5/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LA5/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LA5/s;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LA5/s;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LA5/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LA5/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LA5/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LA5/s;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LA5/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LA5/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_a
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 136
    .line 137
    iget v1, v9, LA5/s;->n:I

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    if-ne v1, v14, :cond_5

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ls2/a;

    .line 161
    .line 162
    iget-object v1, v1, Ls2/a;->a:Lcom/google/android/gms/internal/measurement/d2;

    .line 163
    .line 164
    iget-object v2, v9, LA5/s;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Landroid/net/Uri;

    .line 167
    .line 168
    iget-object v3, v9, LA5/s;->q:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Landroid/view/InputEvent;

    .line 171
    .line 172
    iput v14, v9, LA5/s;->n:I

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3, v9}, Lcom/google/android/gms/internal/measurement/d2;->I(Landroid/net/Uri;Landroid/view/InputEvent;LP5/d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v0, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_3
    sget-object v0, LK5/A;->a:LK5/A;

    .line 182
    .line 183
    :goto_4
    return-object v0

    .line 184
    :pswitch_b
    iget-object v0, v9, LA5/s;->p:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ls/l0;

    .line 187
    .line 188
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 189
    .line 190
    iget v2, v9, LA5/s;->n:I

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    if-ne v2, v14, :cond_8

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_9
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, LU/m0;

    .line 214
    .line 215
    new-instance v4, Lr/e;

    .line 216
    .line 217
    invoke-direct {v4, v0, v3}, Lr/e;-><init>(Ls/l0;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, LU/x;->u(La6/a;)Lkotlinx/coroutines/flow/Flow;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v4, LQ/A0;

    .line 225
    .line 226
    iget-object v5, v9, LA5/s;->q:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, LU/Y;

    .line 229
    .line 230
    invoke-direct {v4, v2, v0, v5, v14}, LQ/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iput v14, v9, LA5/s;->n:I

    .line 234
    .line 235
    invoke-interface {v3, v4, v9}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v1, :cond_a

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    :goto_5
    sget-object v1, LK5/A;->a:LK5/A;

    .line 243
    .line 244
    :goto_6
    return-object v1

    .line 245
    :pswitch_c
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 246
    .line 247
    iget v1, v9, LA5/s;->n:I

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    if-ne v1, v14, :cond_b

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 271
    .line 272
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Landroidx/lifecycle/K;

    .line 281
    .line 282
    iget-object v4, v9, LA5/s;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, LU3/y0;

    .line 285
    .line 286
    sget-object v5, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 287
    .line 288
    iget-object v5, v9, LA5/s;->q:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, LA5/e0;

    .line 291
    .line 292
    invoke-direct {v3, v4, v1, v5, v13}, Landroidx/lifecycle/K;-><init>(LU3/y0;Lkotlinx/coroutines/CoroutineScope;LA5/e0;LP5/d;)V

    .line 293
    .line 294
    .line 295
    iput v14, v9, LA5/s;->n:I

    .line 296
    .line 297
    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v0, :cond_d

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    :goto_7
    sget-object v0, LK5/A;->a:LK5/A;

    .line 305
    .line 306
    :goto_8
    return-object v0

    .line 307
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LA5/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_e
    iget-object v0, v9, LA5/s;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LV1/A;

    .line 315
    .line 316
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 317
    .line 318
    iget v2, v9, LA5/s;->n:I

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    if-ne v2, v14, :cond_e

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 344
    .line 345
    invoke-static {v13, v14, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v4, v0, LV1/A;->h:Lt3/i;

    .line 350
    .line 351
    invoke-virtual {v4}, Lt3/i;->n()LV1/e0;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, LV1/M;

    .line 356
    .line 357
    iget-object v6, v9, LA5/s;->q:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, LR5/i;

    .line 360
    .line 361
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-direct {v5, v6, v3, v4, v2}, LV1/M;-><init>(La6/e;Lkotlinx/coroutines/CompletableDeferred;LV1/e0;LP5/i;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, LV1/A;->l:LV1/a0;

    .line 369
    .line 370
    iget-object v2, v0, LV1/a0;->c:Lkotlinx/coroutines/channels/Channel;

    .line 371
    .line 372
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    instance-of v4, v2, Lkotlinx/coroutines/channels/ChannelResult$Closed;

    .line 377
    .line 378
    if-eqz v4, :cond_11

    .line 379
    .line 380
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_10

    .line 385
    .line 386
    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 387
    .line 388
    const-string v1, "Channel was closed normally"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    throw v0

    .line 394
    :cond_11
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    iget-object v2, v0, LV1/a0;->d:Ln5/c;

    .line 401
    .line 402
    iget-object v2, v2, Ln5/c;->n:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_12

    .line 411
    .line 412
    iget-object v15, v0, LV1/a0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 413
    .line 414
    new-instance v2, LA5/A0;

    .line 415
    .line 416
    const/16 v4, 0x1d

    .line 417
    .line 418
    invoke-direct {v2, v0, v13, v4}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 419
    .line 420
    .line 421
    const/16 v19, 0x3

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move-object/from16 v18, v2

    .line 430
    .line 431
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 432
    .line 433
    .line 434
    :cond_12
    iput v14, v9, LA5/s;->n:I

    .line 435
    .line 436
    invoke-interface {v3, v9}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v1, :cond_13

    .line 441
    .line 442
    move-object v0, v1

    .line 443
    :cond_13
    :goto_9
    return-object v0

    .line 444
    :cond_14
    const-string v0, "Check failed."

    .line 445
    .line 446
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :pswitch_f
    sget-object v0, LK5/A;->a:LK5/A;

    .line 453
    .line 454
    iget-object v1, v9, LA5/s;->q:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, LV1/A;

    .line 457
    .line 458
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 459
    .line 460
    iget v6, v9, LA5/s;->n:I

    .line 461
    .line 462
    if-eqz v6, :cond_18

    .line 463
    .line 464
    if-eq v6, v14, :cond_17

    .line 465
    .line 466
    if-eq v6, v4, :cond_16

    .line 467
    .line 468
    if-ne v6, v2, :cond_15

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_e

    .line 474
    .line 475
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_16
    iget-object v6, v9, LA5/s;->o:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, LV1/d;

    .line 486
    .line 487
    iget-object v7, v9, LA5/s;->p:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_17
    iget-object v6, v9, LA5/s;->p:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v7, p1

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_18
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v6, v9, LA5/s;->p:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 511
    .line 512
    iput-object v6, v9, LA5/s;->p:Ljava/lang/Object;

    .line 513
    .line 514
    iput v14, v9, LA5/s;->n:I

    .line 515
    .line 516
    iget-object v7, v1, LV1/A;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 517
    .line 518
    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    new-instance v8, LV1/m;

    .line 523
    .line 524
    invoke-direct {v8, v1, v13, v4}, LV1/m;-><init>(LV1/A;LP5/d;I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-ne v7, v5, :cond_19

    .line 532
    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :cond_19
    :goto_a
    check-cast v7, LV1/e0;

    .line 536
    .line 537
    instance-of v8, v7, LV1/d;

    .line 538
    .line 539
    if-eqz v8, :cond_1b

    .line 540
    .line 541
    move-object v8, v7

    .line 542
    check-cast v8, LV1/d;

    .line 543
    .line 544
    iget-object v10, v8, LV1/d;->b:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v6, v9, LA5/s;->p:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v8, v9, LA5/s;->o:Ljava/lang/Object;

    .line 549
    .line 550
    iput v4, v9, LA5/s;->n:I

    .line 551
    .line 552
    invoke-interface {v6, v10, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-ne v8, v5, :cond_1a

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1a
    move-object/from16 v26, v7

    .line 560
    .line 561
    move-object v7, v6

    .line 562
    move-object/from16 v6, v26

    .line 563
    .line 564
    :goto_b
    move-object/from16 v26, v7

    .line 565
    .line 566
    move-object v7, v6

    .line 567
    move-object/from16 v6, v26

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1b
    instance-of v8, v7, LV1/g0;

    .line 571
    .line 572
    if-nez v8, :cond_1f

    .line 573
    .line 574
    instance-of v8, v7, LV1/W;

    .line 575
    .line 576
    if-nez v8, :cond_1e

    .line 577
    .line 578
    instance-of v8, v7, LV1/K;

    .line 579
    .line 580
    if-eqz v8, :cond_1c

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1c
    :goto_c
    iget-object v8, v1, LV1/A;->h:Lt3/i;

    .line 584
    .line 585
    iget-object v8, v8, Lt3/i;->n:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 588
    .line 589
    new-instance v10, LV1/m;

    .line 590
    .line 591
    invoke-direct {v10, v1, v13, v3}, LV1/m;-><init>(LV1/A;LP5/d;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    new-instance v8, LU/s0;

    .line 599
    .line 600
    invoke-direct {v8, v4, v13, v14}, LU/s0;-><init>(ILP5/d;I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    new-instance v8, LA5/Z0;

    .line 608
    .line 609
    invoke-direct {v8, v7, v13, v4}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/FlowKt;->dropWhile(Lkotlinx/coroutines/flow/Flow;La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    new-instance v7, LG2/m;

    .line 617
    .line 618
    invoke-direct {v7, v3, v4}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 619
    .line 620
    .line 621
    new-instance v3, LV1/n;

    .line 622
    .line 623
    invoke-direct {v3, v1, v13}, LV1/n;-><init>(LV1/A;LP5/d;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;La6/f;)Lkotlinx/coroutines/flow/Flow;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iput-object v13, v9, LA5/s;->p:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v13, v9, LA5/s;->o:Ljava/lang/Object;

    .line 633
    .line 634
    iput v2, v9, LA5/s;->n:I

    .line 635
    .line 636
    invoke-static {v6, v1, v9}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-ne v1, v5, :cond_1d

    .line 641
    .line 642
    :goto_d
    move-object v0, v5

    .line 643
    :cond_1d
    :goto_e
    return-object v0

    .line 644
    :cond_1e
    check-cast v7, LV1/W;

    .line 645
    .line 646
    iget-object v0, v7, LV1/W;->b:Ljava/lang/Throwable;

    .line 647
    .line 648
    throw v0

    .line 649
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 650
    .line 651
    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :pswitch_10
    iget-object v0, v9, LA5/s;->q:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 660
    .line 661
    iget-object v2, v9, LA5/s;->p:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, LP5/i;

    .line 664
    .line 665
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 666
    .line 667
    iget v6, v9, LA5/s;->n:I

    .line 668
    .line 669
    if-eqz v6, :cond_22

    .line 670
    .line 671
    if-eq v6, v14, :cond_21

    .line 672
    .line 673
    if-ne v6, v4, :cond_20

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 677
    .line 678
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 679
    .line 680
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_21
    :goto_f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_22
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v6, v9, LA5/s;->o:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v6, LU/m0;

    .line 694
    .line 695
    sget-object v7, LP5/j;->e:LP5/j;

    .line 696
    .line 697
    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-eqz v7, :cond_23

    .line 702
    .line 703
    new-instance v1, LU/M0;

    .line 704
    .line 705
    invoke-direct {v1, v6, v3}, LU/M0;-><init>(LU/m0;I)V

    .line 706
    .line 707
    .line 708
    iput v14, v9, LA5/s;->n:I

    .line 709
    .line 710
    invoke-interface {v0, v1, v9}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-ne v0, v5, :cond_24

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_23
    new-instance v3, LA5/A0;

    .line 718
    .line 719
    invoke-direct {v3, v0, v6, v13, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 720
    .line 721
    .line 722
    iput v4, v9, LA5/s;->n:I

    .line 723
    .line 724
    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v5, :cond_24

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_24
    :goto_10
    sget-object v5, LK5/A;->a:LK5/A;

    .line 732
    .line 733
    :goto_11
    return-object v5

    .line 734
    :pswitch_11
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 735
    .line 736
    iget v1, v9, LA5/s;->n:I

    .line 737
    .line 738
    if-eqz v1, :cond_26

    .line 739
    .line 740
    if-ne v1, v14, :cond_25

    .line 741
    .line 742
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, LK5/A;->a:LK5/A;

    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_26
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 762
    .line 763
    iget-object v2, v9, LA5/s;->p:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, LU/u0;

    .line 766
    .line 767
    iget-object v3, v9, LA5/s;->q:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, LU/V;

    .line 770
    .line 771
    iput v14, v9, LA5/s;->n:I

    .line 772
    .line 773
    invoke-virtual {v2, v1, v3, v9}, LU/u0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :goto_12
    return-object v0

    .line 777
    :pswitch_12
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 778
    .line 779
    iget v1, v9, LA5/s;->n:I

    .line 780
    .line 781
    if-eqz v1, :cond_28

    .line 782
    .line 783
    if-ne v1, v14, :cond_27

    .line 784
    .line 785
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 792
    .line 793
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_28
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 803
    .line 804
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 807
    .line 808
    .line 809
    iget-object v4, v9, LA5/s;->p:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v4, Lx/i;

    .line 812
    .line 813
    iget-object v4, v4, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 814
    .line 815
    new-instance v5, LQ/A0;

    .line 816
    .line 817
    iget-object v6, v9, LA5/s;->q:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v6, LQ/E0;

    .line 820
    .line 821
    invoke-direct {v5, v2, v1, v6, v3}, LQ/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 822
    .line 823
    .line 824
    iput v14, v9, LA5/s;->n:I

    .line 825
    .line 826
    invoke-interface {v4, v5, v9}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-ne v1, v0, :cond_29

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_29
    :goto_13
    sget-object v0, LK5/A;->a:LK5/A;

    .line 834
    .line 835
    :goto_14
    return-object v0

    .line 836
    :pswitch_13
    sget-object v0, LK5/A;->a:LK5/A;

    .line 837
    .line 838
    iget-object v5, v9, LA5/s;->q:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v5, LL/p0;

    .line 841
    .line 842
    sget-object v6, LQ5/a;->e:LQ5/a;

    .line 843
    .line 844
    iget v7, v9, LA5/s;->n:I

    .line 845
    .line 846
    if-eqz v7, :cond_2b

    .line 847
    .line 848
    if-ne v7, v14, :cond_2a

    .line 849
    .line 850
    iget-object v4, v9, LA5/s;->p:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, LL/n0;

    .line 853
    .line 854
    iget-object v6, v9, LA5/s;->o:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v6, LL/n0;

    .line 857
    .line 858
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v10, p1

    .line 862
    .line 863
    goto/16 :goto_18

    .line 864
    .line 865
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 866
    .line 867
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 868
    .line 869
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_2b
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5}, LL/p0;->i()Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_3e

    .line 881
    .line 882
    iget-object v7, v5, LL/p0;->d:LH/e0;

    .line 883
    .line 884
    if-eqz v7, :cond_2c

    .line 885
    .line 886
    iget-object v7, v7, LH/e0;->q:LU/g0;

    .line 887
    .line 888
    invoke-virtual {v7}, LU/g0;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-nez v7, :cond_2c

    .line 899
    .line 900
    goto/16 :goto_27

    .line 901
    .line 902
    :cond_2c
    iget-object v7, v5, LL/p0;->f:LW0/H;

    .line 903
    .line 904
    instance-of v7, v7, LW0/s;

    .line 905
    .line 906
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    iget-wide v10, v8, LW0/y;->b:J

    .line 911
    .line 912
    invoke-static {v10, v11}, LR0/M;->b(J)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-nez v8, :cond_2d

    .line 917
    .line 918
    if-nez v7, :cond_2d

    .line 919
    .line 920
    new-instance v8, LL/n0;

    .line 921
    .line 922
    invoke-direct {v8, v5, v14}, LL/n0;-><init>(LL/p0;I)V

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_2d
    move-object v8, v13

    .line 927
    :goto_15
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    iget-wide v10, v10, LW0/y;->b:J

    .line 932
    .line 933
    invoke-static {v10, v11}, LR0/M;->b(J)Z

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    if-nez v10, :cond_2e

    .line 938
    .line 939
    invoke-virtual {v5}, LL/p0;->h()Z

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    if-eqz v10, :cond_2e

    .line 944
    .line 945
    if-nez v7, :cond_2e

    .line 946
    .line 947
    new-instance v7, LL/n0;

    .line 948
    .line 949
    invoke-direct {v7, v5, v4}, LL/n0;-><init>(LL/p0;I)V

    .line 950
    .line 951
    .line 952
    move-object v4, v7

    .line 953
    goto :goto_16

    .line 954
    :cond_2e
    move-object v4, v13

    .line 955
    :goto_16
    invoke-virtual {v5}, LL/p0;->h()Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-eqz v7, :cond_33

    .line 960
    .line 961
    iget-object v7, v5, LL/p0;->h:LH0/p0;

    .line 962
    .line 963
    if-eqz v7, :cond_31

    .line 964
    .line 965
    iput-object v8, v9, LA5/s;->o:Ljava/lang/Object;

    .line 966
    .line 967
    iput-object v4, v9, LA5/s;->p:Ljava/lang/Object;

    .line 968
    .line 969
    iput v14, v9, LA5/s;->n:I

    .line 970
    .line 971
    check-cast v7, LH0/i;

    .line 972
    .line 973
    iget-object v7, v7, LH0/i;->a:LH0/j;

    .line 974
    .line 975
    iget-object v7, v7, LH0/j;->a:Landroid/content/ClipboardManager;

    .line 976
    .line 977
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    if-eqz v7, :cond_2f

    .line 982
    .line 983
    new-instance v10, LH0/o0;

    .line 984
    .line 985
    invoke-direct {v10, v7}, LH0/o0;-><init>(Landroid/content/ClipData;)V

    .line 986
    .line 987
    .line 988
    goto :goto_17

    .line 989
    :cond_2f
    move-object v10, v13

    .line 990
    :goto_17
    if-ne v10, v6, :cond_30

    .line 991
    .line 992
    move-object v0, v6

    .line 993
    goto/16 :goto_27

    .line 994
    .line 995
    :cond_30
    move-object v6, v8

    .line 996
    :goto_18
    check-cast v10, LH0/o0;

    .line 997
    .line 998
    if-eqz v10, :cond_32

    .line 999
    .line 1000
    iget-object v7, v10, LH0/o0;->a:Landroid/content/ClipData;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    const-string v8, "text/*"

    .line 1007
    .line 1008
    invoke-virtual {v7, v8}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    move-object v8, v6

    .line 1013
    if-ne v7, v14, :cond_31

    .line 1014
    .line 1015
    move v6, v14

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_31
    :goto_19
    move v6, v3

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_32
    move-object v8, v6

    .line 1020
    goto :goto_19

    .line 1021
    :goto_1a
    if-eqz v6, :cond_33

    .line 1022
    .line 1023
    new-instance v6, LL/n0;

    .line 1024
    .line 1025
    invoke-direct {v6, v5, v2}, LL/n0;-><init>(LL/p0;I)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v18, v6

    .line 1029
    .line 1030
    :goto_1b
    move-object/from16 v19, v4

    .line 1031
    .line 1032
    move-object/from16 v17, v8

    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :cond_33
    move-object/from16 v18, v13

    .line 1036
    .line 1037
    goto :goto_1b

    .line 1038
    :goto_1c
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iget-wide v6, v2, LW0/y;->b:J

    .line 1043
    .line 1044
    invoke-static {v6, v7}, LR0/M;->c(J)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    iget-object v4, v4, LW0/y;->a:LR0/g;

    .line 1053
    .line 1054
    iget-object v4, v4, LR0/g;->n:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eq v2, v4, :cond_34

    .line 1061
    .line 1062
    new-instance v2, LL/n0;

    .line 1063
    .line 1064
    const/4 v4, 0x4

    .line 1065
    invoke-direct {v2, v5, v4}, LL/n0;-><init>(LL/p0;I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v20, v2

    .line 1069
    .line 1070
    goto :goto_1d

    .line 1071
    :cond_34
    move-object/from16 v20, v13

    .line 1072
    .line 1073
    :goto_1d
    invoke-virtual {v5}, LL/p0;->h()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v2, :cond_35

    .line 1078
    .line 1079
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    iget-wide v6, v2, LW0/y;->b:J

    .line 1084
    .line 1085
    invoke-static {v6, v7}, LR0/M;->b(J)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_35

    .line 1090
    .line 1091
    new-instance v2, LL/n0;

    .line 1092
    .line 1093
    invoke-direct {v2, v5, v3}, LL/n0;-><init>(LL/p0;I)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v21, v2

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_35
    move-object/from16 v21, v13

    .line 1100
    .line 1101
    :goto_1e
    iget-object v2, v5, LL/p0;->j:LH0/U0;

    .line 1102
    .line 1103
    if-eqz v2, :cond_3e

    .line 1104
    .line 1105
    iget-object v4, v5, LL/p0;->d:LH/e0;

    .line 1106
    .line 1107
    if-eqz v4, :cond_3d

    .line 1108
    .line 1109
    iget-boolean v6, v4, LH/e0;->p:Z

    .line 1110
    .line 1111
    if-nez v6, :cond_36

    .line 1112
    .line 1113
    move-object v13, v4

    .line 1114
    :cond_36
    if-eqz v13, :cond_3d

    .line 1115
    .line 1116
    iget-object v4, v5, LL/p0;->b:LW0/r;

    .line 1117
    .line 1118
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    iget-wide v6, v6, LW0/y;->b:J

    .line 1123
    .line 1124
    const/16 v8, 0x20

    .line 1125
    .line 1126
    shr-long/2addr v6, v8

    .line 1127
    long-to-int v6, v6

    .line 1128
    invoke-interface {v4, v6}, LW0/r;->e(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    iget-object v6, v5, LL/p0;->b:LW0/r;

    .line 1133
    .line 1134
    invoke-virtual {v5}, LL/p0;->k()LW0/y;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    iget-wide v10, v7, LW0/y;->b:J

    .line 1139
    .line 1140
    const-wide v15, 0xffffffffL

    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    and-long/2addr v10, v15

    .line 1146
    long-to-int v7, v10

    .line 1147
    invoke-interface {v6, v7}, LW0/r;->e(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    iget-object v7, v5, LL/p0;->d:LH/e0;

    .line 1152
    .line 1153
    if-eqz v7, :cond_37

    .line 1154
    .line 1155
    invoke-virtual {v7}, LH/e0;->c()LE0/y;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    if-eqz v7, :cond_37

    .line 1160
    .line 1161
    invoke-virtual {v5, v14}, LL/p0;->j(Z)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v10

    .line 1165
    invoke-interface {v7, v10, v11}, LE0/y;->N(J)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v10

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_37
    const-wide/16 v10, 0x0

    .line 1171
    .line 1172
    :goto_1f
    iget-object v7, v5, LL/p0;->d:LH/e0;

    .line 1173
    .line 1174
    if-eqz v7, :cond_38

    .line 1175
    .line 1176
    invoke-virtual {v7}, LH/e0;->c()LE0/y;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    if-eqz v7, :cond_38

    .line 1181
    .line 1182
    move/from16 p1, v8

    .line 1183
    .line 1184
    invoke-virtual {v5, v3}, LL/p0;->j(Z)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v8

    .line 1188
    invoke-interface {v7, v8, v9}, LE0/y;->N(J)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v7

    .line 1192
    move-wide/from16 v22, v7

    .line 1193
    .line 1194
    goto :goto_20

    .line 1195
    :cond_38
    move/from16 p1, v8

    .line 1196
    .line 1197
    const-wide/16 v22, 0x0

    .line 1198
    .line 1199
    :goto_20
    iget-object v3, v5, LL/p0;->d:LH/e0;

    .line 1200
    .line 1201
    const/4 v7, 0x0

    .line 1202
    if-eqz v3, :cond_3a

    .line 1203
    .line 1204
    invoke-virtual {v3}, LH/e0;->c()LE0/y;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    if-eqz v3, :cond_3a

    .line 1209
    .line 1210
    invoke-virtual {v13}, LH/e0;->d()LH/H0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    if-eqz v8, :cond_39

    .line 1215
    .line 1216
    iget-object v8, v8, LH/H0;->a:LR0/K;

    .line 1217
    .line 1218
    invoke-virtual {v8, v4}, LR0/K;->c(I)Ln0/c;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    iget v4, v4, Ln0/c;->b:F

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_39
    move v4, v7

    .line 1226
    :goto_21
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    int-to-long v8, v8

    .line 1231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    move v12, v7

    .line 1236
    move-wide/from16 v24, v8

    .line 1237
    .line 1238
    int-to-long v7, v4

    .line 1239
    shl-long v24, v24, p1

    .line 1240
    .line 1241
    and-long/2addr v7, v15

    .line 1242
    or-long v7, v24, v7

    .line 1243
    .line 1244
    invoke-interface {v3, v7, v8}, LE0/y;->N(J)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    and-long/2addr v3, v15

    .line 1249
    long-to-int v3, v3

    .line 1250
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    goto :goto_22

    .line 1255
    :cond_3a
    move v12, v7

    .line 1256
    move v3, v12

    .line 1257
    :goto_22
    iget-object v4, v5, LL/p0;->d:LH/e0;

    .line 1258
    .line 1259
    if-eqz v4, :cond_3c

    .line 1260
    .line 1261
    invoke-virtual {v4}, LH/e0;->c()LE0/y;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    if-eqz v4, :cond_3c

    .line 1266
    .line 1267
    invoke-virtual {v13}, LH/e0;->d()LH/H0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    if-eqz v5, :cond_3b

    .line 1272
    .line 1273
    iget-object v5, v5, LH/H0;->a:LR0/K;

    .line 1274
    .line 1275
    invoke-virtual {v5, v6}, LR0/K;->c(I)Ln0/c;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    iget v5, v5, Ln0/c;->b:F

    .line 1280
    .line 1281
    goto :goto_23

    .line 1282
    :cond_3b
    move v5, v12

    .line 1283
    :goto_23
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    int-to-long v6, v6

    .line 1288
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    int-to-long v8, v5

    .line 1293
    shl-long v5, v6, p1

    .line 1294
    .line 1295
    and-long/2addr v8, v15

    .line 1296
    or-long/2addr v5, v8

    .line 1297
    invoke-interface {v4, v5, v6}, LE0/y;->N(J)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v4

    .line 1301
    and-long/2addr v4, v15

    .line 1302
    long-to-int v4, v4

    .line 1303
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    goto :goto_24

    .line 1308
    :cond_3c
    move v7, v12

    .line 1309
    :goto_24
    shr-long v4, v10, p1

    .line 1310
    .line 1311
    long-to-int v4, v4

    .line 1312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    shr-long v8, v22, p1

    .line 1317
    .line 1318
    long-to-int v6, v8

    .line 1319
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    and-long v6, v10, v15

    .line 1344
    .line 1345
    long-to-int v6, v6

    .line 1346
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    and-long v7, v22, v15

    .line 1351
    .line 1352
    long-to-int v7, v7

    .line 1353
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    int-to-float v1, v1

    .line 1362
    iget-object v7, v13, LH/e0;->a:LH/o0;

    .line 1363
    .line 1364
    iget-object v7, v7, LH/o0;->g:Ld1/c;

    .line 1365
    .line 1366
    invoke-interface {v7}, Ld1/c;->b()F

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    mul-float/2addr v7, v1

    .line 1371
    add-float/2addr v7, v6

    .line 1372
    new-instance v1, Ln0/c;

    .line 1373
    .line 1374
    invoke-direct {v1, v5, v3, v4, v7}, Ln0/c;-><init>(FFFF)V

    .line 1375
    .line 1376
    .line 1377
    :goto_25
    move-object/from16 v16, v1

    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :cond_3d
    sget-object v1, Ln0/c;->e:Ln0/c;

    .line 1381
    .line 1382
    goto :goto_25

    .line 1383
    :goto_26
    move-object v15, v2

    .line 1384
    check-cast v15, LH0/X;

    .line 1385
    .line 1386
    invoke-virtual/range {v15 .. v21}, LH0/X;->a(Ln0/c;La6/a;LL/n0;La6/a;La6/a;LL/n0;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_3e
    :goto_27
    return-object v0

    .line 1390
    :pswitch_14
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1391
    .line 1392
    move-object/from16 v9, p0

    .line 1393
    .line 1394
    iget v1, v9, LA5/s;->n:I

    .line 1395
    .line 1396
    if-eqz v1, :cond_40

    .line 1397
    .line 1398
    if-ne v1, v14, :cond_3f

    .line 1399
    .line 1400
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_28

    .line 1404
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1405
    .line 1406
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1407
    .line 1408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :cond_40
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1418
    .line 1419
    new-instance v2, LL/Q;

    .line 1420
    .line 1421
    iget-object v3, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v3, LU/O0;

    .line 1424
    .line 1425
    invoke-direct {v2, v3, v14}, LL/Q;-><init>(LU/O0;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v2}, LU/x;->u(La6/a;)Lkotlinx/coroutines/flow/Flow;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    new-instance v3, LA5/F0;

    .line 1433
    .line 1434
    iget-object v5, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v5, Ls/c;

    .line 1437
    .line 1438
    invoke-direct {v3, v5, v1, v4}, LA5/F0;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 1439
    .line 1440
    .line 1441
    iput v14, v9, LA5/s;->n:I

    .line 1442
    .line 1443
    invoke-interface {v2, v3, v9}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    if-ne v1, v0, :cond_41

    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_41
    :goto_28
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1451
    .line 1452
    :goto_29
    return-object v0

    .line 1453
    :pswitch_15
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1454
    .line 1455
    iget v1, v9, LA5/s;->n:I

    .line 1456
    .line 1457
    if-eqz v1, :cond_43

    .line 1458
    .line 1459
    if-ne v1, v14, :cond_42

    .line 1460
    .line 1461
    iget-object v1, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1464
    .line 1465
    iget-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 1468
    .line 1469
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v4, p1

    .line 1473
    .line 1474
    goto :goto_2b

    .line 1475
    :catchall_0
    move-exception v0

    .line 1476
    move-object v1, v0

    .line 1477
    goto :goto_2e

    .line 1478
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1479
    .line 1480
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1481
    .line 1482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw v0

    .line 1486
    :cond_43
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v1, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object v2, v1

    .line 1492
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 1493
    .line 1494
    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    :cond_44
    :goto_2a
    iput-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1499
    .line 1500
    iput-object v1, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1501
    .line 1502
    iput v14, v9, LA5/s;->n:I

    .line 1503
    .line 1504
    invoke-interface {v1, v9}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(LP5/d;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    if-ne v4, v0, :cond_45

    .line 1509
    .line 1510
    goto :goto_2d

    .line 1511
    :cond_45
    :goto_2b
    check-cast v4, Ljava/lang/Boolean;

    .line 1512
    .line 1513
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    if-eqz v4, :cond_47

    .line 1518
    .line 1519
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    check-cast v4, LK5/A;

    .line 1524
    .line 1525
    sget-object v4, LH0/D0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1526
    .line 1527
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v4, Lf0/m;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1533
    :try_start_2
    sget-object v5, Lf0/m;->j:Lf0/a;

    .line 1534
    .line 1535
    iget-object v5, v5, Lf0/b;->h:Lp/I;

    .line 1536
    .line 1537
    if-eqz v5, :cond_46

    .line 1538
    .line 1539
    invoke-virtual {v5}, Lp/I;->h()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1543
    if-ne v5, v14, :cond_46

    .line 1544
    .line 1545
    move v5, v14

    .line 1546
    goto :goto_2c

    .line 1547
    :cond_46
    move v5, v3

    .line 1548
    :goto_2c
    :try_start_3
    monitor-exit v4

    .line 1549
    if-eqz v5, :cond_44

    .line 1550
    .line 1551
    invoke-static {}, Lf0/m;->a()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_2a

    .line 1555
    :catchall_1
    move-exception v0

    .line 1556
    monitor-exit v4

    .line 1557
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1558
    :cond_47
    invoke-static {v2, v13}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1562
    .line 1563
    :goto_2d
    return-object v0

    .line 1564
    :goto_2e
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1565
    :catchall_2
    move-exception v0

    .line 1566
    invoke-static {v2, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1567
    .line 1568
    .line 1569
    throw v0

    .line 1570
    :pswitch_16
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1571
    .line 1572
    iget v1, v9, LA5/s;->n:I

    .line 1573
    .line 1574
    if-eqz v1, :cond_49

    .line 1575
    .line 1576
    if-ne v1, v14, :cond_48

    .line 1577
    .line 1578
    iget-object v0, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, LU/Y;

    .line 1581
    .line 1582
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v2, p1

    .line 1586
    .line 1587
    goto :goto_2f

    .line 1588
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1589
    .line 1590
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1591
    .line 1592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    throw v0

    .line 1596
    :cond_49
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v1, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v1, LU/Y;

    .line 1602
    .line 1603
    iget-object v2, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v2, LL/p0;

    .line 1606
    .line 1607
    iput-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput v14, v9, LA5/s;->n:I

    .line 1610
    .line 1611
    invoke-static {v2, v9}, LH/b0;->v(LL/p0;LR5/c;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    if-ne v2, v0, :cond_4a

    .line 1616
    .line 1617
    goto :goto_30

    .line 1618
    :cond_4a
    move-object v0, v1

    .line 1619
    :goto_2f
    invoke-interface {v0, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1623
    .line 1624
    :goto_30
    return-object v0

    .line 1625
    :pswitch_17
    iget-object v0, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, LQ2/i;

    .line 1628
    .line 1629
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1630
    .line 1631
    iget v2, v9, LA5/s;->n:I

    .line 1632
    .line 1633
    if-eqz v2, :cond_4c

    .line 1634
    .line 1635
    if-ne v2, v14, :cond_4b

    .line 1636
    .line 1637
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v0, p1

    .line 1641
    .line 1642
    goto :goto_31

    .line 1643
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1644
    .line 1645
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1646
    .line 1647
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    throw v0

    .line 1651
    :cond_4c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1655
    .line 1656
    move-object v3, v2

    .line 1657
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1658
    .line 1659
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    new-instance v6, LA5/A0;

    .line 1668
    .line 1669
    iget-object v2, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, LF2/h;

    .line 1672
    .line 1673
    const/16 v5, 0x9

    .line 1674
    .line 1675
    invoke-direct {v6, v2, v0, v13, v5}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 1676
    .line 1677
    .line 1678
    const/4 v7, 0x2

    .line 1679
    const/4 v8, 0x0

    .line 1680
    const/4 v5, 0x0

    .line 1681
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    iput v14, v9, LA5/s;->n:I

    .line 1686
    .line 1687
    invoke-interface {v0, v9}, Lkotlinx/coroutines/Deferred;->await(LP5/d;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-ne v0, v1, :cond_4d

    .line 1692
    .line 1693
    move-object v0, v1

    .line 1694
    :cond_4d
    :goto_31
    return-object v0

    .line 1695
    :pswitch_18
    iget-object v0, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1696
    .line 1697
    move-object v3, v0

    .line 1698
    check-cast v3, Ljava/lang/String;

    .line 1699
    .line 1700
    const-string v0, "  Base Plan ID: "

    .line 1701
    .line 1702
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 1705
    .line 1706
    iget-object v2, v1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 1707
    .line 1708
    const-string v10, "BillingManager"

    .line 1709
    .line 1710
    const-string v11, "Backend verification failed: "

    .line 1711
    .line 1712
    const-string v4, "  Purchase State: "

    .line 1713
    .line 1714
    const-string v5, "  Purchase Time: "

    .line 1715
    .line 1716
    const-string v6, "  Package Name: "

    .line 1717
    .line 1718
    const-string v7, "  Order ID: "

    .line 1719
    .line 1720
    const-string v8, "  Purchase Token: "

    .line 1721
    .line 1722
    sget-object v12, LQ5/a;->e:LQ5/a;

    .line 1723
    .line 1724
    iget v13, v9, LA5/s;->n:I

    .line 1725
    .line 1726
    if-eqz v13, :cond_4f

    .line 1727
    .line 1728
    if-ne v13, v14, :cond_4e

    .line 1729
    .line 1730
    :try_start_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v0, p1

    .line 1734
    .line 1735
    move-object/from16 v18, v11

    .line 1736
    .line 1737
    goto/16 :goto_32

    .line 1738
    .line 1739
    :catch_0
    move-exception v0

    .line 1740
    goto/16 :goto_33

    .line 1741
    .line 1742
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1743
    .line 1744
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1745
    .line 1746
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0

    .line 1750
    :cond_4f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    move-object v13, v1

    .line 1754
    :try_start_6
    const-string v1, "premium_access"

    .line 1755
    .line 1756
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v15

    .line 1760
    const-string v14, "getPurchaseToken(...)"

    .line 1761
    .line 1762
    invoke-static {v15, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v14

    .line 1769
    if-nez v14, :cond_50

    .line 1770
    .line 1771
    const-string v14, "unknown"

    .line 1772
    .line 1773
    :cond_50
    move-object/from16 p1, v1

    .line 1774
    .line 1775
    const-string v1, "packageName"

    .line 1776
    .line 1777
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    move-object/from16 v17, v13

    .line 1782
    .line 1783
    const-string v13, "getPackageName(...)"

    .line 1784
    .line 1785
    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    const-string v13, "purchaseTime"

    .line 1789
    .line 1790
    move-object/from16 v18, v11

    .line 1791
    .line 1792
    move-object/from16 v19, v12

    .line 1793
    .line 1794
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v11

    .line 1798
    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    const-string v13, "Sending purchase to backend:"

    .line 1803
    .line 1804
    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1805
    .line 1806
    .line 1807
    const-string v13, "  Product ID: premium_access"

    .line 1808
    .line 1809
    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1838
    .line 1839
    .line 1840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1868
    .line 1869
    .line 1870
    iget-object v0, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, LE5/d;

    .line 1873
    .line 1874
    iget-object v0, v0, LE5/d;->c:Lcom/shapun/typi/api/a;

    .line 1875
    .line 1876
    const/4 v4, 0x1

    .line 1877
    iput v4, v9, LA5/s;->n:I

    .line 1878
    .line 1879
    move-object v5, v1

    .line 1880
    move v8, v2

    .line 1881
    move-wide v6, v11

    .line 1882
    move-object v4, v14

    .line 1883
    move-object v2, v15

    .line 1884
    move-object/from16 v1, p1

    .line 1885
    .line 1886
    invoke-virtual/range {v0 .. v9}, Lcom/shapun/typi/api/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILR5/c;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    move-object/from16 v1, v19

    .line 1891
    .line 1892
    if-ne v0, v1, :cond_51

    .line 1893
    .line 1894
    move-object v12, v1

    .line 1895
    goto :goto_35

    .line 1896
    :cond_51
    :goto_32
    check-cast v0, Lcom/shapun/typi/api/VerifyPurchaseResponse;

    .line 1897
    .line 1898
    iget-boolean v1, v0, Lcom/shapun/typi/api/VerifyPurchaseResponse;->a:Z

    .line 1899
    .line 1900
    if-eqz v1, :cond_52

    .line 1901
    .line 1902
    const-string v0, "Backend verification successful"

    .line 1903
    .line 1904
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1905
    .line 1906
    .line 1907
    goto :goto_34

    .line 1908
    :cond_52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    move-object/from16 v2, v18

    .line 1911
    .line 1912
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v0, v0, Lcom/shapun/typi/api/VerifyPurchaseResponse;->b:Ljava/lang/String;

    .line 1916
    .line 1917
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1925
    .line 1926
    .line 1927
    goto :goto_34

    .line 1928
    :goto_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    const-string v2, "Backend verification error: "

    .line 1931
    .line 1932
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1950
    .line 1951
    .line 1952
    :goto_34
    sget-object v12, LK5/A;->a:LK5/A;

    .line 1953
    .line 1954
    :goto_35
    return-object v12

    .line 1955
    :pswitch_19
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1956
    .line 1957
    iget-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v1, LE/g;

    .line 1960
    .line 1961
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 1962
    .line 1963
    iget v4, v9, LA5/s;->n:I

    .line 1964
    .line 1965
    if-eqz v4, :cond_54

    .line 1966
    .line 1967
    const/4 v5, 0x1

    .line 1968
    if-ne v4, v5, :cond_53

    .line 1969
    .line 1970
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    goto/16 :goto_3c

    .line 1974
    .line 1975
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1976
    .line 1977
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1978
    .line 1979
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    throw v0

    .line 1983
    :cond_54
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v4, v1, LE/g;->A:Lv/v;

    .line 1987
    .line 1988
    new-instance v5, LE/e;

    .line 1989
    .line 1990
    iget-object v6, v9, LA5/s;->p:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v6, LG0/i0;

    .line 1993
    .line 1994
    iget-object v7, v9, LA5/s;->q:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v7, LA0/d;

    .line 1997
    .line 1998
    invoke-direct {v5, v1, v6, v7}, LE/e;-><init>(LE/g;LG0/i0;LA0/d;)V

    .line 1999
    .line 2000
    .line 2001
    const/4 v1, 0x1

    .line 2002
    iput v1, v9, LA5/s;->n:I

    .line 2003
    .line 2004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v5}, LE/e;->invoke()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    check-cast v6, Ln0/c;

    .line 2012
    .line 2013
    if-eqz v6, :cond_5b

    .line 2014
    .line 2015
    iget-wide v7, v4, Lv/v;->I:J

    .line 2016
    .line 2017
    invoke-virtual {v4, v6, v7, v8}, Lv/v;->z0(Ln0/c;J)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v6

    .line 2021
    if-nez v6, :cond_5b

    .line 2022
    .line 2023
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2024
    .line 2025
    invoke-static {v9}, La/a;->m(LP5/d;)LP5/d;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    invoke-direct {v6, v7, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 2033
    .line 2034
    .line 2035
    new-instance v1, Lv/u;

    .line 2036
    .line 2037
    invoke-direct {v1, v5, v6}, Lv/u;-><init>(LE/e;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 2038
    .line 2039
    .line 2040
    iget-object v7, v4, Lv/v;->E:LC/l;

    .line 2041
    .line 2042
    iget-object v8, v7, LC/l;->a:LW/e;

    .line 2043
    .line 2044
    invoke-virtual {v5}, LE/e;->invoke()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    check-cast v5, Ln0/c;

    .line 2049
    .line 2050
    if-nez v5, :cond_55

    .line 2051
    .line 2052
    invoke-interface {v6, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    goto/16 :goto_3a

    .line 2056
    .line 2057
    :cond_55
    new-instance v10, Lh1/h;

    .line 2058
    .line 2059
    const/16 v11, 0xe

    .line 2060
    .line 2061
    invoke-direct {v10, v11, v7, v1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v6, v10}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(La6/c;)V

    .line 2065
    .line 2066
    .line 2067
    iget v7, v8, LW/e;->o:I

    .line 2068
    .line 2069
    invoke-static {v3, v7}, LD4/b;->W(II)Lg6/g;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v7

    .line 2073
    iget v10, v7, Lg6/e;->e:I

    .line 2074
    .line 2075
    iget v7, v7, Lg6/e;->n:I

    .line 2076
    .line 2077
    if-gt v10, v7, :cond_59

    .line 2078
    .line 2079
    :goto_36
    iget-object v11, v8, LW/e;->e:[Ljava/lang/Object;

    .line 2080
    .line 2081
    aget-object v11, v11, v7

    .line 2082
    .line 2083
    check-cast v11, Lv/u;

    .line 2084
    .line 2085
    iget-object v11, v11, Lv/u;->a:LE/e;

    .line 2086
    .line 2087
    invoke-virtual {v11}, LE/e;->invoke()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v11

    .line 2091
    check-cast v11, Ln0/c;

    .line 2092
    .line 2093
    if-nez v11, :cond_56

    .line 2094
    .line 2095
    goto :goto_38

    .line 2096
    :cond_56
    invoke-virtual {v5, v11}, Ln0/c;->d(Ln0/c;)Ln0/c;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v12

    .line 2100
    invoke-virtual {v12, v5}, Ln0/c;->equals(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v13

    .line 2104
    if-eqz v13, :cond_57

    .line 2105
    .line 2106
    const/16 v16, 0x1

    .line 2107
    .line 2108
    add-int/lit8 v7, v7, 0x1

    .line 2109
    .line 2110
    invoke-virtual {v8, v7, v1}, LW/e;->a(ILjava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_39

    .line 2114
    :cond_57
    const/16 v16, 0x1

    .line 2115
    .line 2116
    invoke-virtual {v12, v11}, Ln0/c;->equals(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v11

    .line 2120
    if-nez v11, :cond_58

    .line 2121
    .line 2122
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 2123
    .line 2124
    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 2125
    .line 2126
    invoke-direct {v11, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    iget v12, v8, LW/e;->o:I

    .line 2130
    .line 2131
    add-int/lit8 v12, v12, -0x1

    .line 2132
    .line 2133
    if-gt v12, v7, :cond_58

    .line 2134
    .line 2135
    :goto_37
    iget-object v13, v8, LW/e;->e:[Ljava/lang/Object;

    .line 2136
    .line 2137
    aget-object v13, v13, v7

    .line 2138
    .line 2139
    check-cast v13, Lv/u;

    .line 2140
    .line 2141
    iget-object v13, v13, Lv/u;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2142
    .line 2143
    invoke-interface {v13, v11}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 2144
    .line 2145
    .line 2146
    if-eq v12, v7, :cond_58

    .line 2147
    .line 2148
    add-int/lit8 v12, v12, 0x1

    .line 2149
    .line 2150
    goto :goto_37

    .line 2151
    :cond_58
    :goto_38
    if-eq v7, v10, :cond_59

    .line 2152
    .line 2153
    add-int/lit8 v7, v7, -0x1

    .line 2154
    .line 2155
    goto :goto_36

    .line 2156
    :cond_59
    invoke-virtual {v8, v3, v1}, LW/e;->a(ILjava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    :goto_39
    iget-boolean v1, v4, Lv/v;->J:Z

    .line 2160
    .line 2161
    if-nez v1, :cond_5a

    .line 2162
    .line 2163
    invoke-virtual {v4}, Lv/v;->A0()V

    .line 2164
    .line 2165
    .line 2166
    :cond_5a
    :goto_3a
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 2171
    .line 2172
    if-ne v1, v3, :cond_5b

    .line 2173
    .line 2174
    goto :goto_3b

    .line 2175
    :cond_5b
    move-object v1, v0

    .line 2176
    :goto_3b
    if-ne v1, v2, :cond_5c

    .line 2177
    .line 2178
    move-object v0, v2

    .line 2179
    :cond_5c
    :goto_3c
    return-object v0

    .line 2180
    :pswitch_1a
    const-string v14, "billingManager"

    .line 2181
    .line 2182
    iget-object v0, v9, LA5/s;->q:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, LE5/j;

    .line 2185
    .line 2186
    const-string v15, "PremiumPurchase"

    .line 2187
    .line 2188
    iget-object v1, v9, LA5/s;->p:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 2191
    .line 2192
    const-string v2, "Purchase verification failed: "

    .line 2193
    .line 2194
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 2195
    .line 2196
    iget v4, v9, LA5/s;->n:I

    .line 2197
    .line 2198
    if-eqz v4, :cond_5e

    .line 2199
    .line 2200
    const/4 v5, 0x1

    .line 2201
    if-ne v4, v5, :cond_5d

    .line 2202
    .line 2203
    iget-object v0, v9, LA5/s;->o:Ljava/lang/Object;

    .line 2204
    .line 2205
    move-object v3, v0

    .line 2206
    check-cast v3, Lcom/shapun/typi/api/a;

    .line 2207
    .line 2208
    :try_start_7
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2209
    .line 2210
    .line 2211
    move-object v13, v2

    .line 2212
    move-object v2, v3

    .line 2213
    move-object/from16 v3, p1

    .line 2214
    .line 2215
    goto/16 :goto_3d

    .line 2216
    .line 2217
    :catchall_3
    move-exception v0

    .line 2218
    goto/16 :goto_45

    .line 2219
    .line 2220
    :catch_1
    move-exception v0

    .line 2221
    move-object v13, v2

    .line 2222
    goto/16 :goto_42

    .line 2223
    .line 2224
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2225
    .line 2226
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2227
    .line 2228
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_5e
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    move-object v4, v2

    .line 2236
    new-instance v2, Lcom/shapun/typi/api/a;

    .line 2237
    .line 2238
    invoke-direct {v2, v1}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 2239
    .line 2240
    .line 2241
    :try_start_8
    const-string v5, "Starting purchase verification with retry logic"

    .line 2242
    .line 2243
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2244
    .line 2245
    .line 2246
    move-object v5, v0

    .line 2247
    check-cast v5, LE5/i;

    .line 2248
    .line 2249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    move-object v5, v3

    .line 2253
    const-string v3, "premium_access"

    .line 2254
    .line 2255
    move-object v6, v0

    .line 2256
    check-cast v6, LE5/i;

    .line 2257
    .line 2258
    iget-object v6, v6, LE5/i;->a:Ljava/lang/String;

    .line 2259
    .line 2260
    move-object v7, v0

    .line 2261
    check-cast v7, LE5/i;

    .line 2262
    .line 2263
    iget-object v7, v7, LE5/i;->b:Ljava/lang/String;

    .line 2264
    .line 2265
    move-object v8, v0

    .line 2266
    check-cast v8, LE5/i;

    .line 2267
    .line 2268
    iget-object v8, v8, LE5/i;->c:Ljava/lang/String;

    .line 2269
    .line 2270
    move-object v10, v0

    .line 2271
    check-cast v10, LE5/i;

    .line 2272
    .line 2273
    iget-object v10, v10, LE5/i;->d:Ljava/lang/String;

    .line 2274
    .line 2275
    move-object v11, v0

    .line 2276
    check-cast v11, LE5/i;

    .line 2277
    .line 2278
    iget-wide v11, v11, LE5/i;->e:J

    .line 2279
    .line 2280
    check-cast v0, LE5/i;

    .line 2281
    .line 2282
    iget v0, v0, LE5/i;->f:I

    .line 2283
    .line 2284
    iput-object v2, v9, LA5/s;->o:Ljava/lang/Object;

    .line 2285
    .line 2286
    const/4 v13, 0x1

    .line 2287
    iput v13, v9, LA5/s;->n:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2288
    .line 2289
    move-wide/from16 v26, v11

    .line 2290
    .line 2291
    move-object v12, v4

    .line 2292
    move-object v4, v6

    .line 2293
    move-object v6, v8

    .line 2294
    move-wide/from16 v8, v26

    .line 2295
    .line 2296
    const/4 v11, 0x5

    .line 2297
    move-object v13, v10

    .line 2298
    move v10, v0

    .line 2299
    move-object v0, v5

    .line 2300
    move-object v5, v7

    .line 2301
    move-object v7, v13

    .line 2302
    move-object v13, v12

    .line 2303
    move-object/from16 v12, p0

    .line 2304
    .line 2305
    :try_start_9
    invoke-static/range {v1 .. v12}, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->k(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;Lcom/shapun/typi/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILR5/c;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2309
    move-object v9, v12

    .line 2310
    if-ne v3, v0, :cond_5f

    .line 2311
    .line 2312
    move-object v3, v0

    .line 2313
    goto/16 :goto_44

    .line 2314
    .line 2315
    :cond_5f
    :goto_3d
    :try_start_a
    check-cast v3, Ljava/lang/Boolean;

    .line 2316
    .line 2317
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    if-eqz v0, :cond_61

    .line 2322
    .line 2323
    const-string v0, "Purchase successful! Thank you for upgrading!"

    .line 2324
    .line 2325
    const/4 v5, 0x1

    .line 2326
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2331
    .line 2332
    .line 2333
    iget-object v0, v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 2334
    .line 2335
    if-eqz v0, :cond_60

    .line 2336
    .line 2337
    iget-object v0, v0, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2338
    .line 2339
    const/4 v3, 0x0

    .line 2340
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v0, Landroid/content/Intent;

    .line 2344
    .line 2345
    const-class v3, Lcom/shapun/typi/ui/activity/MainActivity;

    .line 2346
    .line 2347
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2348
    .line 2349
    .line 2350
    const v3, 0x10008000

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_40

    .line 2360
    :catchall_4
    move-exception v0

    .line 2361
    :goto_3e
    move-object v3, v2

    .line 2362
    goto :goto_45

    .line 2363
    :catch_2
    move-exception v0

    .line 2364
    :goto_3f
    move-object v3, v2

    .line 2365
    goto :goto_42

    .line 2366
    :cond_60
    invoke-static {v14}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    const/16 v17, 0x0

    .line 2370
    .line 2371
    throw v17
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2372
    :cond_61
    :goto_40
    iget-object v0, v2, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 2373
    .line 2374
    :goto_41
    invoke-virtual {v0}, Lio/ktor/client/HttpClient;->close()V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_43

    .line 2378
    :catchall_5
    move-exception v0

    .line 2379
    move-object v9, v12

    .line 2380
    goto :goto_3e

    .line 2381
    :catch_3
    move-exception v0

    .line 2382
    move-object v9, v12

    .line 2383
    goto :goto_3f

    .line 2384
    :catch_4
    move-exception v0

    .line 2385
    move-object v13, v4

    .line 2386
    goto :goto_3f

    .line 2387
    :goto_42
    :try_start_b
    const-string v2, "Purchase verification failed after retries"

    .line 2388
    .line 2389
    invoke-static {v15, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2390
    .line 2391
    .line 2392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2393
    .line 2394
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2402
    .line 2403
    .line 2404
    const-string v0, ". Please contact support."

    .line 2405
    .line 2406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    const/4 v5, 0x1

    .line 2414
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2419
    .line 2420
    .line 2421
    iget-object v0, v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 2422
    .line 2423
    if-eqz v0, :cond_62

    .line 2424
    .line 2425
    iget-object v0, v0, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2426
    .line 2427
    const/4 v1, 0x0

    .line 2428
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2429
    .line 2430
    .line 2431
    iget-object v0, v3, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 2432
    .line 2433
    goto :goto_41

    .line 2434
    :goto_43
    sget-object v3, LK5/A;->a:LK5/A;

    .line 2435
    .line 2436
    :goto_44
    return-object v3

    .line 2437
    :cond_62
    :try_start_c
    invoke-static {v14}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    const/16 v17, 0x0

    .line 2441
    .line 2442
    throw v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2443
    :goto_45
    iget-object v1, v3, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 2444
    .line 2445
    invoke-virtual {v1}, Lio/ktor/client/HttpClient;->close()V

    .line 2446
    .line 2447
    .line 2448
    throw v0

    .line 2449
    :pswitch_1b
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2450
    .line 2451
    iget v1, v9, LA5/s;->n:I

    .line 2452
    .line 2453
    if-eqz v1, :cond_64

    .line 2454
    .line 2455
    const/4 v5, 0x1

    .line 2456
    if-ne v1, v5, :cond_63

    .line 2457
    .line 2458
    iget-object v0, v9, LA5/s;->o:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v0, Lx5/f;

    .line 2461
    .line 2462
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v2, p1

    .line 2466
    .line 2467
    goto :goto_46

    .line 2468
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2469
    .line 2470
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2471
    .line 2472
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    throw v0

    .line 2476
    :cond_64
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v1, v9, LA5/s;->p:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v1, Lx5/f;

    .line 2482
    .line 2483
    new-instance v2, Lw5/y;

    .line 2484
    .line 2485
    iget-object v3, v9, LA5/s;->q:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v3, LA5/u;

    .line 2488
    .line 2489
    iget-object v3, v3, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    .line 2490
    .line 2491
    const-string v4, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    .line 2492
    .line 2493
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v3

    .line 2500
    const-string v4, "getApplicationContext(...)"

    .line 2501
    .line 2502
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-direct {v2, v3}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v2}, Lw5/y;->c()LG2/m;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    iput-object v1, v9, LA5/s;->o:Ljava/lang/Object;

    .line 2513
    .line 2514
    const/4 v5, 0x1

    .line 2515
    iput v5, v9, LA5/s;->n:I

    .line 2516
    .line 2517
    invoke-static {v2, v9}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    if-ne v2, v0, :cond_65

    .line 2522
    .line 2523
    goto :goto_47

    .line 2524
    :cond_65
    move-object v0, v1

    .line 2525
    :goto_46
    check-cast v2, Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    const-string v1, "<set-?>"

    .line 2531
    .line 2532
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    iput-object v2, v0, Lx5/f;->b:Ljava/lang/String;

    .line 2536
    .line 2537
    sget-object v0, LK5/A;->a:LK5/A;

    .line 2538
    .line 2539
    :goto_47
    return-object v0

    .line 2540
    nop

    .line 2541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
