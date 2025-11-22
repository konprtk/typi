.class public final LV0/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LV0/d;


# instance fields
.field public final a:LU3/A;

.field public final b:LV0/a;

.field public final c:LU3/L0;

.field public final d:LV0/h;

.field public final e:Lt3/i;


# direct methods
.method public constructor <init>(LU3/A;LV0/a;)V
    .locals 5

    .line 1
    sget-object v0, LV0/f;->a:LU3/L0;

    .line 2
    .line 3
    new-instance v1, LV0/h;

    .line 4
    .line 5
    sget-object v2, LV0/f;->a:LU3/L0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, LV0/h;->b:LV0/g;

    .line 11
    .line 12
    sget-object v3, LZ0/h;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CoroutineExceptionHandler;->plus(LP5/i;)LP5/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, LP5/j;->e:LP5/j;

    .line 19
    .line 20
    invoke-interface {v2, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, LP5/j;->get(LP5/h;)LP5/g;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, LV0/h;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    new-instance v2, Lt3/i;

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lt3/i;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, LV0/e;->a:LU3/A;

    .line 55
    .line 56
    iput-object p2, p0, LV0/e;->b:LV0/a;

    .line 57
    .line 58
    iput-object v0, p0, LV0/e;->c:LU3/L0;

    .line 59
    .line 60
    iput-object v1, p0, LV0/e;->d:LV0/h;

    .line 61
    .line 62
    iput-object v2, p0, LV0/e;->e:Lt3/i;

    .line 63
    .line 64
    new-instance p1, LA5/B;

    .line 65
    .line 66
    const/16 p2, 0xb

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(LV0/q;)LV0/r;
    .locals 6

    .line 1
    iget-object v0, p0, LV0/e;->c:LU3/L0;

    .line 2
    .line 3
    iget-object v1, v0, LU3/L0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LU3/B;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lp/r;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lp/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LV0/r;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v2, LV0/r;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lp/r;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lp/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LV0/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_6

    .line 39
    :cond_1
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_2
    iget-object v1, p0, LV0/e;->d:LV0/h;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, LV0/q;->a:LV0/p;

    .line 46
    .line 47
    iget-object v2, p0, LV0/e;->e:Lt3/i;

    .line 48
    .line 49
    iget-object v2, v2, Lt3/i;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, LV0/n;

    .line 52
    .line 53
    iget v3, p1, LV0/q;->c:I

    .line 54
    .line 55
    iget-object v4, p1, LV0/q;->b:LV0/k;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    instance-of v5, v1, LV0/b;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    instance-of v5, v1, LV0/m;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    check-cast v1, LV0/m;

    .line 69
    .line 70
    invoke-interface {v2, v1, v4, v3}, LV0/n;->c(LV0/m;LV0/k;I)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    invoke-interface {v2, v4, v3}, LV0/n;->d(LV0/k;I)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    new-instance v2, LV0/r;

    .line 82
    .line 83
    invoke-direct {v2, v1}, LV0/r;-><init>(Landroid/graphics/Typeface;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :goto_3
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v2, v0, LU3/L0;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, LU3/B;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_3
    iget-object v3, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lp/r;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lp/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    iget-boolean v3, v1, LV0/r;->n:Z

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v0, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp/r;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lp/r;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    :goto_4
    monitor-exit v2

    .line 119
    return-object v1

    .line 120
    :goto_5
    monitor-exit v2

    .line 121
    throw p1

    .line 122
    :cond_6
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "Could not load font"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "Could not load font"

    .line 134
    .line 135
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :goto_6
    monitor-exit v1

    .line 140
    throw p1
.end method

.method public final b(LV0/p;LV0/k;II)LV0/r;
    .locals 6

    .line 1
    new-instance v0, LV0/q;

    .line 2
    .line 3
    iget-object v1, p0, LV0/e;->b:LV0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, LV0/a;->a:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, LV0/k;->e:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, LD4/b;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, LV0/k;

    .line 29
    .line 30
    invoke-direct {v1, p2}, LV0/k;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, LV0/e;->a:LU3/A;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, LV0/q;-><init>(LV0/p;LV0/k;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, LV0/e;->a(LV0/q;)LV0/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
