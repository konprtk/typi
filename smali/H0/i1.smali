.class public final LH0/i1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/jvm/internal/C;

.field public final synthetic p:LU/v0;

.field public final synthetic q:Landroidx/lifecycle/v;

.field public final synthetic r:LH0/j1;

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/C;LU/v0;Landroidx/lifecycle/v;LH0/j1;Landroid/view/View;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/i1;->o:Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    iput-object p2, p0, LH0/i1;->p:LU/v0;

    .line 4
    .line 5
    iput-object p3, p0, LH0/i1;->q:Landroidx/lifecycle/v;

    .line 6
    .line 7
    iput-object p4, p0, LH0/i1;->r:LH0/j1;

    .line 8
    .line 9
    iput-object p5, p0, LH0/i1;->s:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 7

    .line 1
    new-instance v0, LH0/i1;

    .line 2
    .line 3
    iget-object v4, p0, LH0/i1;->r:LH0/j1;

    .line 4
    .line 5
    iget-object v5, p0, LH0/i1;->s:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, LH0/i1;->o:Lkotlin/jvm/internal/C;

    .line 8
    .line 9
    iget-object v2, p0, LH0/i1;->p:LU/v0;

    .line 10
    .line 11
    iget-object v3, p0, LH0/i1;->q:Landroidx/lifecycle/v;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LH0/i1;-><init>(Lkotlin/jvm/internal/C;LU/v0;Landroidx/lifecycle/v;LH0/j1;Landroid/view/View;LP5/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LH0/i1;->n:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, LH0/i1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH0/i1;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LH0/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LH0/i1;->e:I

    .line 4
    .line 5
    iget-object v2, p0, LH0/i1;->r:LH0/j1;

    .line 6
    .line 7
    iget-object v3, p0, LH0/i1;->q:Landroidx/lifecycle/v;

    .line 8
    .line 9
    sget-object v4, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LH0/i1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LH0/i1;->n:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, LH0/i1;->o:Lkotlin/jvm/internal/C;

    .line 48
    .line 49
    iget-object p1, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, LH0/K0;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, LH0/i1;->s:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, LH0/l1;->a(Landroid/content/Context;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-object v9, p1, LH0/K0;->e:LU/c0;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, LU/c0;->h(F)V

    .line 82
    .line 83
    .line 84
    new-instance v10, LA5/A0;

    .line 85
    .line 86
    const/16 v8, 0xe

    .line 87
    .line 88
    invoke-direct {v10, v1, p1, v6, v8}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x3

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    move-object v1, p1

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object v1, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    move-object v1, v6

    .line 106
    :goto_0
    :try_start_2
    iget-object p1, p0, LH0/i1;->p:LU/v0;

    .line 107
    .line 108
    iput-object v1, p0, LH0/i1;->n:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, p0, LH0/i1;->e:I

    .line 111
    .line 112
    new-instance v7, LU/u0;

    .line 113
    .line 114
    invoke-direct {v7, p1, v6}, LU/u0;-><init>(LU/v0;LP5/d;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8}, LU/x;->l(LP5/i;)LU/V;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, p1, LU/v0;->a:LU/f;

    .line 126
    .line 127
    new-instance v10, LA5/f0;

    .line 128
    .line 129
    invoke-direct {v10, p1, v7, v8, v6}, LA5/f0;-><init>(LU/v0;LU/u0;LU/V;LP5/d;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-ne p1, v0, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object p1, v4

    .line 140
    :goto_1
    if-ne p1, v0, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object p1, v4

    .line 144
    :goto_2
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-static {v1, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-interface {v3}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :goto_4
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-static {v1, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {v3}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v2}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method
