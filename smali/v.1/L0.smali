.class public final Lv/L0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lv/o0;


# direct methods
.method public synthetic constructor <init>(Lv/o0;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/L0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/L0;->n:Lv/o0;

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
    iget p1, p0, Lv/L0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv/L0;

    .line 7
    .line 8
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv/L0;

    .line 16
    .line 17
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lv/L0;

    .line 25
    .line 26
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lv/L0;

    .line 34
    .line 35
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lv/L0;

    .line 43
    .line 44
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lv/L0;

    .line 52
    .line 53
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lv/L0;

    .line 61
    .line 62
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Lv/L0;

    .line 70
    .line 71
    iget-object v0, p0, Lv/L0;->n:Lv/o0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/L0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv/L0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lv/L0;

    .line 27
    .line 28
    sget-object p2, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv/L0;

    .line 39
    .line 40
    sget-object p2, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lv/L0;

    .line 51
    .line 52
    sget-object p2, LK5/A;->a:LK5/A;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lv/L0;

    .line 63
    .line 64
    sget-object p2, LK5/A;->a:LK5/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lv/L0;

    .line 75
    .line 76
    sget-object p2, LK5/A;->a:LK5/A;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lv/L0;

    .line 87
    .line 88
    sget-object p2, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lv/L0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lv/L0;

    .line 99
    .line 100
    sget-object p2, LK5/A;->a:LK5/A;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lv/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv/L0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v4, p0, Lv/L0;->n:Lv/o0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 13
    .line 14
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lv/o0;->a()V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 22
    .line 23
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, v4, Lv/o0;->o:Z

    .line 27
    .line 28
    iget-object p1, v4, Lv/o0;->p:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v3

    .line 40
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 41
    .line 42
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lv/o0;->a()V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 50
    .line 51
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lv/o0;->a()V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 59
    .line 60
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, v4, Lv/o0;->o:Z

    .line 64
    .line 65
    iget-object p1, v4, Lv/o0;->p:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v3

    .line 77
    :pswitch_4
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 78
    .line 79
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lv/o0;->a()V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 87
    .line 88
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lv/o0;->a()V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 96
    .line 97
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, v4, Lv/o0;->o:Z

    .line 101
    .line 102
    iget-object p1, v4, Lv/o0;->p:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-object v3

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
