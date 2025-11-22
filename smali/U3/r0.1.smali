.class public final LU3/r0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/Q1;LU3/Y1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU3/r0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/r0;->c:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/r0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LU3/x0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LU3/r0;->a:I

    iput-object p2, p0, LU3/r0;->c:Ljava/lang/Object;

    iput-object p1, p0, LU3/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW2/a;LC2/n;LO4/y;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LU3/r0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/r0;->c:Ljava/lang/Object;

    iput-object p3, p0, LU3/r0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW2/a;LE5/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU3/r0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/r0;->c:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/r0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, LU3/r0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW2/a;

    .line 4
    .line 5
    iget-object v1, p0, LU3/r0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LO4/y;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, LW2/a;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x3

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v1, LW2/u;->j:LW2/c;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v0, v4, v5, v1}, LW2/a;->B(IILW2/c;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LC2/n;->b(LW2/c;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v4, v1, LO4/y;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string v1, "BillingClient"

    .line 43
    .line 44
    const-string v4, "Please provide a valid purchase token."

    .line 45
    .line 46
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LW2/u;->g:LW2/c;

    .line 50
    .line 51
    const/16 v4, 0x1a

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5, v1}, LW2/a;->B(IILW2/c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, LC2/n;->b(LW2/c;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    iget-boolean v4, v0, LW2/a;->n:Z

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    sget-object v1, LW2/u;->a:LW2/c;

    .line 65
    .line 66
    const/16 v4, 0x1b

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5, v1}, LW2/a;->B(IILW2/c;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, LC2/n;->b(LW2/c;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    iget-object v4, v0, LW2/a;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :try_start_1
    iget-object v5, v0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 79
    .line 80
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    :try_start_2
    sget-object v1, LW2/u;->j:LW2/c;

    .line 84
    .line 85
    const/16 v4, 0x6b

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4, v3}, LW2/a;->h(LW2/c;ILjava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_3
    iget-object v4, v0, LW2/a;->g:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v1, v1, LO4/y;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v0, LW2/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v0, LW2/a;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v0, LW2/a;->A:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    sget v10, Lcom/google/android/gms/internal/play_billing/v;->a:I

    .line 110
    .line 111
    new-instance v10, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v9, v10, v6, v7}, Lcom/google/android/gms/internal/play_billing/v;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    .line 120
    .line 121
    invoke-virtual {v5, v4, v1, v10}, Lcom/google/android/gms/internal/play_billing/a;->P(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    const-string v1, "BillingClient"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/v;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v2, "BillingClient"

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/v;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, LC2/n;->b(LW2/c;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :try_start_4
    throw v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 148
    :goto_0
    sget-object v4, LW2/u;->h:LW2/c;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v2, v1}, LW2/a;->h(LW2/c;ILjava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    sget-object v4, LW2/u;->j:LW2/c;

    .line 155
    .line 156
    invoke-virtual {v0, v4, v2, v1}, LW2/a;->h(LW2/c;ILjava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v3
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LU3/r0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LU3/r0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, LW2/a;

    .line 13
    .line 14
    invoke-virtual {v3}, LW2/a;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LW2/u;->j:LW2/c;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {v3, v5, v4, v0}, LW2/a;->B(IILW2/c;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, LE5/b;

    .line 31
    .line 32
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 33
    .line 34
    sget-object v4, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v4}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    const-string v0, "subs"

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const-string v0, "BillingClient"

    .line 52
    .line 53
    const-string v5, "Please provide a valid product type."

    .line 54
    .line 55
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LW2/u;->e:LW2/c;

    .line 59
    .line 60
    const/16 v5, 0x32

    .line 61
    .line 62
    invoke-virtual {v3, v5, v4, v0}, LW2/a;->B(IILW2/c;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, LE5/b;

    .line 68
    .line 69
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v4}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v5, "Querying owned items, item type: "

    .line 78
    .line 79
    const-string v6, "BillingClient"

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-boolean v5, v3, LW2/a;->n:Z

    .line 94
    .line 95
    iget-object v6, v3, LW2/a;->x:LU3/B;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v6, v3, LW2/a;->x:LU3/B;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v6, v3, LW2/a;->A:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    new-instance v8, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v9, v3, LW2/a;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v3, LW2/a;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6, v7, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    const-string v5, "enablePendingPurchases"

    .line 127
    .line 128
    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    move-object v5, v2

    .line 132
    :goto_1
    const/16 v7, 0x34

    .line 133
    .line 134
    :try_start_0
    iget-object v9, v3, LW2/a;->a:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :try_start_1
    iget-object v10, v3, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 138
    .line 139
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-nez v10, :cond_3

    .line 141
    .line 142
    :try_start_2
    sget-object v0, LW2/u;->j:LW2/c;

    .line 143
    .line 144
    const-string v4, "Service has been reset to null"

    .line 145
    .line 146
    const/16 v5, 0x6b

    .line 147
    .line 148
    invoke-virtual {v3, v0, v5, v4, v2}, LW2/a;->A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    move-object/from16 v17, v2

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object/from16 v17, v2

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_3
    iget-boolean v9, v3, LW2/a;->n:Z

    .line 167
    .line 168
    if-nez v9, :cond_4

    .line 169
    .line 170
    iget-object v9, v3, LW2/a;->g:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v10, Lcom/google/android/gms/internal/play_billing/a;

    .line 177
    .line 178
    invoke-virtual {v10, v9, v5}, Lcom/google/android/gms/internal/play_billing/a;->S(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget-boolean v9, v3, LW2/a;->w:Z

    .line 184
    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    const/16 v9, 0x1a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-boolean v9, v3, LW2/a;->v:Z

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    const/16 v9, 0x18

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    iget-boolean v9, v3, LW2/a;->s:Z

    .line 198
    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    const/16 v9, 0x13

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v9, v4

    .line 205
    :goto_3
    iget-object v12, v3, LW2/a;->g:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v10, Lcom/google/android/gms/internal/play_billing/a;

    .line 212
    .line 213
    invoke-virtual {v10, v9, v12, v5, v8}, Lcom/google/android/gms/internal/play_billing/a;->T(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    :goto_4
    sget-object v7, LW2/u;->h:LW2/c;

    .line 218
    .line 219
    const-string v9, "BillingClient"

    .line 220
    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    const-string v10, "getPurchase() got null owned items list"

    .line 224
    .line 225
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v9, 0x36

    .line 229
    .line 230
    :goto_5
    move-object v12, v7

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_8
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/play_billing/v;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/play_billing/v;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {}, LW2/c;->a()LH/M0;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    iput v10, v13, LH/M0;->e:I

    .line 246
    .line 247
    iput-object v12, v13, LH/M0;->o:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v13}, LH/M0;->k()LW2/c;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    new-instance v13, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v14, "getPurchase() failed. Response code: "

    .line 258
    .line 259
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v9, 0x17

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 276
    .line 277
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_e

    .line 282
    .line 283
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 284
    .line 285
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_e

    .line 290
    .line 291
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 292
    .line 293
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 301
    .line 302
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 307
    .line 308
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 313
    .line 314
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-nez v10, :cond_b

    .line 319
    .line 320
    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    .line 321
    .line 322
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/16 v9, 0x38

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    if-nez v12, :cond_c

    .line 329
    .line 330
    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    .line 331
    .line 332
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/16 v9, 0x39

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    if-nez v13, :cond_d

    .line 339
    .line 340
    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    .line 341
    .line 342
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/16 v9, 0x3a

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    sget-object v12, LW2/u;->i:LW2/c;

    .line 349
    .line 350
    move v9, v6

    .line 351
    goto :goto_7

    .line 352
    :cond_e
    :goto_6
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 353
    .line 354
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v9, 0x37

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :goto_7
    sget-object v10, LW2/u;->i:LW2/c;

    .line 362
    .line 363
    if-eq v12, v10, :cond_f

    .line 364
    .line 365
    const-string v0, "Purchase bundle invalid"

    .line 366
    .line 367
    invoke-virtual {v3, v12, v9, v0, v2}, LW2/a;->A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_f
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 374
    .line 375
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 380
    .line 381
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 386
    .line 387
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const/4 v13, 0x0

    .line 392
    move v14, v13

    .line 393
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-ge v13, v15, :cond_11

    .line 398
    .line 399
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    check-cast v15, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    move-object/from16 v17, v2

    .line 410
    .line 411
    move-object/from16 v2, v16

    .line 412
    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    check-cast v16, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const-string v4, "Sku is owned: "

    .line 426
    .line 427
    const-string v11, "BillingClient"

    .line 428
    .line 429
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 437
    .line 438
    invoke-direct {v4, v15, v2}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_10

    .line 450
    .line 451
    const-string v2, "BillingClient"

    .line 452
    .line 453
    const-string v6, "BUG: empty/null token!"

    .line 454
    .line 455
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x1

    .line 459
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    add-int/lit8 v13, v13, 0x1

    .line 463
    .line 464
    move-object/from16 v2, v17

    .line 465
    .line 466
    const/16 v4, 0x9

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    goto :goto_8

    .line 470
    :catch_2
    move-exception v0

    .line 471
    sget-object v2, LW2/u;->h:LW2/c;

    .line 472
    .line 473
    const/16 v4, 0x33

    .line 474
    .line 475
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 476
    .line 477
    invoke-virtual {v3, v2, v4, v5, v0}, LW2/a;->A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_d

    .line 482
    :cond_11
    move-object/from16 v17, v2

    .line 483
    .line 484
    if-eqz v14, :cond_12

    .line 485
    .line 486
    const/16 v2, 0x1a

    .line 487
    .line 488
    const/16 v4, 0x9

    .line 489
    .line 490
    invoke-virtual {v3, v2, v4, v7}, LW2/a;->B(IILW2/c;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_12
    const/16 v4, 0x9

    .line 495
    .line 496
    :goto_9
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 497
    .line 498
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v6, "Continuation token: "

    .line 507
    .line 508
    const-string v7, "BillingClient"

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_13

    .line 522
    .line 523
    new-instance v2, LU3/L0;

    .line 524
    .line 525
    sget-object v3, LW2/u;->i:LW2/c;

    .line 526
    .line 527
    const/16 v4, 0x8

    .line 528
    .line 529
    invoke-direct {v2, v4, v3, v0}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v2

    .line 533
    goto :goto_d

    .line 534
    :cond_13
    move-object/from16 v2, v17

    .line 535
    .line 536
    const/4 v6, 0x1

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :catchall_0
    move-exception v0

    .line 540
    move-object/from16 v17, v2

    .line 541
    .line 542
    :goto_a
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 543
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 544
    :catch_3
    move-exception v0

    .line 545
    goto :goto_b

    .line 546
    :catch_4
    move-exception v0

    .line 547
    goto :goto_c

    .line 548
    :catchall_1
    move-exception v0

    .line 549
    goto :goto_a

    .line 550
    :goto_b
    sget-object v2, LW2/u;->h:LW2/c;

    .line 551
    .line 552
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 553
    .line 554
    invoke-virtual {v3, v2, v7, v4, v0}, LW2/a;->A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_d

    .line 559
    :goto_c
    sget-object v2, LW2/u;->j:LW2/c;

    .line 560
    .line 561
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 562
    .line 563
    invoke-virtual {v3, v2, v7, v4, v0}, LW2/a;->A(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LU3/L0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_d
    iget-object v2, v0, LU3/L0;->n:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Ljava/util/List;

    .line 570
    .line 571
    if-eqz v2, :cond_14

    .line 572
    .line 573
    iget-object v3, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, LE5/b;

    .line 576
    .line 577
    iget-object v0, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, LW2/c;

    .line 580
    .line 581
    invoke-virtual {v3, v0, v2}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_14
    iget-object v2, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, LE5/b;

    .line 588
    .line 589
    iget-object v0, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, LW2/c;

    .line 592
    .line 593
    sget-object v3, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 594
    .line 595
    sget-object v3, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 596
    .line 597
    invoke-virtual {v2, v0, v3}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    :goto_e
    return-object v17

    .line 601
    :pswitch_0
    invoke-direct {v1}, LU3/r0;->a()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_1
    move-object/from16 v17, v2

    .line 607
    .line 608
    iget-object v0, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, LU3/Y1;

    .line 611
    .line 612
    iget-object v2, v0, LU3/Y1;->e:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v2}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v1, LU3/r0;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, LU3/Q1;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, LU3/Q1;->c(Ljava/lang/String;)LU3/E0;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    sget-object v4, LU3/D0;->o:LU3/D0;

    .line 626
    .line 627
    invoke-virtual {v2, v4}, LU3/E0;->i(LU3/D0;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_16

    .line 632
    .line 633
    iget-object v2, v0, LU3/Y1;->E:Ljava/lang/String;

    .line 634
    .line 635
    const/16 v5, 0x64

    .line 636
    .line 637
    invoke-static {v5, v2}, LU3/E0;->c(ILjava/lang/String;)LU3/E0;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2, v4}, LU3/E0;->i(LU3/D0;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_15

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_15
    invoke-virtual {v3, v0}, LU3/Q1;->c0(LU3/Y1;)LU3/Z;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, LU3/Z;->E()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_10

    .line 657
    :cond_16
    :goto_f
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 662
    .line 663
    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    .line 664
    .line 665
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v2, v17

    .line 669
    .line 670
    :goto_10
    return-object v2

    .line 671
    :pswitch_2
    iget-object v0, v1, LU3/r0;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, LU3/x0;

    .line 674
    .line 675
    iget-object v2, v0, LU3/x0;->a:LU3/Q1;

    .line 676
    .line 677
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 678
    .line 679
    .line 680
    iget-object v2, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, LU3/Y1;

    .line 683
    .line 684
    new-instance v3, LU3/i;

    .line 685
    .line 686
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 687
    .line 688
    iget-object v2, v2, LU3/Y1;->e:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v2}, LU3/Q1;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-direct {v3, v0}, LU3/i;-><init>(Landroid/os/Bundle;)V

    .line 695
    .line 696
    .line 697
    return-object v3

    .line 698
    :pswitch_3
    iget-object v0, v1, LU3/r0;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, LU3/x0;

    .line 701
    .line 702
    iget-object v2, v0, LU3/x0;->a:LU3/Q1;

    .line 703
    .line 704
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 708
    .line 709
    iget-object v0, v0, LU3/Q1;->o:LU3/m;

    .line 710
    .line 711
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, LU3/r0;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0, v2}, LU3/m;->g0(Ljava/lang/String;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
