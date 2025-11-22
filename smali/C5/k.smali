.class public final LC5/k;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Lw5/y;

.field public final synthetic p:La6/a;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LC5/k;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LC5/k;->o:Lw5/y;

    .line 4
    .line 5
    iput-object p2, p0, LC5/k;->p:La6/a;

    .line 6
    .line 7
    iput-object p3, p0, LC5/k;->q:Landroid/content/Context;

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
    iget p1, p0, LC5/k;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC5/k;

    .line 7
    .line 8
    iget-object v3, p0, LC5/k;->q:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, LC5/k;->o:Lw5/y;

    .line 12
    .line 13
    iget-object v2, p0, LC5/k;->p:La6/a;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, LC5/k;

    .line 22
    .line 23
    iget-object v4, p0, LC5/k;->q:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, LC5/k;->o:Lw5/y;

    .line 27
    .line 28
    iget-object v3, p0, LC5/k;->p:La6/a;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, LC5/k;

    .line 36
    .line 37
    iget-object v4, p0, LC5/k;->q:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, LC5/k;->o:Lw5/y;

    .line 41
    .line 42
    iget-object v3, p0, LC5/k;->p:La6/a;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC5/k;->e:I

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
    invoke-virtual {p0, p1, p2}, LC5/k;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC5/k;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC5/k;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC5/k;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC5/k;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC5/k;

    .line 41
    .line 42
    sget-object p2, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LC5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC5/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, LC5/k;->n:I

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
    iput v3, p0, LC5/k;->n:I

    .line 33
    .line 34
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 35
    .line 36
    iget-object v1, p0, LC5/k;->o:Lw5/y;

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
    const/4 v4, 0x7

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v1, v3, v5, v4}, LU/s0;-><init>(ILP5/d;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p1, v2

    .line 60
    :goto_0
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    iget-object p1, p0, LC5/k;->p:La6/a;

    .line 64
    .line 65
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p1, "timestamp"

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {v7, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LC5/k;->q:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v4, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/google/android/gms/internal/measurement/e0;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const-string v6, "user_set_never_show_again_rating"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/k0;->a(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :goto_2
    return-object v0

    .line 107
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 108
    .line 109
    iget v1, p0, LC5/k;->n:I

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    if-ne v1, v2, :cond_4

    .line 115
    .line 116
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, LC5/k;->n:I

    .line 132
    .line 133
    iget-object p1, p0, LC5/k;->o:Lw5/y;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lw5/y;->f(LR5/i;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    iget-object p1, p0, LC5/k;->p:La6/a;

    .line 143
    .line 144
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string p1, "timestamp"

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v4, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, LC5/k;->q:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v1, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const-string v3, "user_dismissed_rating"

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/k0;->a(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, LK5/A;->a:LK5/A;

    .line 185
    .line 186
    :goto_4
    return-object v0

    .line 187
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 188
    .line 189
    iget v1, p0, LC5/k;->n:I

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    if-ne v1, v2, :cond_7

    .line 195
    .line 196
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_8
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput v2, p0, LC5/k;->n:I

    .line 212
    .line 213
    iget-object p1, p0, LC5/k;->o:Lw5/y;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lw5/y;->f(LR5/i;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v0, :cond_9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    :goto_5
    iget-object p1, p0, LC5/k;->p:La6/a;

    .line 223
    .line 224
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v4, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string p1, "timestamp"

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {v4, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, LC5/k;->q:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const-string v3, "user_dismissed_rating"

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/k0;->a(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, LK5/A;->a:LK5/A;

    .line 265
    .line 266
    :goto_6
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
