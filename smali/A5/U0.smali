.class public final synthetic LA5/U0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/U0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LA5/U0;->p:Ljava/lang/Object;

    iput-object p5, p0, LA5/U0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA5/U0;->r:Ljava/lang/Object;

    iput-object p6, p0, LA5/U0;->n:Ljava/lang/Object;

    iput-object p1, p0, LA5/U0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/U0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LA5/U0;->e:I

    iput-object p1, p0, LA5/U0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/U0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/U0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA5/U0;->q:Ljava/lang/Object;

    iput-object p5, p0, LA5/U0;->r:Ljava/lang/Object;

    iput-object p6, p0, LA5/U0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LA5/U0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/U0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le0/a;

    .line 9
    .line 10
    iget-object v1, p0, LA5/U0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le0/i;

    .line 13
    .line 14
    iget-object v2, p0, LA5/U0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Le0/e;

    .line 17
    .line 18
    iget-object v3, p0, LA5/U0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, LA5/U0;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Le0/a;->n:Le0/e;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v2, :cond_0

    .line 30
    .line 31
    iput-object v2, v0, Le0/a;->n:Le0/e;

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object v5, v0, Le0/a;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    iput-object v3, v0, Le0/a;->o:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v2

    .line 48
    :goto_1
    iput-object v1, v0, Le0/a;->e:Le0/i;

    .line 49
    .line 50
    iget-object v1, p0, LA5/U0;->r:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v0, Le0/a;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, v0, Le0/a;->q:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v1, v0, Le0/a;->r:Le0/d;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    check-cast v1, LA4/b;

    .line 63
    .line 64
    invoke-virtual {v1}, LA4/b;->J()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Le0/a;->r:Le0/d;

    .line 69
    .line 70
    invoke-virtual {v0}, Le0/a;->d()V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, LA5/U0;->p:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Landroid/content/Context;

    .line 80
    .line 81
    iget-object v0, p0, LA5/U0;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    iget-object v1, p0, LA5/U0;->r:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, LU/d0;

    .line 88
    .line 89
    iget-object v2, p0, LA5/U0;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lw5/y;

    .line 92
    .line 93
    iget-object v4, p0, LA5/U0;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, LU/Y;

    .line 96
    .line 97
    iget-object v5, p0, LA5/U0;->s:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, La6/a;

    .line 100
    .line 101
    new-instance v10, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, LU/d0;->g()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const-string v7, "rating"

    .line 111
    .line 112
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string v6, "timestamp"

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v10, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, v6, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/google/android/gms/internal/measurement/e0;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const-string v9, "user_rated_app"

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/k0;->a(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, LU/d0;->g()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x4

    .line 150
    move-object v8, v3

    .line 151
    move-object v3, v5

    .line 152
    const/4 v5, 0x0

    .line 153
    if-lt v6, v7, :cond_3

    .line 154
    .line 155
    new-instance v1, LC5/j;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v3, v8

    .line 159
    invoke-direct/range {v1 .. v6}, LC5/j;-><init>(Lw5/y;Landroid/content/Context;LU/Y;LP5/d;I)V

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x3

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v4, v0

    .line 167
    move-object v7, v1

    .line 168
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v6, v5

    .line 173
    move-object v5, v4

    .line 174
    move-object v4, v8

    .line 175
    invoke-virtual {v1}, LU/d0;->g()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-lez v1, :cond_4

    .line 180
    .line 181
    new-instance v1, LC5/j;

    .line 182
    .line 183
    move-object v3, v4

    .line 184
    move-object v4, v5

    .line 185
    move-object v5, v6

    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-direct/range {v1 .. v6}, LC5/j;-><init>(Lw5/y;Landroid/content/Context;LU/Y;LP5/d;I)V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    move-object v4, v0

    .line 195
    move-object v7, v1

    .line 196
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move-object v5, v6

    .line 201
    new-instance v1, LC5/k;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-direct/range {v1 .. v6}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    move-object v4, v0

    .line 212
    move-object v7, v1

    .line 213
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_1
    iget-object v0, p0, LA5/U0;->p:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    check-cast v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 223
    .line 224
    iget-object v0, p0, LA5/U0;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lw5/y;

    .line 227
    .line 228
    iget-object v1, p0, LA5/U0;->o:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v3, v1

    .line 231
    check-cast v3, LU/Y;

    .line 232
    .line 233
    iget-object v1, p0, LA5/U0;->q:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v4, v1

    .line 236
    check-cast v4, LU/Y;

    .line 237
    .line 238
    iget-object v1, p0, LA5/U0;->r:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v5, v1

    .line 241
    check-cast v5, LU/Y;

    .line 242
    .line 243
    iget-object v1, p0, LA5/U0;->s:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, v1

    .line 246
    check-cast v6, LU/Y;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->k(LU/Y;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_5

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {v3, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "SaveEditApiKey"

    .line 260
    .line 261
    const-string v7, "Testing API key from dialog"

    .line 262
    .line 263
    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    iget-object v7, v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->G:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v1, LA5/r0;

    .line 271
    .line 272
    invoke-direct/range {v1 .. v6}, LA5/r0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;LU/Y;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7, v8, v0, v1}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->l(Ljava/lang/String;Ljava/lang/String;Lw5/y;La6/e;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    sget-object v0, LK5/A;->a:LK5/A;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
