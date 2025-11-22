.class public final LA5/c0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Z

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/Y;ZLx/i;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA5/c0;->e:I

    .line 1
    iput-object p1, p0, LA5/c0;->q:Ljava/lang/Object;

    iput-boolean p2, p0, LA5/c0;->o:Z

    iput-object p3, p0, LA5/c0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ/h0;Lw5/y;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA5/c0;->e:I

    .line 2
    iput-object p1, p0, LA5/c0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/c0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/c0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget p1, p0, LA5/c0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/c0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/c0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LU/Y;

    .line 11
    .line 12
    iget-boolean v1, p0, LA5/c0;->o:Z

    .line 13
    .line 14
    iget-object v2, p0, LA5/c0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx/i;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, LA5/c0;-><init>(LU/Y;ZLx/i;LP5/d;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LA5/c0;

    .line 23
    .line 24
    iget-object v0, p0, LA5/c0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, LA5/c0;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LQ/h0;

    .line 31
    .line 32
    iget-object v2, p0, LA5/c0;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lw5/y;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2, p2}, LA5/c0;-><init>(Landroid/content/Context;LQ/h0;Lw5/y;LP5/d;)V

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
    iget v0, p0, LA5/c0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/c0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/c0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA5/c0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA5/c0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA5/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LA5/c0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/c0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU/Y;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, LA5/c0;->n:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LA5/c0;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LU/Y;

    .line 22
    .line 23
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lx/k;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-boolean v2, p0, LA5/c0;->o:Z

    .line 47
    .line 48
    iget-object v4, p0, LA5/c0;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lx/i;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Lx/l;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lx/l;-><init>(Lx/k;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v2, Lx/j;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Lx/j;-><init>(Lx/k;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iput-object v0, p0, LA5/c0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, LA5/c0;->n:I

    .line 70
    .line 71
    invoke-virtual {v4, v2, p0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 79
    invoke-interface {v0, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v1, LK5/A;->a:LK5/A;

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :pswitch_0
    iget-object v0, p0, LA5/c0;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 90
    .line 91
    iget v2, p0, LA5/c0;->n:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const-string v4, "context"

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    if-eq v2, v7, :cond_7

    .line 102
    .line 103
    if-eq v2, v6, :cond_6

    .line 104
    .line 105
    if-ne v2, v5, :cond_5

    .line 106
    .line 107
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    iget-boolean v2, p0, LA5/c0;->o:Z

    .line 123
    .line 124
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_2
    new-instance p1, Lcom/shapun/typi/api/a;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput v7, p0, LA5/c0;->n:I

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lcom/shapun/typi/api/a;->l(LR5/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_9

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    iget-object p1, p0, LA5/c0;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, LQ/h0;

    .line 161
    .line 162
    iput-boolean v2, p0, LA5/c0;->o:Z

    .line 163
    .line 164
    iput v6, p0, LA5/c0;->n:I

    .line 165
    .line 166
    invoke-virtual {p1, p0}, LQ/h0;->b(LP5/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_a

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    :goto_4
    iget-object p1, p0, LA5/c0;->r:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lw5/y;

    .line 176
    .line 177
    iput-boolean v2, p0, LA5/c0;->o:Z

    .line 178
    .line 179
    iput v5, p0, LA5/c0;->n:I

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lw5/y;->a(LR5/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_b

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    :goto_5
    new-instance p1, Landroid/content/Intent;

    .line 189
    .line 190
    const-class v1, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 191
    .line 192
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    instance-of p1, v0, Lb/m;

    .line 199
    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    move-object p1, v0

    .line 203
    check-cast p1, Lb/m;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    const/4 p1, 0x0

    .line 207
    :goto_6
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    const-string p1, "Logout failed. Please try again."

    .line 214
    .line 215
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "Logout failed: "

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_8
    sget-object v1, LK5/A;->a:LK5/A;

    .line 259
    .line 260
    :goto_9
    return-object v1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
