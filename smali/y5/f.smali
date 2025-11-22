.class public final Ly5/f;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Lcom/shapun/typi/service/TypiService;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/service/TypiService;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly5/f;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/f;->o:Lcom/shapun/typi/service/TypiService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget p1, p0, Ly5/f;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly5/f;

    .line 7
    .line 8
    iget-object v0, p0, Ly5/f;->o:Lcom/shapun/typi/service/TypiService;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ly5/f;-><init>(Lcom/shapun/typi/service/TypiService;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ly5/f;

    .line 16
    .line 17
    iget-object v0, p0, Ly5/f;->o:Lcom/shapun/typi/service/TypiService;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ly5/f;-><init>(Lcom/shapun/typi/service/TypiService;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly5/f;->e:I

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
    invoke-virtual {p0, p1, p2}, Ly5/f;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly5/f;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly5/f;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly5/f;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ly5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly5/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, Ly5/f;->n:I

    .line 9
    .line 10
    sget-object v2, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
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
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ly5/f;->o:Lcom/shapun/typi/service/TypiService;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iput v3, p0, Ly5/f;->n:I

    .line 41
    .line 42
    sget-object v3, Lw5/y;->c:Lw5/a;

    .line 43
    .line 44
    iget-object p1, p1, Lw5/y;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v3, p1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v3, LU/s0;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-direct {v3, v4, v1, v5}, LU/s0;-><init>(ILP5/d;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p1, v2

    .line 65
    :goto_0
    if-ne p1, v0, :cond_0

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    const-string p1, "preferences"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 75
    .line 76
    iget v1, p0, Ly5/f;->n:I

    .line 77
    .line 78
    sget-object v2, LK5/A;->a:LK5/A;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    if-ne v1, v3, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    move-object v0, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ly5/f;->o:Lcom/shapun/typi/service/TypiService;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iput v3, p0, Ly5/f;->n:I

    .line 109
    .line 110
    sget-object v3, Lw5/y;->c:Lw5/a;

    .line 111
    .line 112
    iget-object p1, p1, Lw5/y;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v3, p1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v3, LU/s0;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x4

    .line 122
    invoke-direct {v3, v4, v1, v5}, LU/s0;-><init>(ILP5/d;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object p1, v2

    .line 133
    :goto_2
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    :cond_9
    const-string p1, "preferences"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
