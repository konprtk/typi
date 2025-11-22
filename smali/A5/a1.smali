.class public final LA5/a1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/a1;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget p1, p0, LA5/a1;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/a1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p1, v0, p2, v1}, LA5/a1;-><init>(ILP5/d;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, LA5/a1;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p1, v0, p2, v1}, LA5/a1;-><init>(ILP5/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, LA5/a1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, p2, v1}, LA5/a1;-><init>(ILP5/d;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, LA5/a1;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v0, p2, v1}, LA5/a1;-><init>(ILP5/d;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/a1;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/a1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/a1;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 23
    .line 24
    check-cast p2, LP5/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LA5/a1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LA5/a1;

    .line 31
    .line 32
    sget-object p2, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LA5/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    check-cast p2, LP5/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LA5/a1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LA5/a1;

    .line 47
    .line 48
    sget-object p2, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LA5/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    check-cast p2, LP5/d;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, LA5/a1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LA5/a1;

    .line 64
    .line 65
    sget-object p2, LK5/A;->a:LK5/A;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, LA5/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA5/a1;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 15
    .line 16
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 21
    .line 22
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 31
    .line 32
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
