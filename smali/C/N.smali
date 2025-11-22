.class public final LC/N;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Lt3/i;


# direct methods
.method public synthetic constructor <init>(Lt3/i;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LC/N;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LC/N;->o:Lt3/i;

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
    iget p1, p0, LC/N;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC/N;

    .line 7
    .line 8
    iget-object v0, p0, LC/N;->o:Lt3/i;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC/N;-><init>(Lt3/i;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC/N;

    .line 16
    .line 17
    iget-object v0, p0, LC/N;->o:Lt3/i;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC/N;-><init>(Lt3/i;LP5/d;I)V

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
    iget v0, p0, LC/N;->e:I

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
    invoke-virtual {p0, p1, p2}, LC/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC/N;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC/N;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, LC/N;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, LC/N;->n:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LC/N;->o:Lt3/i;

    .line 32
    .line 33
    iget-object p1, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Ls/k;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/Float;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/Float;

    .line 45
    .line 46
    const/high16 v5, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, 0x43c80000    # 400.0f

    .line 52
    .line 53
    invoke-static {p1, v5, v1, v2}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput v2, p0, LC/N;->n:I

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    invoke-static/range {v3 .. v9}, Ls/d;->h(Ls/k;Ljava/lang/Float;Ls/W;ZLa6/c;LR5/c;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v6, v8

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :pswitch_0
    move-object v6, p0

    .line 76
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 77
    .line 78
    iget v1, v6, LC/N;->n:I

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v6, LC/N;->o:Lt3/i;

    .line 101
    .line 102
    iget-object p1, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    check-cast v1, Ls/k;

    .line 106
    .line 107
    move p1, v2

    .line 108
    new-instance v2, Ljava/lang/Float;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/Float;

    .line 115
    .line 116
    const/high16 v5, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v5, 0x43c80000    # 400.0f

    .line 122
    .line 123
    invoke-static {v3, v5, v4, p1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput p1, v6, LC/N;->n:I

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    invoke-static/range {v1 .. v7}, Ls/d;->h(Ls/k;Ljava/lang/Float;Ls/W;ZLa6/c;LR5/c;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :goto_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
