.class public final LA5/W0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Lw5/y;

.field public final synthetic p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;


# direct methods
.method public synthetic constructor <init>(Lw5/y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LP5/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LA5/W0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/W0;->o:Lw5/y;

    .line 4
    .line 5
    iput-object p2, p0, LA5/W0;->p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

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
    iget p1, p0, LA5/W0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/W0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/W0;->p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LA5/W0;->o:Lw5/y;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LA5/W0;-><init>(Lw5/y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LP5/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LA5/W0;

    .line 18
    .line 19
    iget-object v0, p0, LA5/W0;->p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LA5/W0;->o:Lw5/y;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LA5/W0;-><init>(Lw5/y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LP5/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/W0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/W0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/W0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA5/W0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA5/W0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA5/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, LA5/W0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, LA5/W0;->n:I

    .line 9
    .line 10
    sget-object v2, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    iget-object v3, p0, LA5/W0;->o:Lw5/y;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, p0, LA5/W0;->p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v6, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 44
    .line 45
    iput v5, p0, LA5/W0;->n:I

    .line 46
    .line 47
    invoke-virtual {v3, p1, p0}, Lw5/y;->d(Ljava/lang/String;LR5/i;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_0
    iget-object p1, v6, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->G:Ljava/lang/String;

    .line 55
    .line 56
    iput v4, p0, LA5/W0;->n:I

    .line 57
    .line 58
    sget-object v1, Lw5/y;->c:Lw5/a;

    .line 59
    .line 60
    iget-object v3, v3, Lw5/y;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lw5/v;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x4

    .line 70
    invoke-direct {v3, p1, v4, v5}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v2

    .line 81
    :goto_1
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "getApplicationContext(...)"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "Valid API key saved successfully"

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ly5/e;->a(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 124
    .line 125
    iget v1, p0, LA5/W0;->n:I

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    if-ne v1, v2, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput v2, p0, LA5/W0;->n:I

    .line 148
    .line 149
    iget-object p1, p0, LA5/W0;->o:Lw5/y;

    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-virtual {p1, v1, p0}, Lw5/y;->d(Ljava/lang/String;LR5/i;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    :goto_4
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 161
    .line 162
    iget-object v0, p0, LA5/W0;->p:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "getApplicationContext(...)"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ly5/e;->a(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 180
    .line 181
    .line 182
    sget-object v0, LK5/A;->a:LK5/A;

    .line 183
    .line 184
    :goto_5
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
