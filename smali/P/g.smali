.class public final LP/g;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/z;FLs/j;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP/g;->e:I

    .line 1
    iput-object p1, p0, LP/g;->p:Ljava/lang/Object;

    iput p2, p0, LP/g;->n:F

    iput-object p3, p0, LP/g;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Ls/l0;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP/g;->e:I

    .line 2
    iput-object p1, p0, LP/g;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LP/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LP/g;

    .line 7
    .line 8
    iget-object v1, p0, LP/g;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls/l0;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LP/g;-><init>(Ls/l0;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LP/g;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p1, LP/g;

    .line 19
    .line 20
    iget-object v0, p0, LP/g;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LA0/z;

    .line 23
    .line 24
    iget v1, p0, LP/g;->n:F

    .line 25
    .line 26
    iget-object v2, p0, LP/g;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ls/j;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, LP/g;-><init>(LA0/z;FLs/j;LP5/d;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LP/g;->e:I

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
    invoke-virtual {p0, p1, p2}, LP/g;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LP/g;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LP/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LP/g;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LP/g;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LP/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, LP/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, LP/g;->o:I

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
    iget v1, p0, LP/g;->n:F

    .line 16
    .line 17
    iget-object v3, p0, LP/g;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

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
    iget-object p1, p0, LP/g;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ls/d;->m(LP5/i;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move-object v3, p1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Ls/j0;

    .line 56
    .line 57
    iget-object v4, p0, LP/g;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ls/l0;

    .line 60
    .line 61
    invoke-direct {p1, v4, v1}, Ls/j0;-><init>(Ls/l0;F)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, LP/g;->p:Ljava/lang/Object;

    .line 65
    .line 66
    iput v1, p0, LP/g;->n:F

    .line 67
    .line 68
    iput v2, p0, LP/g;->o:I

    .line 69
    .line 70
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, LU/x;->l(LP5/i;)LU/V;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, p1, p0}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v0, LK5/A;->a:LK5/A;

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 89
    .line 90
    iget v1, p0, LP/g;->o:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, LP/g;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, LA0/z;

    .line 115
    .line 116
    iget-object p1, p1, LA0/z;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ls/c;

    .line 119
    .line 120
    iget v1, p0, LP/g;->n:F

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, LP/g;->q:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ls/j;

    .line 130
    .line 131
    iput v2, p0, LP/g;->o:I

    .line 132
    .line 133
    invoke-static {p1, v3, v1, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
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
