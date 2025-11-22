.class public final LA5/g0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/B;La6/f;La6/c;La6/c;La6/c;LP5/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA5/g0;->e:I

    .line 1
    iput-object p1, p0, LA5/g0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA5/g0;->r:Ljava/lang/Object;

    iput-object p3, p0, LA5/g0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA5/g0;->s:Ljava/lang/Object;

    iput-object p5, p0, LA5/g0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LU/Y;LU/Y;LU/Y;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA5/g0;->e:I

    .line 2
    iput-object p1, p0, LA5/g0;->r:Ljava/lang/Object;

    iput-object p2, p0, LA5/g0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/g0;->s:Ljava/lang/Object;

    iput-object p4, p0, LA5/g0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw5/y;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;LU/O0;LU/Y;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA5/g0;->e:I

    .line 3
    iput-object p1, p0, LA5/g0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/g0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/g0;->r:Ljava/lang/Object;

    iput-object p4, p0, LA5/g0;->s:Ljava/lang/Object;

    iput-object p5, p0, LA5/g0;->t:Ljava/lang/Object;

    iput-object p6, p0, LA5/g0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA5/g0;->e:I

    .line 4
    iput-object p1, p0, LA5/g0;->s:Ljava/lang/Object;

    iput-object p2, p0, LA5/g0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Ls/c;LU/Y;LU/Y;LP5/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA5/g0;->e:I

    .line 5
    iput-object p1, p0, LA5/g0;->r:Ljava/lang/Object;

    iput-object p2, p0, LA5/g0;->t:Ljava/lang/Object;

    iput-object p3, p0, LA5/g0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA5/g0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 10

    .line 1
    iget v0, p0, LA5/g0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LA5/g0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/g0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, LA0/B;

    .line 12
    .line 13
    iget-object v0, p0, LA5/g0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, La6/f;

    .line 17
    .line 18
    iget-object v0, p0, LA5/g0;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, La6/c;

    .line 22
    .line 23
    iget-object v0, p0, LA5/g0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, La6/c;

    .line 27
    .line 28
    iget-object v0, p0, LA5/g0;->t:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, La6/c;

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v1 .. v7}, LA5/g0;-><init>(LA0/B;La6/f;La6/c;La6/c;La6/c;LP5/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v7, p2

    .line 41
    new-instance v2, LA5/g0;

    .line 42
    .line 43
    iget-object p2, p0, LA5/g0;->r:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    check-cast v3, Lkotlinx/coroutines/channels/Channel;

    .line 47
    .line 48
    iget-object p2, p0, LA5/g0;->t:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    check-cast v4, Ls/c;

    .line 52
    .line 53
    iget-object p2, p0, LA5/g0;->o:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p2

    .line 56
    check-cast v5, LU/Y;

    .line 57
    .line 58
    iget-object p2, p0, LA5/g0;->s:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p2

    .line 61
    check-cast v6, LU/Y;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, LA5/g0;-><init>(Lkotlinx/coroutines/channels/Channel;Ls/c;LU/Y;LU/Y;LP5/d;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v2, LA5/g0;->q:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_1
    move-object v7, p2

    .line 70
    new-instance p2, LA5/g0;

    .line 71
    .line 72
    iget-object v0, p0, LA5/g0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, p0, LA5/g0;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p2, v0, v1, v7}, LA5/g0;-><init>(Ljava/util/List;Ljava/util/ArrayList;LP5/d;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p2, LA5/g0;->o:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_2
    move-object v7, p2

    .line 87
    new-instance v2, LA5/g0;

    .line 88
    .line 89
    iget-object p1, p0, LA5/g0;->p:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p0, LA5/g0;->q:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p0, LA5/g0;->r:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lw5/y;

    .line 103
    .line 104
    iget-object p1, p0, LA5/g0;->s:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 108
    .line 109
    iget-object p1, p0, LA5/g0;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, LU/O0;

    .line 112
    .line 113
    iget-object p2, p0, LA5/g0;->o:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v8, p2

    .line 116
    check-cast v8, LU/Y;

    .line 117
    .line 118
    move-object v9, v7

    .line 119
    move-object v7, p1

    .line 120
    invoke-direct/range {v2 .. v9}, LA5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Lw5/y;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;LU/O0;LU/Y;LP5/d;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_3
    move-object v7, p2

    .line 125
    new-instance v2, LA5/g0;

    .line 126
    .line 127
    iget-object p1, p0, LA5/g0;->r:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, Landroid/content/Context;

    .line 131
    .line 132
    iget-object p1, p0, LA5/g0;->o:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, LU/Y;

    .line 136
    .line 137
    iget-object p1, p0, LA5/g0;->s:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, p1

    .line 140
    check-cast v5, LU/Y;

    .line 141
    .line 142
    iget-object p1, p0, LA5/g0;->t:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v6, p1

    .line 145
    check-cast v6, LU/Y;

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, LA5/g0;-><init>(Landroid/content/Context;LU/Y;LU/Y;LU/Y;LP5/d;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/g0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA5/g0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/g0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/g0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA5/g0;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p2, LP5/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LA5/g0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LA5/g0;

    .line 47
    .line 48
    sget-object p2, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LA5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/g0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LA5/g0;

    .line 64
    .line 65
    sget-object p2, LK5/A;->a:LK5/A;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, LA5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    check-cast p2, LP5/d;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, LA5/g0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LA5/g0;

    .line 81
    .line 82
    sget-object p2, LK5/A;->a:LK5/A;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, LA5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA5/g0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    iget-object v6, v1, LA5/g0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v1, LA5/g0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LA0/B;

    .line 23
    .line 24
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 25
    .line 26
    iget v3, v1, LA5/g0;->n:I

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    if-ne v3, v9, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, v3

    .line 48
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    new-instance v3, Lv/o0;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Lv/o0;-><init>(Ld1/c;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lv/P0;

    .line 56
    .line 57
    iget-object v4, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v12, v4

    .line 60
    check-cast v12, La6/f;

    .line 61
    .line 62
    iget-object v4, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v13, v4

    .line 65
    check-cast v13, La6/c;

    .line 66
    .line 67
    move-object v14, v7

    .line 68
    check-cast v14, La6/c;

    .line 69
    .line 70
    move-object v15, v6

    .line 71
    check-cast v15, La6/c;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    invoke-direct/range {v10 .. v17}, Lv/P0;-><init>(Lkotlinx/coroutines/CoroutineScope;La6/f;La6/c;La6/c;La6/c;Lv/o0;LP5/d;)V

    .line 78
    .line 79
    .line 80
    iput v9, v1, LA5/g0;->n:I

    .line 81
    .line 82
    invoke-static {v0, v10, v1}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    :cond_2
    :goto_0
    return-object v5

    .line 90
    :pswitch_0
    iget-object v0, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 93
    .line 94
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 95
    .line 96
    iget v3, v1, LA5/g0;->n:I

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-ne v3, v9, :cond_4

    .line 101
    .line 102
    iget-object v3, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 105
    .line 106
    iget-object v4, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v8, p1

    .line 114
    .line 115
    :cond_3
    move-object v10, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object v4, v3

    .line 137
    move-object/from16 v3, v18

    .line 138
    .line 139
    :goto_1
    iput-object v4, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    iput v9, v1, LA5/g0;->n:I

    .line 144
    .line 145
    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(LP5/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v2, :cond_3

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    goto :goto_4

    .line 153
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    move-object v12, v4

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v12, v8

    .line 178
    :goto_3
    new-instance v11, LA5/d0;

    .line 179
    .line 180
    move-object v13, v6

    .line 181
    check-cast v13, Ls/c;

    .line 182
    .line 183
    iget-object v4, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v14, v4

    .line 186
    check-cast v14, LU/Y;

    .line 187
    .line 188
    move-object v15, v7

    .line 189
    check-cast v15, LU/Y;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x6

    .line 194
    .line 195
    invoke-direct/range {v11 .. v17}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x3

    .line 199
    const/4 v15, 0x0

    .line 200
    move-object v13, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    .line 206
    move-object v4, v10

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    :goto_4
    return-object v5

    .line 209
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 210
    .line 211
    iget v5, v1, LA5/g0;->n:I

    .line 212
    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    if-eq v5, v9, :cond_9

    .line 216
    .line 217
    if-ne v5, v4, :cond_8

    .line 218
    .line 219
    iget-object v5, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Ljava/util/Iterator;

    .line 222
    .line 223
    iget-object v6, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Ljava/util/List;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v7, v5

    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_9
    iget-object v5, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v6, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, LX1/c;

    .line 245
    .line 246
    iget-object v7, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Ljava/util/Iterator;

    .line 249
    .line 250
    iget-object v8, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Ljava/util/List;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v10, v8

    .line 258
    move-object v8, v6

    .line 259
    move-object v6, v10

    .line 260
    move-object/from16 v10, p1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ljava/util/List;

    .line 269
    .line 270
    check-cast v6, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_d

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, LX1/c;

    .line 287
    .line 288
    iput-object v6, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v7, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v8, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v5, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 295
    .line 296
    iput v9, v1, LA5/g0;->n:I

    .line 297
    .line 298
    invoke-virtual {v8, v5, v1}, LX1/c;->a(Ljava/lang/Object;LR5/c;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-ne v10, v0, :cond_c

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_b

    .line 312
    .line 313
    new-instance v10, LV1/f;

    .line 314
    .line 315
    invoke-direct {v10, v8, v3, v2}, LV1/f;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iput-object v6, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v7, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v3, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v3, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 328
    .line 329
    iput v4, v1, LA5/g0;->n:I

    .line 330
    .line 331
    iget-object v10, v8, LX1/c;->b:LY1/j;

    .line 332
    .line 333
    new-instance v11, LX1/e;

    .line 334
    .line 335
    iget-object v12, v8, LX1/c;->e:LK5/o;

    .line 336
    .line 337
    invoke-virtual {v12}, LK5/o;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Landroid/content/SharedPreferences;

    .line 342
    .line 343
    iget-object v8, v8, LX1/c;->f:Ljava/util/Set;

    .line 344
    .line 345
    invoke-direct {v11, v12, v8}, LX1/e;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v11, v5, v1}, LY1/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-ne v5, v0, :cond_b

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move-object v0, v5

    .line 356
    :goto_7
    return-object v0

    .line 357
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 358
    .line 359
    iget v2, v1, LA5/g0;->n:I

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    if-ne v2, v9, :cond_e

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 379
    .line 380
    iget-object v3, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    iget-object v4, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v2, v3, v4}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    check-cast v6, LU/O0;

    .line 392
    .line 393
    sget v3, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 394
    .line 395
    invoke-interface {v6}, LU/O0;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v3, v2}, LL5/n;->P0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v3, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lw5/y;

    .line 408
    .line 409
    iput v9, v1, LA5/g0;->n:I

    .line 410
    .line 411
    invoke-virtual {v3, v2, v1}, Lw5/y;->e(Ljava/util/ArrayList;LR5/i;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v0, :cond_10

    .line 416
    .line 417
    move-object v5, v0

    .line 418
    goto :goto_9

    .line 419
    :cond_10
    :goto_8
    iget-object v0, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, LU/Y;

    .line 422
    .line 423
    sget v2, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 424
    .line 425
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-interface {v0, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 431
    .line 432
    check-cast v7, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Ly5/e;->a(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    :goto_9
    return-object v5

    .line 441
    :pswitch_3
    iget-object v0, v1, LA5/g0;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, LU/Y;

    .line 444
    .line 445
    iget-object v10, v1, LA5/g0;->r:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v10, Landroid/content/Context;

    .line 448
    .line 449
    check-cast v6, LU/Y;

    .line 450
    .line 451
    check-cast v7, LU/Y;

    .line 452
    .line 453
    const-string v11, "User profile refreshed successfully: "

    .line 454
    .line 455
    const-string v12, "Loaded cached user profile: "

    .line 456
    .line 457
    sget-object v13, LQ5/a;->e:LQ5/a;

    .line 458
    .line 459
    iget v14, v1, LA5/g0;->n:I

    .line 460
    .line 461
    const-string v15, "Unknown error"

    .line 462
    .line 463
    const-string v2, "MainActivity"

    .line 464
    .line 465
    if-eqz v14, :cond_13

    .line 466
    .line 467
    if-eq v14, v9, :cond_12

    .line 468
    .line 469
    if-ne v14, v4, :cond_11

    .line 470
    .line 471
    iget-object v4, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Lcom/shapun/typi/api/UserProfile;

    .line 474
    .line 475
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    move-object v9, v4

    .line 479
    move-object/from16 v4, p1

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :catch_0
    move-exception v0

    .line 486
    goto/16 :goto_d

    .line 487
    .line 488
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_12
    iget-object v8, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v8, Lcom/shapun/typi/api/a;

    .line 497
    .line 498
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, p1

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :catch_1
    move-exception v0

    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_13
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :try_start_2
    new-instance v8, Lcom/shapun/typi/api/a;

    .line 511
    .line 512
    invoke-direct {v8, v10}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    iput-object v8, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 516
    .line 517
    iput v9, v1, LA5/g0;->n:I

    .line 518
    .line 519
    invoke-virtual {v8, v1}, Lcom/shapun/typi/api/a;->g(LR5/c;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-ne v9, v13, :cond_14

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_14
    :goto_a
    check-cast v9, Lcom/shapun/typi/api/UserProfile;

    .line 527
    .line 528
    if-eqz v9, :cond_15

    .line 529
    .line 530
    invoke-interface {v0, v9}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-interface {v7, v14}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v14, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-static {v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 551
    .line 552
    .line 553
    :cond_15
    :try_start_3
    iput-object v3, v1, LA5/g0;->p:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v9, v1, LA5/g0;->q:Ljava/lang/Object;

    .line 556
    .line 557
    iput v4, v1, LA5/g0;->n:I

    .line 558
    .line 559
    invoke-virtual {v8, v1}, Lcom/shapun/typi/api/a;->j(LR5/c;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-ne v4, v13, :cond_16

    .line 564
    .line 565
    :goto_b
    move-object v5, v13

    .line 566
    goto :goto_12

    .line 567
    :cond_16
    :goto_c
    check-cast v4, Lcom/shapun/typi/api/UserProfile;

    .line 568
    .line 569
    invoke-interface {v0, v4}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, LR5/f;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :catch_2
    move-exception v0

    .line 596
    move-object v4, v9

    .line 597
    :goto_d
    if-nez v4, :cond_18

    .line 598
    .line 599
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v3, :cond_17

    .line 604
    .line 605
    move-object v3, v15

    .line 606
    :cond_17
    invoke-interface {v6, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const-string v3, "Failed to fetch user profile"

    .line 610
    .line 611
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_18
    const-string v3, "Failed to refresh profile, using cached data"

    .line 616
    .line 617
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 618
    .line 619
    .line 620
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v3, "context"

    .line 625
    .line 626
    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-static {v10, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 639
    .line 640
    .line 641
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {v7, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_12

    .line 647
    :goto_10
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-nez v3, :cond_19

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_19
    move-object v15, v3

    .line 655
    :goto_11
    invoke-interface {v6, v15}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const-string v3, "Failed to load user profile"

    .line 659
    .line 660
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, LR5/f;->a(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :goto_12
    return-object v5

    .line 669
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-interface {v7, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
