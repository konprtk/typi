.class public final Lt/d;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lt/e;


# direct methods
.method public synthetic constructor <init>(Lt/e;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/d;->n:Lt/e;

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
    iget p1, p0, Lt/d;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt/d;

    .line 7
    .line 8
    iget-object v0, p0, Lt/d;->n:Lt/e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt/d;-><init>(Lt/e;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt/d;

    .line 16
    .line 17
    iget-object v0, p0, Lt/d;->n:Lt/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt/d;-><init>(Lt/e;LP5/d;I)V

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
    iget v0, p0, Lt/d;->e:I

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
    invoke-virtual {p0, p1, p2}, Lt/d;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt/d;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt/d;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lt/d;

    .line 27
    .line 28
    sget-object p2, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lt/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt/d;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lt/d;->n:Lt/e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 12
    .line 13
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v3, Lt/e;->M:Lx/f;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lx/g;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lx/g;-><init>(Lx/f;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v3, Lt/e;->C:Lx/i;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, LY4/b;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-direct {v7, p1, v0, v2, v5}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v2, v3, Lt/e;->M:Lx/f;

    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 51
    .line 52
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v3, Lt/e;->M:Lx/f;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lx/f;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lt/e;->C:Lx/i;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v7, LY4/b;

    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    invoke-direct {v7, v0, p1, v2, v5}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-object p1, v3, Lt/e;->M:Lx/f;

    .line 86
    .line 87
    :cond_3
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
