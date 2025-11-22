.class public final LD1/X;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/X0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD1/X;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD1/X;->n:Ljava/lang/Object;

    iput-object p3, p0, LD1/X;->o:Ljava/lang/Object;

    iput-object p4, p0, LD1/X;->p:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LD1/X;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LD1/X;->e:I

    iput-object p1, p0, LD1/X;->n:Ljava/lang/Object;

    iput-object p2, p0, LD1/X;->o:Ljava/lang/Object;

    iput-object p3, p0, LD1/X;->p:Ljava/lang/Object;

    iput-object p4, p0, LD1/X;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, LD1/X;->e:I

    iput-object p2, p0, LD1/X;->n:Ljava/lang/Object;

    iput-object p3, p0, LD1/X;->o:Ljava/lang/Object;

    iput-object p4, p0, LD1/X;->p:Ljava/lang/Object;

    iput-object p1, p0, LD1/X;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LD1/X;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/t1;

    .line 4
    .line 5
    iget-object v1, p0, LD1/X;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, LD1/X;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU3/Y1;

    .line 12
    .line 13
    iget-object v3, p0, LD1/X;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LU3/J1;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v4, v0, LU3/t1;->p:LU3/I;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LU3/q0;

    .line 25
    .line 26
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 27
    .line 28
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 32
    .line 33
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v5, LU3/m1;

    .line 45
    .line 46
    invoke-direct {v5, v0, v1}, LU3/m1;-><init>(LU3/t1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v2, v3, v5}, LU3/I;->j(LU3/Y1;LU3/J1;LU3/M;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, LU3/t1;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LU3/q0;

    .line 59
    .line 60
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 61
    .line 62
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 66
    .line 67
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LD1/X;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LW4/a;

    .line 11
    .line 12
    iget-object v0, v0, LW4/a;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll/e;

    .line 15
    .line 16
    iget-object v2, v1, LD1/X;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ll/i;

    .line 19
    .line 20
    iget-object v3, v1, LD1/X;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ll/d;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v0, Ll/e;->L:Z

    .line 28
    .line 29
    iget-object v3, v3, Ll/d;->b:Ll/h;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v4}, Ll/h;->c(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v0, Ll/e;->L:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2}, Ll/i;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ll/i;->hasSubMenu()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ll/h;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v2, v4, v3}, Ll/h;->p(Landroid/view/MenuItem;Ll/j;I)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_0
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lt3/i;

    .line 62
    .line 63
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LU3/Q1;

    .line 66
    .line 67
    invoke-virtual {v0}, LU3/Q1;->k0()LU3/W1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, LU3/Q1;->e()LE3/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-object v3, v1, LD1/X;->n:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v1, LD1/X;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v1, LD1/X;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Landroid/os/Bundle;

    .line 94
    .line 95
    const-string v5, "auto"

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual/range {v2 .. v8}, LU3/W1;->P(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LU3/u;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v9}, LU3/Q1;->h(LU3/u;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    invoke-direct {v1}, LD1/X;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, LU3/t1;

    .line 117
    .line 118
    iget-object v0, v1, LD1/X;->o:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, LU3/Y1;

    .line 126
    .line 127
    iget-object v4, v1, LD1/X;->q:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Landroid/os/Bundle;

    .line 130
    .line 131
    monitor-enter v3

    .line 132
    :try_start_0
    iget-object v5, v2, LU3/t1;->p:LU3/I;

    .line 133
    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    iget-object v0, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LU3/q0;

    .line 139
    .line 140
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 141
    .line 142
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 146
    .line 147
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 148
    .line 149
    invoke-virtual {v0, v4}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :try_start_2
    new-instance v6, LU3/l1;

    .line 159
    .line 160
    invoke-direct {v6, v2, v3}, LU3/l1;-><init>(LU3/t1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v0, v4, v6}, LU3/I;->E(LU3/Y1;Landroid/os/Bundle;LU3/K;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, LU3/t1;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_0
    :try_start_3
    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, LU3/q0;

    .line 173
    .line 174
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 175
    .line 176
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 180
    .line 181
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 182
    .line 183
    invoke-virtual {v2, v0, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 187
    .line 188
    .line 189
    :goto_1
    monitor-exit v3

    .line 190
    :goto_2
    return-void

    .line 191
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    throw v0

    .line 193
    :pswitch_3
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Lcom/google/android/gms/internal/measurement/L;

    .line 197
    .line 198
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    check-cast v3, LU3/t1;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    :try_start_4
    iget-object v0, v3, LU3/t1;->p:LU3/I;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    iget-object v0, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, LU3/q0;

    .line 211
    .line 212
    iget-object v5, v0, LU3/q0;->r:LU3/V;

    .line 213
    .line 214
    invoke-static {v5}, LU3/q0;->m(LU3/z0;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v5, LU3/V;->r:LG6/b;

    .line 218
    .line 219
    const-string v6, "Discarding data. Failed to send event to service to bundle"

    .line 220
    .line 221
    invoke-virtual {v5, v6}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 225
    .line 226
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2, v4}, LU3/W1;->Y(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_3
    :try_start_5
    iget-object v5, v1, LD1/X;->n:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, LU3/u;

    .line 236
    .line 237
    iget-object v6, v1, LD1/X;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v5, v6}, LU3/I;->g(LU3/u;Ljava/lang/String;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3}, LU3/t1;->y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_6

    .line 251
    :catch_1
    move-exception v0

    .line 252
    :try_start_6
    iget-object v5, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, LU3/q0;

    .line 255
    .line 256
    iget-object v5, v5, LU3/q0;->r:LU3/V;

    .line 257
    .line 258
    invoke-static {v5}, LU3/q0;->m(LU3/z0;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v5, LU3/V;->r:LG6/b;

    .line 262
    .line 263
    const-string v6, "Failed to send event to the service to bundle"

    .line 264
    .line 265
    invoke-virtual {v5, v0, v6}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 266
    .line 267
    .line 268
    :goto_4
    iget-object v0, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, LU3/q0;

    .line 271
    .line 272
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 273
    .line 274
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2, v4}, LU3/W1;->Y(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 278
    .line 279
    .line 280
    :goto_5
    return-void

    .line 281
    :goto_6
    iget-object v3, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, LU3/q0;

    .line 284
    .line 285
    iget-object v3, v3, LU3/q0;->u:LU3/W1;

    .line 286
    .line 287
    invoke-static {v3}, LU3/q0;->k(LU3/y0;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2, v4}, LU3/W1;->Y(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :pswitch_4
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LU3/q0;

    .line 299
    .line 300
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v7, v0

    .line 307
    check-cast v7, Lcom/google/android/gms/internal/measurement/L;

    .line 308
    .line 309
    iget-object v0, v1, LD1/X;->o:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3}, LU3/C;->l()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, LU3/H;->m()V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {v3, v0}, LU3/t1;->B(Z)LU3/Y1;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v2, LU3/w0;

    .line 331
    .line 332
    invoke-direct/range {v2 .. v7}, LU3/w0;-><init>(LU3/t1;Ljava/lang/String;Ljava/lang/String;LU3/Y1;Lcom/google/android/gms/internal/measurement/L;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_5
    iget-object v0, v1, LD1/X;->o:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, v0

    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v6, v0

    .line 347
    check-cast v6, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LU3/X0;

    .line 352
    .line 353
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, LU3/q0;

    .line 356
    .line 357
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v4, v0

    .line 364
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    .line 366
    invoke-virtual {v3}, LU3/C;->l()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, LU3/H;->m()V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v3, v0}, LU3/t1;->B(Z)LU3/Y1;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    new-instance v2, LU3/w0;

    .line 378
    .line 379
    invoke-direct/range {v2 .. v7}, LU3/w0;-><init>(LU3/t1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LU3/Y1;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_6
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, LU3/x0;

    .line 389
    .line 390
    iget-object v2, v1, LD1/X;->o:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v12, v2

    .line 393
    check-cast v12, Landroid/os/Bundle;

    .line 394
    .line 395
    iget-object v2, v1, LD1/X;->p:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v6, v2

    .line 398
    check-cast v6, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v2, v1, LD1/X;->q:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, LU3/Y1;

    .line 403
    .line 404
    iget-object v13, v0, LU3/x0;->a:LU3/Q1;

    .line 405
    .line 406
    invoke-virtual {v13}, LU3/Q1;->e0()LU3/g;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v3, LU3/F;->W0:LU3/E;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-virtual {v0, v14, v3}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_4

    .line 422
    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    iget-object v2, v13, LU3/Q1;->o:LU3/m;

    .line 426
    .line 427
    invoke-static {v2}, LU3/Q1;->U(LU3/L1;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, LU3/y0;->l()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, LU3/L1;->m()V

    .line 434
    .line 435
    .line 436
    :try_start_7
    invoke-virtual {v2}, LU3/m;->a0()Landroid/database/sqlite/SQLiteDatabase;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v3, "delete from default_event_params where app_id=?"

    .line 441
    .line 442
    filled-new-array {v6}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 447
    .line 448
    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :catch_2
    move-exception v0

    .line 452
    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, LU3/q0;

    .line 455
    .line 456
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 457
    .line 458
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 462
    .line 463
    const-string v3, "Error clearing default event params"

    .line 464
    .line 465
    invoke-virtual {v2, v0, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_8

    .line 469
    .line 470
    :cond_4
    iget-object v0, v13, LU3/Q1;->o:LU3/m;

    .line 471
    .line 472
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v15, v3

    .line 478
    check-cast v15, LU3/q0;

    .line 479
    .line 480
    invoke-virtual {v0}, LU3/y0;->l()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, LU3/L1;->m()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v4, v3

    .line 489
    check-cast v4, LU3/q0;

    .line 490
    .line 491
    const-string v7, "dep"

    .line 492
    .line 493
    new-instance v3, LU3/q;

    .line 494
    .line 495
    const-string v5, ""

    .line 496
    .line 497
    const-wide/16 v8, 0x0

    .line 498
    .line 499
    const-wide/16 v10, 0x0

    .line 500
    .line 501
    invoke-direct/range {v3 .. v12}, LU3/q;-><init>(LU3/q0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v0, LU3/H1;->n:LU3/Q1;

    .line 505
    .line 506
    iget-object v4, v4, LU3/Q1;->s:LU3/Y;

    .line 507
    .line 508
    invoke-static {v4}, LU3/Q1;->U(LU3/L1;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v3}, LU3/Y;->N(LU3/q;)Lcom/google/android/gms/internal/measurement/b1;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/R1;->a()[B

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iget-object v4, v15, LU3/q0;->r:LU3/V;

    .line 520
    .line 521
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 522
    .line 523
    .line 524
    iget-object v5, v4, LU3/V;->z:LG6/b;

    .line 525
    .line 526
    array-length v7, v3

    .line 527
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const-string v8, "Saving default event parameters, appId, data size"

    .line 532
    .line 533
    invoke-virtual {v5, v8, v6, v7}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Landroid/content/ContentValues;

    .line 537
    .line 538
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v7, "app_id"

    .line 542
    .line 543
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string v7, "parameters"

    .line 547
    .line 548
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 549
    .line 550
    .line 551
    :try_start_8
    invoke-virtual {v0}, LU3/m;->a0()Landroid/database/sqlite/SQLiteDatabase;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v3, "default_event_params"

    .line 556
    .line 557
    const/4 v7, 0x5

    .line 558
    invoke-virtual {v0, v3, v14, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    const-wide/16 v9, -0x1

    .line 563
    .line 564
    cmp-long v0, v7, v9

    .line 565
    .line 566
    if-nez v0, :cond_5

    .line 567
    .line 568
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v4, LU3/V;->r:LG6/b;

    .line 572
    .line 573
    const-string v3, "Failed to insert default event parameters (got -1). appId"

    .line 574
    .line 575
    invoke-static {v6}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v0, v5, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :catch_3
    move-exception v0

    .line 584
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v4, LU3/V;->r:LG6/b;

    .line 588
    .line 589
    invoke-static {v6}, LU3/V;->t(Ljava/lang/String;)LU3/U;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v5, "Error storing default event parameters. appId"

    .line 594
    .line 595
    invoke-virtual {v3, v5, v4, v0}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_5
    :goto_7
    iget-object v3, v13, LU3/Q1;->o:LU3/m;

    .line 599
    .line 600
    invoke-static {v3}, LU3/Q1;->U(LU3/L1;)V

    .line 601
    .line 602
    .line 603
    iget-wide v4, v2, LU3/Y1;->P:J

    .line 604
    .line 605
    :try_start_9
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 606
    .line 607
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-wide/16 v7, 0x0

    .line 616
    .line 617
    invoke-virtual {v3, v0, v2, v7, v8}, LU3/m;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v9

    .line 621
    cmp-long v0, v9, v7

    .line 622
    .line 623
    if-lez v0, :cond_6

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_6
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 627
    .line 628
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v3, v0, v2, v7, v8}, LU3/m;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 640
    cmp-long v0, v2, v7

    .line 641
    .line 642
    if-lez v0, :cond_7

    .line 643
    .line 644
    iget-object v0, v13, LU3/Q1;->o:LU3/m;

    .line 645
    .line 646
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v0, v6, v2, v14, v12}, LU3/m;->D(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :catch_4
    move-exception v0

    .line 658
    iget-object v2, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, LU3/q0;

    .line 661
    .line 662
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 663
    .line 664
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 668
    .line 669
    const-string v3, "Error checking backfill conditions"

    .line 670
    .line 671
    invoke-virtual {v2, v0, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_7
    :goto_8
    return-void

    .line 675
    :pswitch_7
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 678
    .line 679
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LU3/q0;

    .line 680
    .line 681
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 686
    .line 687
    move-object v6, v0

    .line 688
    check-cast v6, Lcom/google/android/gms/internal/measurement/L;

    .line 689
    .line 690
    iget-object v0, v1, LD1/X;->o:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v4, v0

    .line 693
    check-cast v4, LU3/u;

    .line 694
    .line 695
    iget-object v0, v1, LD1/X;->p:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v5, v0

    .line 698
    check-cast v5, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v3}, LU3/C;->l()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, LU3/H;->m()V

    .line 704
    .line 705
    .line 706
    iget-object v0, v3, LU3/y0;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, LU3/q0;

    .line 709
    .line 710
    iget-object v2, v0, LU3/q0;->u:LU3/W1;

    .line 711
    .line 712
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, LU3/q0;

    .line 718
    .line 719
    sget-object v7, Lw3/f;->b:Lw3/f;

    .line 720
    .line 721
    iget-object v2, v2, LU3/q0;->e:Landroid/content/Context;

    .line 722
    .line 723
    const v8, 0xbdfcb8

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v2, v8}, Lw3/f;->b(Landroid/content/Context;I)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_8

    .line 731
    .line 732
    iget-object v2, v0, LU3/q0;->r:LU3/V;

    .line 733
    .line 734
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v2, LU3/V;->u:LG6/b;

    .line 738
    .line 739
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 740
    .line 741
    invoke-virtual {v2, v3}, LG6/b;->b(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 745
    .line 746
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    new-array v2, v2, [B

    .line 751
    .line 752
    invoke-virtual {v0, v6, v2}, LU3/W1;->Y(Lcom/google/android/gms/internal/measurement/L;[B)V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_8
    new-instance v2, LD1/X;

    .line 757
    .line 758
    const/4 v7, 0x6

    .line 759
    const/4 v8, 0x0

    .line 760
    invoke-direct/range {v2 .. v8}, LD1/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 764
    .line 765
    .line 766
    :goto_9
    return-void

    .line 767
    :pswitch_8
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, LU3/x0;

    .line 770
    .line 771
    iget-object v2, v1, LD1/X;->o:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, Ljava/lang/String;

    .line 774
    .line 775
    iget-object v3, v1, LD1/X;->p:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, LU3/J1;

    .line 778
    .line 779
    iget-object v4, v1, LD1/X;->q:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v4, LU3/M;

    .line 782
    .line 783
    iget-object v5, v0, LU3/x0;->a:LU3/Q1;

    .line 784
    .line 785
    invoke-virtual {v5}, LU3/Q1;->B()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, LU3/Q1;->b()LU3/n0;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, LU3/n0;->l()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, LU3/Q1;->l0()V

    .line 796
    .line 797
    .line 798
    iget-object v0, v5, LU3/Q1;->o:LU3/m;

    .line 799
    .line 800
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 801
    .line 802
    .line 803
    sget-object v6, LU3/F;->B:LU3/E;

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-virtual {v6, v7}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-virtual {v0, v2, v3, v6}, LU3/m;->q(Ljava/lang/String;LU3/J1;I)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    new-instance v3, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_10

    .line 834
    .line 835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, LU3/S1;

    .line 840
    .line 841
    iget-object v8, v6, LU3/S1;->c:Ljava/lang/String;

    .line 842
    .line 843
    iget-wide v9, v6, LU3/S1;->h:J

    .line 844
    .line 845
    iget-wide v11, v6, LU3/S1;->a:J

    .line 846
    .line 847
    invoke-virtual {v5, v2, v8}, LU3/Q1;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    if-nez v8, :cond_9

    .line 852
    .line 853
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    iget-object v8, v8, LU3/V;->z:LG6/b;

    .line 858
    .line 859
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    iget-object v6, v6, LU3/S1;->c:Ljava/lang/String;

    .line 864
    .line 865
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 866
    .line 867
    invoke-virtual {v8, v10, v2, v9, v6}, LG6/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_9
    iget v8, v6, LU3/S1;->i:I

    .line 872
    .line 873
    if-gtz v8, :cond_a

    .line 874
    .line 875
    goto :goto_b

    .line 876
    :cond_a
    sget-object v13, LU3/F;->z:LU3/E;

    .line 877
    .line 878
    invoke-virtual {v13, v7}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    check-cast v13, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v13

    .line 888
    if-le v8, v13, :cond_b

    .line 889
    .line 890
    goto/16 :goto_f

    .line 891
    .line 892
    :cond_b
    sget-object v13, LU3/F;->x:LU3/E;

    .line 893
    .line 894
    invoke-virtual {v13, v7}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v13

    .line 898
    check-cast v13, Ljava/lang/Long;

    .line 899
    .line 900
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 901
    .line 902
    .line 903
    move-result-wide v13

    .line 904
    add-int/lit8 v8, v8, -0x1

    .line 905
    .line 906
    const-wide/16 v15, 0x1

    .line 907
    .line 908
    shl-long/2addr v15, v8

    .line 909
    mul-long/2addr v13, v15

    .line 910
    sget-object v8, LU3/F;->y:LU3/E;

    .line 911
    .line 912
    invoke-virtual {v8, v7}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/lang/Long;

    .line 917
    .line 918
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v7

    .line 922
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 923
    .line 924
    .line 925
    move-result-wide v7

    .line 926
    invoke-virtual {v5}, LU3/Q1;->e()LE3/a;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 934
    .line 935
    .line 936
    move-result-wide v13

    .line 937
    add-long/2addr v7, v9

    .line 938
    cmp-long v7, v13, v7

    .line 939
    .line 940
    if-ltz v7, :cond_f

    .line 941
    .line 942
    :goto_b
    new-instance v7, Landroid/os/Bundle;

    .line 943
    .line 944
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v8, v6, LU3/S1;->d:Ljava/util/HashMap;

    .line 948
    .line 949
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    if-eqz v9, :cond_c

    .line 962
    .line 963
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    check-cast v9, Ljava/util/Map$Entry;

    .line 968
    .line 969
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    check-cast v10, Ljava/lang/String;

    .line 974
    .line 975
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    goto :goto_c

    .line 985
    :cond_c
    iget-wide v8, v6, LU3/S1;->a:J

    .line 986
    .line 987
    iget-object v10, v6, LU3/S1;->b:Lcom/google/android/gms/internal/measurement/h1;

    .line 988
    .line 989
    iget-object v11, v6, LU3/S1;->c:Ljava/lang/String;

    .line 990
    .line 991
    iget-object v12, v6, LU3/S1;->e:LU3/e1;

    .line 992
    .line 993
    iget-wide v13, v6, LU3/S1;->g:J

    .line 994
    .line 995
    new-instance v16, LU3/I1;

    .line 996
    .line 997
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/R1;->a()[B

    .line 998
    .line 999
    .line 1000
    move-result-object v19

    .line 1001
    iget v6, v12, LU3/e1;->e:I

    .line 1002
    .line 1003
    const-string v25, ""

    .line 1004
    .line 1005
    move/from16 v22, v6

    .line 1006
    .line 1007
    move-object/from16 v21, v7

    .line 1008
    .line 1009
    move-wide/from16 v17, v8

    .line 1010
    .line 1011
    move-object/from16 v20, v11

    .line 1012
    .line 1013
    move-wide/from16 v23, v13

    .line 1014
    .line 1015
    invoke-direct/range {v16 .. v25}, LU3/I1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v6, v16

    .line 1019
    .line 1020
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h1;->w()Lcom/google/android/gms/internal/measurement/g1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    iget-object v8, v6, LU3/I1;->n:[B

    .line 1025
    .line 1026
    invoke-static {v7, v8}, LU3/Y;->Y(Lcom/google/android/gms/internal/measurement/f2;[B)Lcom/google/android/gms/internal/measurement/f2;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, Lcom/google/android/gms/internal/measurement/g1;

    .line 1031
    .line 1032
    const/4 v8, 0x0

    .line 1033
    :goto_d
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/f2;->n:Lcom/google/android/gms/internal/measurement/g2;

    .line 1034
    .line 1035
    check-cast v9, Lcom/google/android/gms/internal/measurement/h1;

    .line 1036
    .line 1037
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->q()I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    if-ge v8, v9, :cond_d

    .line 1042
    .line 1043
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/f2;->n:Lcom/google/android/gms/internal/measurement/g2;

    .line 1044
    .line 1045
    check-cast v9, Lcom/google/android/gms/internal/measurement/h1;

    .line 1046
    .line 1047
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/h1;->r(I)Lcom/google/android/gms/internal/measurement/j1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/g2;->i()Lcom/google/android/gms/internal/measurement/f2;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    check-cast v9, Lcom/google/android/gms/internal/measurement/i1;

    .line 1056
    .line 1057
    invoke-virtual {v5}, LU3/Q1;->e()LE3/a;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v10

    .line 1068
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->b()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/f2;->n:Lcom/google/android/gms/internal/measurement/g2;

    .line 1072
    .line 1073
    check-cast v12, Lcom/google/android/gms/internal/measurement/j1;

    .line 1074
    .line 1075
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/j1;->f0(J)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->b()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/f2;->n:Lcom/google/android/gms/internal/measurement/g2;

    .line 1082
    .line 1083
    check-cast v10, Lcom/google/android/gms/internal/measurement/h1;

    .line 1084
    .line 1085
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f2;->e()Lcom/google/android/gms/internal/measurement/g2;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Lcom/google/android/gms/internal/measurement/j1;

    .line 1090
    .line 1091
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/h1;->y(ILcom/google/android/gms/internal/measurement/j1;)V

    .line 1092
    .line 1093
    .line 1094
    add-int/lit8 v8, v8, 0x1

    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()Lcom/google/android/gms/internal/measurement/g2;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    check-cast v8, Lcom/google/android/gms/internal/measurement/h1;

    .line 1102
    .line 1103
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R1;->a()[B

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    iput-object v8, v6, LU3/I1;->n:[B

    .line 1108
    .line 1109
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    invoke-virtual {v8}, LU3/V;->v()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    const/4 v9, 0x2

    .line 1118
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    if-eqz v8, :cond_e

    .line 1123
    .line 1124
    iget-object v8, v5, LU3/Q1;->s:LU3/Y;

    .line 1125
    .line 1126
    invoke-static {v8}, LU3/Q1;->U(LU3/L1;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f2;->e()Lcom/google/android/gms/internal/measurement/g2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    check-cast v7, Lcom/google/android/gms/internal/measurement/h1;

    .line 1134
    .line 1135
    invoke-virtual {v8, v7}, LU3/Y;->O(Lcom/google/android/gms/internal/measurement/h1;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    iput-object v7, v6, LU3/I1;->s:Ljava/lang/String;
    :try_end_a
    .catch Lcom/google/android/gms/internal/measurement/p2; {:try_start_a .. :try_end_a} :catch_5

    .line 1140
    .line 1141
    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    :goto_e
    const/4 v7, 0x0

    .line 1145
    goto/16 :goto_a

    .line 1146
    .line 1147
    :catch_5
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    iget-object v6, v6, LU3/V;->u:LG6/b;

    .line 1152
    .line 1153
    const-string v7, "Failed to parse queued batch. appId"

    .line 1154
    .line 1155
    invoke-virtual {v6, v2, v7}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_f
    :goto_f
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    iget-object v6, v6, LU3/V;->z:LG6/b;

    .line 1164
    .line 1165
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1174
    .line 1175
    invoke-virtual {v6, v9, v2, v7, v8}, LG6/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_e

    .line 1179
    :cond_10
    new-instance v0, LU3/K1;

    .line 1180
    .line 1181
    invoke-direct {v0, v3}, LU3/K1;-><init>(Ljava/util/ArrayList;)V

    .line 1182
    .line 1183
    .line 1184
    :try_start_b
    invoke-interface {v4, v0}, LU3/M;->B(LU3/K1;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 1192
    .line 1193
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v0, v4, v2, v3}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_6

    .line 1204
    .line 1205
    .line 1206
    goto :goto_10

    .line 1207
    :catch_6
    move-exception v0

    .line 1208
    invoke-virtual {v5}, LU3/Q1;->a()LU3/V;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iget-object v3, v3, LU3/V;->r:LG6/b;

    .line 1213
    .line 1214
    const-string v4, "[sgtm] Failed to return upload batches for app"

    .line 1215
    .line 1216
    invoke-virtual {v3, v4, v2, v0}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_10
    return-void

    .line 1220
    :pswitch_9
    iget-object v0, v1, LD1/X;->n:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Landroid/view/View;

    .line 1223
    .line 1224
    iget-object v2, v1, LD1/X;->o:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, LD1/e0;

    .line 1227
    .line 1228
    iget-object v3, v1, LD1/X;->p:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v3, LJ/k;

    .line 1231
    .line 1232
    invoke-static {v0, v2, v3}, LD1/Z;->i(Landroid/view/View;LD1/e0;LJ/k;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v1, LD1/X;->q:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
