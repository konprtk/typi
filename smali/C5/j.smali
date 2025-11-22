.class public final LC5/j;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Lw5/y;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:LU/Y;


# direct methods
.method public synthetic constructor <init>(Lw5/y;Landroid/content/Context;LU/Y;LP5/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LC5/j;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LC5/j;->o:Lw5/y;

    .line 4
    .line 5
    iput-object p2, p0, LC5/j;->p:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, LC5/j;->q:LU/Y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 7

    .line 1
    iget p1, p0, LC5/j;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC5/j;

    .line 7
    .line 8
    iget-object v3, p0, LC5/j;->q:LU/Y;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, LC5/j;->o:Lw5/y;

    .line 12
    .line 13
    iget-object v2, p0, LC5/j;->p:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LC5/j;-><init>(Lw5/y;Landroid/content/Context;LU/Y;LP5/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, LC5/j;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, LC5/j;->q:LU/Y;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, LC5/j;->o:Lw5/y;

    .line 28
    .line 29
    iget-object v3, p0, LC5/j;->p:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, LC5/j;-><init>(Lw5/y;Landroid/content/Context;LU/Y;LP5/d;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC5/j;->e:I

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
    invoke-virtual {p0, p1, p2}, LC5/j;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC5/j;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC5/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC5/j;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC5/j;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC5/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LC5/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, LC5/j;->n:I

    .line 9
    .line 10
    sget-object v2, LK5/A;->a:LK5/A;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, LC5/j;->n:I

    .line 33
    .line 34
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 35
    .line 36
    iget-object v1, p0, LC5/j;->o:Lw5/y;

    .line 37
    .line 38
    iget-object v1, v1, Lw5/y;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, LU/s0;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v1, v3, v5, v4}, LU/s0;-><init>(ILP5/d;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v2

    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    iget-object p1, p0, LC5/j;->p:Landroid/content/Context;

    .line 65
    .line 66
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "android.intent.action.SENDTO"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "mailto:"

    .line 74
    .line 75
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v1, "android.intent.extra.EMAIL"

    .line 83
    .line 84
    const-string v3, "shapun963dev@gmail.com"

    .line 85
    .line 86
    filled-new-array {v3}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v1, "android.intent.extra.SUBJECT"

    .line 94
    .line 95
    const-string v3, "Typi App Feedback"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    iget-object p1, p0, LC5/j;->q:LU/Y;

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p1, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :goto_2
    return-object v0

    .line 112
    :pswitch_0
    iget-object v0, p0, LC5/j;->o:Lw5/y;

    .line 113
    .line 114
    iget-object v0, v0, Lw5/y;->a:Landroid/content/Context;

    .line 115
    .line 116
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 117
    .line 118
    iget v2, p0, LC5/j;->n:I

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    sget-object v4, LK5/A;->a:LK5/A;

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    const/4 v6, 0x1

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    if-eq v2, v6, :cond_5

    .line 128
    .line 129
    if-ne v2, v5, :cond_4

    .line 130
    .line 131
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput v6, p0, LC5/j;->n:I

    .line 151
    .line 152
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v2, LU/s0;

    .line 159
    .line 160
    const/16 v6, 0xb

    .line 161
    .line 162
    invoke-direct {v2, v5, v3, v6}, LU/s0;-><init>(ILP5/d;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move-object p1, v4

    .line 173
    :goto_3
    if-ne p1, v1, :cond_8

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    :goto_4
    iput v5, p0, LC5/j;->n:I

    .line 177
    .line 178
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, LU/s0;

    .line 185
    .line 186
    const/16 v2, 0xa

    .line 187
    .line 188
    invoke-direct {v0, v5, v3, v2}, LU/s0;-><init>(ILP5/d;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move-object p1, v4

    .line 199
    :goto_5
    if-ne p1, v1, :cond_a

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    :goto_6
    iget-object p1, p0, LC5/j;->p:Landroid/content/Context;

    .line 203
    .line 204
    const-string v0, "android.intent.action.VIEW"

    .line 205
    .line 206
    const-string v1, "market://details?id="

    .line 207
    .line 208
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catch_1
    new-instance v1, Landroid/content/Intent;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v3, "https://play.google.com/store/apps/details?id="

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iget-object p1, p0, LC5/j;->q:LU/Y;

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {p1, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v4

    .line 275
    :goto_8
    return-object v1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
