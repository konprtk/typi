.class public final Lv/N0;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Lkotlinx/coroutines/Job;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:LR5/i;

.field public final synthetic r:Lkotlin/jvm/internal/m;

.field public final synthetic s:Lv/o0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;La6/f;La6/c;Lv/o0;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/N0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, LR5/i;

    .line 4
    .line 5
    iput-object p2, p0, Lv/N0;->q:LR5/i;

    .line 6
    .line 7
    check-cast p3, Lkotlin/jvm/internal/m;

    .line 8
    .line 9
    iput-object p3, p0, Lv/N0;->r:Lkotlin/jvm/internal/m;

    .line 10
    .line 11
    iput-object p4, p0, Lv/N0;->s:Lv/o0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, LR5/h;-><init>(ILP5/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 6

    .line 1
    new-instance v0, Lv/N0;

    .line 2
    .line 3
    iget-object v3, p0, Lv/N0;->r:Lkotlin/jvm/internal/m;

    .line 4
    .line 5
    iget-object v4, p0, Lv/N0;->s:Lv/o0;

    .line 6
    .line 7
    iget-object v1, p0, Lv/N0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v2, p0, Lv/N0;->q:LR5/i;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/N0;-><init>(Lkotlinx/coroutines/CoroutineScope;La6/f;La6/c;Lv/o0;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA0/P;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/N0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/N0;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v0, Lv/N0;->n:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lv/N0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lv/N0;->s:Lv/o0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Lv/N0;->e:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    iget-object v9, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, LA0/P;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, LA0/P;

    .line 58
    .line 59
    sget-object v2, Lv/S0;->a:Lv/V;

    .line 60
    .line 61
    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 62
    .line 63
    new-instance v13, Lv/M0;

    .line 64
    .line 65
    invoke-direct {v13, v7, v8, v3}, Lv/M0;-><init>(Lv/o0;LP5/d;I)V

    .line 66
    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    iget-object v10, v0, Lv/N0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v9, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v0, Lv/N0;->e:Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    iput v6, v0, Lv/N0;->n:I

    .line 82
    .line 83
    const/4 v10, 0x3

    .line 84
    invoke-static {v9, v0, v10}, Lv/S0;->c(LA0/P;LR5/h;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-ne v10, v1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    check-cast v10, LA0/w;

    .line 92
    .line 93
    invoke-virtual {v10}, LA0/w;->a()V

    .line 94
    .line 95
    .line 96
    sget-object v11, Lv/S0;->a:Lv/V;

    .line 97
    .line 98
    iget-object v12, v0, Lv/N0;->q:LR5/i;

    .line 99
    .line 100
    if-eq v12, v11, :cond_4

    .line 101
    .line 102
    new-instance v11, LA5/s;

    .line 103
    .line 104
    invoke-direct {v11, v12, v7, v10, v8}, LA5/s;-><init>(La6/f;Lv/o0;LA0/w;LP5/d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2, v11}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object v2, v0, Lv/N0;->o:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v8, v0, Lv/N0;->e:Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    iput v5, v0, Lv/N0;->n:I

    .line 115
    .line 116
    sget-object v5, LA0/p;->n:LA0/p;

    .line 117
    .line 118
    invoke-static {v9, v5, v0}, Lv/S0;->i(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-ne v5, v1, :cond_5

    .line 123
    .line 124
    :goto_1
    return-object v1

    .line 125
    :cond_5
    move-object v1, v2

    .line 126
    :goto_2
    check-cast v5, LA0/w;

    .line 127
    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    new-instance v2, Lv/L0;

    .line 131
    .line 132
    invoke-direct {v2, v7, v8, v3}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v1, v2}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-virtual {v5}, LA0/w;->a()V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lv/L0;

    .line 143
    .line 144
    invoke-direct {v2, v7, v8, v6}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v1, v2}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    iget-wide v1, v5, LA0/w;->c:J

    .line 151
    .line 152
    new-instance v3, Ln0/b;

    .line 153
    .line 154
    invoke-direct {v3, v1, v2}, Ln0/b;-><init>(J)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lv/N0;->r:Lkotlin/jvm/internal/m;

    .line 158
    .line 159
    invoke-interface {v1, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 163
    .line 164
    return-object v1
.end method
