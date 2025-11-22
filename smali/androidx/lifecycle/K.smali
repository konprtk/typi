.class public final Landroidx/lifecycle/K;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Lkotlin/jvm/internal/C;

.field public n:Lkotlin/jvm/internal/C;

.field public o:Lkotlinx/coroutines/CoroutineScope;

.field public p:I

.field public final synthetic q:LU3/y0;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:LA5/e0;


# direct methods
.method public constructor <init>(LU3/y0;Lkotlinx/coroutines/CoroutineScope;LA5/e0;LP5/d;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/K;->q:LU3/y0;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/lifecycle/K;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/lifecycle/K;->s:LA5/e0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance p1, Landroidx/lifecycle/K;

    .line 2
    .line 3
    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/K;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/K;->s:LA5/e0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/lifecycle/K;->q:LU3/y0;

    .line 10
    .line 11
    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/lifecycle/K;-><init>(LU3/y0;Lkotlinx/coroutines/CoroutineScope;LA5/e0;LP5/d;)V

    .line 12
    .line 13
    .line 14
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/K;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/K;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/K;->p:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/lifecycle/K;->q:LU3/y0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/lifecycle/K;->n:Lkotlin/jvm/internal/C;

    .line 16
    .line 17
    iget-object v6, p0, Landroidx/lifecycle/K;->e:Lkotlin/jvm/internal/C;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LU3/y0;->i()Landroidx/lifecycle/p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v8, Lkotlin/jvm/internal/C;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    .line 57
    .line 58
    iget-object v9, p0, Landroidx/lifecycle/K;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    iget-object v13, p0, Landroidx/lifecycle/K;->s:LA5/e0;

    .line 61
    .line 62
    iput-object v8, p0, Landroidx/lifecycle/K;->e:Lkotlin/jvm/internal/C;

    .line 63
    .line 64
    iput-object v1, p0, Landroidx/lifecycle/K;->n:Lkotlin/jvm/internal/C;

    .line 65
    .line 66
    iput-object v9, p0, Landroidx/lifecycle/K;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    iput v5, p0, Landroidx/lifecycle/K;->p:I

    .line 69
    .line 70
    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 71
    .line 72
    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v11, p1, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 88
    .line 89
    sget-object v10, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, v5, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    new-instance v6, Landroidx/lifecycle/J;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v13}, Landroidx/lifecycle/J;-><init>(Landroidx/lifecycle/o;Lkotlin/jvm/internal/C;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/o;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/sync/Mutex;LA5/e0;)V

    .line 99
    .line 100
    .line 101
    iput-object v6, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    move-object v6, v8

    .line 114
    :goto_0
    iget-object p1, v6, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-static {p1, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroidx/lifecycle/t;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, p1}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    return-object v2

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    move-object v6, v8

    .line 136
    :goto_2
    iget-object v0, v6, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/lifecycle/t;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3, v0}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    throw p1
.end method
