.class public final LC/X;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILP5/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LC/X;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LC/X;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LC/X;->o:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget p1, p0, LC/X;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC/X;

    .line 7
    .line 8
    iget-object v0, p0, LC/X;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LD/d;

    .line 11
    .line 12
    iget v1, p0, LC/X;->o:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, LC/X;-><init>(Ljava/lang/Object;ILP5/d;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, LC/X;

    .line 20
    .line 21
    iget-object v0, p0, LC/X;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LC/Y;

    .line 24
    .line 25
    iget v1, p0, LC/X;->o:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, LC/X;-><init>(Ljava/lang/Object;ILP5/d;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC/X;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv/p0;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC/X;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC/X;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LC/X;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LC/X;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LC/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/X;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/X;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LD/d;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, LC/X;->n:I

    .line 13
    .line 14
    sget-object v3, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v4, p0, LC/X;->n:I

    .line 37
    .line 38
    iget-object p1, v0, LD/F;->w:LC/e;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, LC/e;->h(LR5/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, v3

    .line 48
    :goto_0
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 52
    float-to-double v1, p1

    .line 53
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 54
    .line 55
    cmpg-double v5, v5, v1

    .line 56
    .line 57
    if-gtz v5, :cond_4

    .line 58
    .line 59
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    cmpg-double v1, v1, v5

    .line 62
    .line 63
    if-gtz v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-string v1, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    .line 67
    .line 68
    invoke-static {v1}, Ly/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget v1, p0, LC/X;->o:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LD/F;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, p1, v1, v4}, LD/F;->s(FIZ)V

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :goto_3
    return-object v1

    .line 82
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 83
    .line 84
    iget v1, p0, LC/X;->n:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    if-ne v1, v2, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, LC/X;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, LC/Y;

    .line 109
    .line 110
    iget-object p1, p1, LC/Y;->B:LC/U;

    .line 111
    .line 112
    iput v2, p0, LC/X;->n:I

    .line 113
    .line 114
    iget v1, p0, LC/X;->o:I

    .line 115
    .line 116
    invoke-interface {p1, v1, p0}, LC/U;->f(ILC/X;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_4
    sget-object v0, LK5/A;->a:LK5/A;

    .line 124
    .line 125
    :goto_5
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
