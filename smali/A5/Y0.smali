.class public final LA5/Y0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/B;LH/p0;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA5/Y0;->e:I

    .line 1
    iput-object p1, p0, LA5/Y0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/Y0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA5/Y0;->e:I

    .line 2
    iput-object p1, p0, LA5/Y0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/Y0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/Y0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LA5/Y0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LA5/Y0;

    .line 7
    .line 8
    iget-object v1, p0, LA5/Y0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LA0/B;

    .line 11
    .line 12
    iget-object v2, p0, LA5/Y0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LH/p0;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, LA5/Y0;-><init>(LA0/B;LH/p0;LP5/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LA5/Y0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p1, LA5/Y0;

    .line 23
    .line 24
    iget-object v0, p0, LA5/Y0;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 27
    .line 28
    iget-object v1, p0, LA5/Y0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LU/Y;

    .line 31
    .line 32
    iget-object v2, p0, LA5/Y0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LU/Y;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2, p2}, LA5/Y0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LP5/d;)V

    .line 37
    .line 38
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/Y0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/Y0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/Y0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA5/Y0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA5/Y0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA5/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA5/Y0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LA5/Y0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LA5/Y0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LA5/Y0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 21
    .line 22
    new-instance v6, LH/P;

    .line 23
    .line 24
    check-cast v2, LA0/B;

    .line 25
    .line 26
    check-cast v1, LH/p0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v6, v2, v1, v0, p1}, LH/P;-><init>(LA0/B;LH/p0;LP5/d;I)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    new-instance v6, LH/P;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {v6, v2, v1, v0, p1}, LH/P;-><init>(LA0/B;LH/p0;LP5/d;I)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 51
    .line 52
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, LU/Y;

    .line 56
    .line 57
    sget p1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 58
    .line 59
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LW0/y;

    .line 64
    .line 65
    check-cast v1, LU/Y;

    .line 66
    .line 67
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0}, LW0/y;->b(LW0/y;Ljava/lang/String;)LW0/y;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, LA5/Y0;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Original API key set: "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "SaveEditApiKey"

    .line 117
    .line 118
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
