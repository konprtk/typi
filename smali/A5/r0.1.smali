.class public final synthetic LA5/r0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lb/m;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/Y;Lcom/shapun/typi/datastore/PrepromptItem;LU/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA5/r0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/r0;->o:Lb/m;

    iput-object p2, p0, LA5/r0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/r0;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/r0;->r:Ljava/lang/Object;

    iput-object p5, p0, LA5/r0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/r0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/r0;->o:Lb/m;

    iput-object p2, p0, LA5/r0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/r0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/r0;->q:Ljava/lang/Object;

    iput-object p5, p0, LA5/r0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;La6/e;Lw5/y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA5/r0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/r0;->o:Lb/m;

    iput-object p2, p0, LA5/r0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/r0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/r0;->r:Ljava/lang/Object;

    iput-object p5, p0, LA5/r0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/r0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "message"

    .line 7
    .line 8
    sget-object v4, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    iget-object v5, v0, LA5/r0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LA5/r0;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LA5/r0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LA5/r0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, LA5/r0;->o:Lb/m;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v14, v9

    .line 24
    check-cast v14, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 25
    .line 26
    move-object v15, v8

    .line 27
    check-cast v15, La6/e;

    .line 28
    .line 29
    move-object v11, v7

    .line 30
    check-cast v11, Lw5/y;

    .line 31
    .line 32
    move-object v12, v6

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    move-object v13, v5

    .line 36
    check-cast v13, Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    sget v6, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 51
    .line 52
    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v14, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 59
    .line 60
    invoke-static {v14}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v8, LA5/f0;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object v10, v8

    .line 69
    invoke-direct/range {v10 .. v16}, LA5/f0;-><init>(Lw5/y;Ljava/lang/String;Ljava/lang/String;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;La6/e;LP5/d;)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-boolean v2, v14, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v15, v1, v5}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v4

    .line 88
    :pswitch_0
    check-cast v9, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 89
    .line 90
    check-cast v5, LU/Y;

    .line 91
    .line 92
    check-cast v7, LU/Y;

    .line 93
    .line 94
    check-cast v8, LU/Y;

    .line 95
    .line 96
    check-cast v6, LU/Y;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-object/from16 v11, p2

    .line 107
    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    sget v12, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 111
    .line 112
    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v5, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v11}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-nez v10, :cond_1

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "getApplicationContext(...)"

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v3, "Test failed: "

    .line 141
    .line 142
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-object v4

    .line 158
    :pswitch_1
    check-cast v9, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 159
    .line 160
    check-cast v7, Lw5/y;

    .line 161
    .line 162
    check-cast v8, LU/O0;

    .line 163
    .line 164
    check-cast v6, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 165
    .line 166
    move-object v12, v5

    .line 167
    check-cast v12, LU/Y;

    .line 168
    .line 169
    move-object/from16 v10, p1

    .line 170
    .line 171
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v11, p2

    .line 174
    .line 175
    check-cast v11, Ljava/lang/String;

    .line 176
    .line 177
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 178
    .line 179
    const-string v1, "trigger"

    .line 180
    .line 181
    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "preprompt"

    .line 185
    .line 186
    invoke-static {v11, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v16, LA5/t0;

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object v5, v9

    .line 198
    move-object v9, v6

    .line 199
    move-object v6, v7

    .line 200
    move-object v7, v5

    .line 201
    move-object/from16 v5, v16

    .line 202
    .line 203
    invoke-direct/range {v5 .. v14}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x3

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    move-object v13, v1

    .line 213
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
