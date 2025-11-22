.class public final LA5/e0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/B;LH/p0;LL/p0;LP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA5/e0;->e:I

    .line 1
    iput-object p1, p0, LA5/e0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/e0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/e0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;LU/Y;LP5/d;I)V
    .locals 0

    .line 2
    iput p6, p0, LA5/e0;->e:I

    iput-object p1, p0, LA5/e0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/e0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/e0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/e0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 12

    .line 1
    iget v0, p0, LA5/e0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LA5/e0;

    .line 7
    .line 8
    iget-object v1, p0, LA5/e0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LA0/B;

    .line 11
    .line 12
    iget-object v2, p0, LA5/e0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LH/p0;

    .line 15
    .line 16
    iget-object v3, p0, LA5/e0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LL/p0;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p2}, LA5/e0;-><init>(LA0/B;LH/p0;LL/p0;LP5/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LA5/e0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v4, LA5/e0;

    .line 27
    .line 28
    iget-object p1, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p0, LA5/e0;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Lw5/y;

    .line 37
    .line 38
    iget-object p1, p0, LA5/e0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object p1, p0, LA5/e0;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, LU/Y;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v9, p2

    .line 50
    invoke-direct/range {v4 .. v10}, LA5/e0;-><init>(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;LU/Y;LP5/d;I)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_1
    move-object v9, p2

    .line 55
    new-instance v5, LA5/e0;

    .line 56
    .line 57
    iget-object p1, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Landroid/content/Context;

    .line 61
    .line 62
    iget-object p1, p0, LA5/e0;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Lw5/y;

    .line 66
    .line 67
    iget-object p1, p0, LA5/e0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, p1

    .line 70
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    iget-object p1, p0, LA5/e0;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LU/Y;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    move-object v10, v9

    .line 78
    move-object v9, p1

    .line 79
    invoke-direct/range {v5 .. v11}, LA5/e0;-><init>(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;LU/Y;LP5/d;I)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/e0;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, LP5/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA5/e0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/e0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA5/e0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LA5/e0;

    .line 27
    .line 28
    sget-object p2, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LA5/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LA5/e0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LA5/e0;

    .line 39
    .line 40
    sget-object p2, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, LA5/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LA5/e0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LA5/e0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LA5/e0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LA5/e0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 15
    .line 16
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 25
    .line 26
    new-instance v8, LH/P;

    .line 27
    .line 28
    check-cast v4, LA0/B;

    .line 29
    .line 30
    check-cast v3, LH/p0;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v8, v4, v3, v0, p1}, LH/P;-><init>(LA0/B;LH/p0;LP5/d;I)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    new-instance v8, LA5/A0;

    .line 44
    .line 45
    check-cast v2, LL/p0;

    .line 46
    .line 47
    const/16 p1, 0xb

    .line 48
    .line 49
    invoke-direct {v8, v4, v2, v0, p1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 57
    .line 58
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Lb/m;

    .line 72
    .line 73
    invoke-static {v6}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v5, LA5/f0;

    .line 78
    .line 79
    iget-object v0, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Landroid/content/Context;

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Lw5/y;

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, LU/Y;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v5 .. v12}, LA5/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x3

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v7, p1

    .line 103
    move-object v10, v5

    .line 104
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_1
    iget-object v0, p0, LA5/e0;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/content/Context;

    .line 111
    .line 112
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 113
    .line 114
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v2, LU/Y;

    .line 118
    .line 119
    invoke-static {v2}, LA5/j0;->b(LU/Y;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    invoke-static {v0}, LX2/a;->o(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    invoke-static {v0}, LX2/a;->o(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v4, Lw5/y;

    .line 143
    .line 144
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    new-instance p1, LA5/h;

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-direct {p1, v2}, LA5/h;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4, v3, p1, v2}, LA5/j0;->g(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;La6/a;Z)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
