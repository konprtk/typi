.class public final synthetic LW2/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW2/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW2/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LW2/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW2/j;->b:LW2/a;

    .line 4
    .line 5
    iput-object p2, p0, LW2/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LW2/j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LW2/j;->b:LW2/a;

    .line 2
    .line 3
    iget-object v1, p0, LW2/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LW2/j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    :try_start_0
    iget-object v4, v0, LW2/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    iget-object v5, v0, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 16
    .line 17
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    :try_start_2
    sget-object v0, LW2/u;->j:LW2/c;

    .line 21
    .line 22
    const/16 v1, 0x6b

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/v;->c(ILW2/c;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, v0, LW2/a;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    .line 40
    .line 41
    invoke-virtual {v5, v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :goto_0
    sget-object v1, LW2/u;->h:LW2/c;

    .line 50
    .line 51
    invoke-static {v0}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/v;->c(ILW2/c;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    sget-object v1, LW2/u;->j:LW2/c;

    .line 68
    .line 69
    invoke-static {v0}, LW2/s;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/v;->c(ILW2/c;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LW2/j;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, LW2/j;->b:LW2/a;

    .line 9
    .line 10
    iget-object v0, v1, LW2/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, LE5/b;

    .line 14
    .line 15
    iget-object v0, v1, LW2/j;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lt3/i;

    .line 18
    .line 19
    invoke-virtual {v2}, LW2/a;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x1d

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x7

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget-object v0, LW2/u;->j:LW2/c;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-virtual {v2, v4, v7, v0}, LW2/a;->B(IILW2/c;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ln5/c;

    .line 36
    .line 37
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 38
    .line 39
    sget-object v4, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 40
    .line 41
    invoke-direct {v2, v5, v4}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v2}, LE5/b;->a(LW2/c;Ln5/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object/from16 v21, v6

    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :cond_0
    iget-boolean v4, v2, LW2/a;->r:Z

    .line 52
    .line 53
    const/16 v8, 0x14

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const-string v0, "BillingClient"

    .line 58
    .line 59
    const-string v4, "Querying product details is not supported."

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LW2/u;->o:LW2/c;

    .line 65
    .line 66
    invoke-virtual {v2, v8, v7, v0}, LW2/a;->B(IILW2/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ln5/c;

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 72
    .line 73
    sget-object v4, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 74
    .line 75
    invoke-direct {v2, v5, v4}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0, v2}, LE5/b;->a(LW2/c;Ln5/c;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v9, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, LW2/h;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v14, "subs"

    .line 107
    .line 108
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/play_billing/r;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move v11, v10

    .line 117
    :goto_1
    if-ge v11, v9, :cond_10

    .line 118
    .line 119
    add-int/lit8 v12, v11, 0x14

    .line 120
    .line 121
    if-le v12, v9, :cond_2

    .line 122
    .line 123
    move v13, v9

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v13, v12

    .line 126
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    move v8, v10

    .line 145
    :goto_3
    if-ge v8, v13, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    check-cast v16, LW2/h;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v5, "premium_access"

    .line 157
    .line 158
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    const/16 v5, 0x1d

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    new-instance v5, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v8, "ITEM_ID_LIST"

    .line 172
    .line 173
    invoke-virtual {v5, v8, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v17, v15

    .line 177
    .line 178
    iget-object v15, v2, LW2/a;->c:Ljava/lang/String;

    .line 179
    .line 180
    const-string v8, "playBillingLibraryVersion"

    .line 181
    .line 182
    invoke-virtual {v5, v8, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_0
    iget-object v11, v2, LW2/a;->a:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :try_start_1
    iget-object v13, v2, LW2/a;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 189
    .line 190
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    if-nez v13, :cond_4

    .line 192
    .line 193
    :try_start_2
    sget-object v0, LW2/u;->j:LW2/c;

    .line 194
    .line 195
    const-string v4, "Service has been reset to null."

    .line 196
    .line 197
    const/16 v5, 0x6b

    .line 198
    .line 199
    invoke-virtual {v2, v0, v5, v4, v6}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :catch_1
    move-exception v0

    .line 209
    const/16 v5, 0x2b

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_4
    iget-boolean v11, v2, LW2/a;->s:Z

    .line 214
    .line 215
    if-eqz v11, :cond_5

    .line 216
    .line 217
    iget-object v11, v2, LW2/a;->x:LU3/B;

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {v2}, LW2/a;->x()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, LW2/a;->x()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, LW2/a;->x()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, LW2/a;->x()V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lcom/google/android/gms/internal/play_billing/s0;

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iget-boolean v10, v2, LW2/a;->t:Z

    .line 241
    .line 242
    if-eq v8, v10, :cond_6

    .line 243
    .line 244
    const/16 v8, 0x11

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    const/16 v8, 0x14

    .line 248
    .line 249
    :goto_4
    iget-object v10, v2, LW2/a;->g:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v6, v2, LW2/a;->d:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v22, v0

    .line 258
    .line 259
    iget-object v0, v2, LW2/a;->A:Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v19

    .line 265
    move-object/from16 v16, v6

    .line 266
    .line 267
    move-object/from16 v18, v11

    .line 268
    .line 269
    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/play_billing/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/play_billing/s0;J)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v0, v17

    .line 274
    .line 275
    move-object v11, v13

    .line 276
    check-cast v11, Lcom/google/android/gms/internal/play_billing/a;

    .line 277
    .line 278
    move-object v15, v5

    .line 279
    move-object v13, v10

    .line 280
    move v5, v12

    .line 281
    move v12, v8

    .line 282
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/a;->U(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    if-nez v6, :cond_7

    .line 287
    .line 288
    sget-object v0, LW2/u;->p:LW2/c;

    .line 289
    .line 290
    const/16 v4, 0x2c

    .line 291
    .line 292
    const-string v5, "queryProductDetailsAsync got empty product details response."

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-virtual {v2, v0, v4, v5, v6}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_7
    const-string v8, "DETAILS_LIST"

    .line 302
    .line 303
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const/4 v10, 0x6

    .line 308
    if-nez v8, :cond_9

    .line 309
    .line 310
    const-string v0, "BillingClient"

    .line 311
    .line 312
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/v;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const-string v4, "BillingClient"

    .line 317
    .line 318
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/v;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    invoke-static {v0, v4}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 329
    .line 330
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/16 v5, 0x17

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-virtual {v2, v4, v5, v0, v8}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto/16 :goto_d

    .line 342
    .line 343
    :cond_8
    const/4 v8, 0x0

    .line 344
    invoke-static {v10, v4}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v4, 0x2d

    .line 349
    .line 350
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 351
    .line 352
    invoke-virtual {v2, v0, v4, v5, v8}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :cond_9
    const/4 v8, 0x0

    .line 359
    const-string v11, "DETAILS_LIST"

    .line 360
    .line 361
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    if-nez v11, :cond_a

    .line 366
    .line 367
    sget-object v0, LW2/u;->p:LW2/c;

    .line 368
    .line 369
    const/16 v4, 0x2e

    .line 370
    .line 371
    const-string v5, "queryProductDetailsAsync got null response list"

    .line 372
    .line 373
    invoke-virtual {v2, v0, v4, v5, v8}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    const/4 v13, 0x0

    .line 389
    :goto_5
    if-ge v13, v12, :cond_b

    .line 390
    .line 391
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    move-object/from16 v15, v16

    .line 396
    .line 397
    check-cast v15, Ljava/lang/String;

    .line 398
    .line 399
    :try_start_3
    new-instance v10, LW2/g;

    .line 400
    .line 401
    invoke-direct {v10, v15}, LW2/g;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10}, LW2/g;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    const-string v1, "Got product details: "

    .line 409
    .line 410
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v15, "BillingClient"

    .line 415
    .line 416
    invoke-static {v15, v1}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    add-int/lit8 v13, v13, 0x1

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    const/4 v10, 0x6

    .line 427
    goto :goto_5

    .line 428
    :catch_2
    move-exception v0

    .line 429
    const-string v1, "Error trying to decode SkuDetails."

    .line 430
    .line 431
    const/4 v4, 0x6

    .line 432
    invoke-static {v4, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 437
    .line 438
    const/16 v5, 0x2f

    .line 439
    .line 440
    invoke-virtual {v2, v1, v5, v4, v0}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_b
    const-string v1, "UNFETCHED_PRODUCT_LIST"

    .line 447
    .line 448
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v6, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/4 v10, 0x0

    .line 469
    :goto_6
    if-ge v10, v0, :cond_f

    .line 470
    .line 471
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    add-int/lit8 v10, v10, 0x1

    .line 476
    .line 477
    check-cast v11, Ljava/lang/String;

    .line 478
    .line 479
    new-instance v12, LW2/i;

    .line 480
    .line 481
    invoke-direct {v12, v11}, LW2/i;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v11, "BillingClient"

    .line 485
    .line 486
    invoke-virtual {v12}, LW2/i;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    const-string v15, "Got unfetchedProduct: "

    .line 491
    .line 492
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-static {v11, v13}, Lcom/google/android/gms/internal/play_billing/v;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :catch_3
    move-exception v0

    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v10, 0x0

    .line 511
    :goto_7
    if-ge v10, v1, :cond_f

    .line 512
    .line 513
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    check-cast v11, LW2/h;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    const/4 v13, 0x0

    .line 526
    :goto_8
    if-ge v13, v12, :cond_e

    .line 527
    .line 528
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    add-int/lit8 v13, v13, 0x1

    .line 533
    .line 534
    check-cast v15, LW2/g;

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-object/from16 v18, v0

    .line 540
    .line 541
    const-string v0, "premium_access"

    .line 542
    .line 543
    move/from16 v19, v1

    .line 544
    .line 545
    iget-object v1, v15, LW2/g;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    const-string v0, "subs"

    .line 554
    .line 555
    iget-object v1, v15, LW2/g;->d:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_d

    .line 562
    .line 563
    :goto_9
    move-object/from16 v0, v18

    .line 564
    .line 565
    move/from16 v1, v19

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_d
    move-object/from16 v0, v18

    .line 569
    .line 570
    move/from16 v1, v19

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_e
    move-object/from16 v18, v0

    .line 574
    .line 575
    move/from16 v19, v1

    .line 576
    .line 577
    new-instance v0, Lorg/json/JSONObject;

    .line 578
    .line 579
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v1, "productId"

    .line 583
    .line 584
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const-string v11, "premium_access"

    .line 588
    .line 589
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, "type"

    .line 594
    .line 595
    const-string v11, "subs"

    .line 596
    .line 597
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v1, "statusCode"

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v1, LW2/i;

    .line 609
    .line 610
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v1, v0}, LW2/i;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 625
    .line 626
    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move v11, v5

    .line 630
    move-object/from16 v0, v22

    .line 631
    .line 632
    const/16 v5, 0x1d

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    const/16 v8, 0x14

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :goto_a
    const-string v1, "Error trying to decode SkuDetails."

    .line 641
    .line 642
    const/4 v4, 0x6

    .line 643
    invoke-static {v4, v1}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 648
    .line 649
    const/16 v5, 0x2f

    .line 650
    .line 651
    invoke-virtual {v2, v1, v5, v4, v0}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_d

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 658
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 659
    :goto_b
    sget-object v1, LW2/u;->h:LW2/c;

    .line 660
    .line 661
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 662
    .line 663
    const/16 v5, 0x2b

    .line 664
    .line 665
    invoke-virtual {v2, v1, v5, v4, v0}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_d

    .line 670
    :goto_c
    sget-object v1, LW2/u;->j:LW2/c;

    .line 671
    .line 672
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 673
    .line 674
    invoke-virtual {v2, v1, v5, v4, v0}, LW2/a;->u(LW2/c;ILjava/lang/String;Ljava/lang/Exception;)LB4/f;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_d

    .line 679
    :cond_10
    const-string v0, ""

    .line 680
    .line 681
    new-instance v1, LB4/f;

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    invoke-direct {v1, v11, v0, v4, v7}, LB4/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    move-object v0, v1

    .line 688
    :goto_d
    iget v1, v0, LB4/f;->b:I

    .line 689
    .line 690
    iget-object v2, v0, LB4/f;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v1, v2}, LW2/u;->a(ILjava/lang/String;)LW2/c;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    new-instance v2, Ln5/c;

    .line 699
    .line 700
    iget-object v0, v0, LB4/f;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Ljava/util/ArrayList;

    .line 703
    .line 704
    const/16 v4, 0x1d

    .line 705
    .line 706
    invoke-direct {v2, v4, v0}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v1, v2}, LE5/b;->a(LW2/c;Ln5/c;)V

    .line 710
    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    :goto_e
    return-object v21

    .line 715
    :pswitch_0
    invoke-direct/range {p0 .. p0}, LW2/j;->a()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
