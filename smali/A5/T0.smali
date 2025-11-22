.class public final synthetic LA5/T0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;

.field public final synthetic o:LU/Y;

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Object;LU/Y;LU/Y;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, LA5/T0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/T0;->p:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, LA5/T0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LA5/T0;->n:LU/Y;

    .line 8
    .line 9
    iput-object p4, p0, LA5/T0;->o:LU/Y;

    .line 10
    .line 11
    iput-object p5, p0, LA5/T0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LA5/T0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, LA5/T0;->t:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/T0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, LA5/T0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LA5/T0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LA5/T0;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LA5/T0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LA5/T0;->p:Landroid/app/Activity;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v7

    .line 22
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    move-object v11, v6

    .line 25
    check-cast v11, Lcom/shapun/typi/api/a;

    .line 26
    .line 27
    move-object v12, v5

    .line 28
    check-cast v12, La6/f;

    .line 29
    .line 30
    move-object v13, v4

    .line 31
    check-cast v13, La6/c;

    .line 32
    .line 33
    iget-object v15, v0, LA5/T0;->n:LU/Y;

    .line 34
    .line 35
    invoke-interface {v15}, LU/O0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez v8, :cond_1

    .line 49
    .line 50
    const-string v1, "GoogleSignIn"

    .line 51
    .line 52
    const-string v4, "Activity not found; proceeding with application context"

    .line 53
    .line 54
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v15, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v14, v0, LA5/T0;->o:LU/Y;

    .line 63
    .line 64
    invoke-interface {v14, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, LA5/f0;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-direct/range {v10 .. v16}, LA5/f0;-><init>(Lcom/shapun/typi/api/a;La6/f;La6/c;LU/Y;LU/Y;LP5/d;)V

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    const/4 v14, 0x0

    .line 76
    move-object v12, v10

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v2

    .line 83
    :pswitch_0
    check-cast v8, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 84
    .line 85
    check-cast v7, Lw5/y;

    .line 86
    .line 87
    check-cast v6, LU/Y;

    .line 88
    .line 89
    check-cast v5, LU/Y;

    .line 90
    .line 91
    check-cast v4, LU/Y;

    .line 92
    .line 93
    sget v1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 94
    .line 95
    iget-object v1, v0, LA5/T0;->n:LU/Y;

    .line 96
    .line 97
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, LW0/y;

    .line 102
    .line 103
    iget-object v9, v9, LW0/y;->a:LR0/g;

    .line 104
    .line 105
    iget-object v9, v9, LR0/g;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-lez v9, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LW0/y;

    .line 118
    .line 119
    iget-object v1, v1, LW0/y;->a:LR0/g;

    .line 120
    .line 121
    iget-object v1, v1, LR0/g;->n:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v0, LA5/T0;->o:LU/Y;

    .line 124
    .line 125
    invoke-interface {v9}, LU/O0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v10, LA5/E;

    .line 132
    .line 133
    const/4 v11, 0x4

    .line 134
    invoke-direct {v10, v6, v5, v4, v11}, LA5/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1, v9, v7, v10}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->l(Ljava/lang/String;Ljava/lang/String;Lw5/y;La6/e;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v4, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "getApplicationContext(...)"

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "Please enter an API key first"

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
