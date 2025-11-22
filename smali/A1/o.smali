.class public final LA1/o;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA1/o;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU3/t1;Ljava/util/concurrent/atomic/AtomicReference;LU3/Y1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA1/o;->e:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA1/o;->n:Ljava/lang/Object;

    iput-object p3, p0, LA1/o;->o:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA1/o;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA1/o;->e:I

    iput-object p2, p0, LA1/o;->n:Ljava/lang/Object;

    iput-object p3, p0, LA1/o;->o:Ljava/lang/Object;

    iput-object p1, p0, LA1/o;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LA1/o;->e:I

    iput-object p1, p0, LA1/o;->n:Ljava/lang/Object;

    iput-object p2, p0, LA1/o;->o:Ljava/lang/Object;

    iput-object p3, p0, LA1/o;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LA1/o;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LA1/o;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LU3/t1;

    .line 9
    .line 10
    iget-object v2, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LU3/q0;

    .line 13
    .line 14
    iget-object v3, v2, LU3/q0;->q:LU3/e0;

    .line 15
    .line 16
    invoke-static {v3}, LU3/q0;->k(LU3/y0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, LU3/e0;->s()LU3/E0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, LU3/D0;->o:LU3/D0;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, LU3/E0;->i(LU3/D0;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, LU3/q0;->r:LU3/V;

    .line 32
    .line 33
    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, LU3/V;->w:LG6/b;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, LG6/b;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LU3/q0;

    .line 46
    .line 47
    iget-object v1, v1, LU3/q0;->y:LU3/X0;

    .line 48
    .line 49
    invoke-static {v1}, LU3/q0;->l(LU3/H;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, LU3/X0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, LU3/q0;->q:LU3/e0;

    .line 59
    .line 60
    invoke-static {v1}, LU3/q0;->k(LU3/y0;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, LU3/e0;->s:LI2/a;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, LI2/a;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, LU3/t1;->p:LU3/I;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, LU3/q0;->r:LU3/V;

    .line 87
    .line 88
    invoke-static {v1}, LU3/q0;->m(LU3/z0;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, LU3/V;->r:LG6/b;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, LA1/o;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, LU3/Y1;

    .line 102
    .line 103
    invoke-interface {v3, v4}, LU3/I;->v(LU3/Y1;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, LU3/q0;

    .line 121
    .line 122
    iget-object v4, v4, LU3/q0;->y:LU3/X0;

    .line 123
    .line 124
    invoke-static {v4}, LU3/q0;->l(LU3/H;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, LU3/X0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, LU3/q0;->q:LU3/e0;

    .line 133
    .line 134
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, LU3/e0;->s:LI2/a;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, LI2/a;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, LU3/t1;->y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object v1, p0, LA1/o;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, LA1/o;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, LU3/t1;

    .line 153
    .line 154
    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, LU3/q0;

    .line 157
    .line 158
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 159
    .line 160
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_5
    iget-object v1, p0, LA1/o;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object v2, p0, LA1/o;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA1/o;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lx5/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx5/e;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx5/e;

    .line 26
    .line 27
    const-string v2, "canceled-at-delivery"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lx5/e;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LI2/a;

    .line 36
    .line 37
    iget-object v2, v0, LI2/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LY2/l;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, LA1/o;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lx5/e;

    .line 46
    .line 47
    iget-object v0, v0, LI2/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    iget-object v3, v2, Lx5/e;->A:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    iget-object v2, v2, Lx5/e;->B:LY2/k;

    .line 55
    .line 56
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2, v0}, LY2/k;->b(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_1
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lx5/e;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lx5/e;->d(LY2/l;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LI2/a;

    .line 76
    .line 77
    iget-boolean v0, v0, LI2/a;->a:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lx5/e;

    .line 84
    .line 85
    const-string v2, "intermediate-response"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lx5/e;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lx5/e;

    .line 94
    .line 95
    const-string v2, "done"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lx5/e;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, v1, LA1/o;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Runnable;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void

    .line 110
    :pswitch_0
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, LW2/r;

    .line 113
    .line 114
    iget-object v2, v1, LA1/o;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, LO4/y;

    .line 117
    .line 118
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, LC2/n;

    .line 121
    .line 122
    invoke-static {v0, v2, v3}, LW2/r;->L(LW2/r;LO4/y;LC2/n;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LW2/r;

    .line 129
    .line 130
    iget-object v2, v1, LA1/o;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lt3/i;

    .line 133
    .line 134
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, LE5/b;

    .line 137
    .line 138
    invoke-static {v0, v2, v3}, LW2/r;->M(LW2/r;Lt3/i;LE5/b;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_2
    iget-object v0, v1, LA1/o;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, LV4/c;

    .line 145
    .line 146
    iget-object v2, v1, LA1/o;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, LO4/b;

    .line 149
    .line 150
    iget-object v7, v1, LA1/o;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, LX3/k;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v7}, LV4/c;->b(LO4/b;LX3/k;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, LV4/c;->i:LJ/k;

    .line 158
    .line 159
    iget-object v7, v7, LJ/k;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 164
    .line 165
    .line 166
    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    iget-wide v9, v0, LV4/c;->a:D

    .line 172
    .line 173
    div-double/2addr v7, v9

    .line 174
    iget-wide v9, v0, LV4/c;->b:D

    .line 175
    .line 176
    invoke-virtual {v0}, LV4/c;->a()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-double v11, v0

    .line 181
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    mul-double/2addr v9, v7

    .line 186
    const-wide v7, 0x414b774000000000L    # 3600000.0

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v9, "Delay for: "

    .line 198
    .line 199
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    const-string v10, "%.2f"

    .line 205
    .line 206
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    div-double v11, v7, v11

    .line 212
    .line 213
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-array v4, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v11, v4, v5

    .line 220
    .line 221
    invoke-static {v9, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v4, " s for report: "

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, LO4/b;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v2, "FirebaseCrashlytics"

    .line 243
    .line 244
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-static {v2, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    :cond_5
    double-to-long v2, v7

    .line 254
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 255
    .line 256
    .line 257
    :catch_0
    return-void

    .line 258
    :pswitch_3
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lt3/i;

    .line 261
    .line 262
    iget-object v2, v1, LA1/o;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, LU3/V;

    .line 265
    .line 266
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Landroid/app/job/JobParameters;

    .line 269
    .line 270
    iget-object v2, v2, LU3/V;->z:LG6/b;

    .line 271
    .line 272
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 273
    .line 274
    invoke-virtual {v2, v4}, LG6/b;->b(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/app/Service;

    .line 280
    .line 281
    check-cast v0, LU3/w1;

    .line 282
    .line 283
    invoke-interface {v0, v3}, LU3/w1;->c(Landroid/app/job/JobParameters;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_4
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, LU3/t1;

    .line 290
    .line 291
    iget-object v2, v1, LA1/o;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, LU3/Y1;

    .line 294
    .line 295
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, LU3/d;

    .line 298
    .line 299
    iget-object v4, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, LU3/q0;

    .line 302
    .line 303
    iget-object v5, v0, LU3/t1;->p:LU3/I;

    .line 304
    .line 305
    if-nez v5, :cond_6

    .line 306
    .line 307
    iget-object v0, v4, LU3/q0;->r:LU3/V;

    .line 308
    .line 309
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 313
    .line 314
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 315
    .line 316
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_6
    :try_start_3
    invoke-interface {v5, v2, v3}, LU3/I;->F(LU3/Y1;LU3/d;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, LU3/t1;->y()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_1
    move-exception v0

    .line 328
    iget-object v2, v4, LU3/q0;->r:LU3/V;

    .line 329
    .line 330
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 334
    .line 335
    iget-wide v3, v3, LU3/d;->e:J

    .line 336
    .line 337
    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 338
    .line 339
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v5, v3, v0}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    return-void

    .line 347
    :pswitch_5
    const-string v2, "Failed to get app instance id"

    .line 348
    .line 349
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    check-cast v3, Lcom/google/android/gms/internal/measurement/L;

    .line 353
    .line 354
    iget-object v0, v1, LA1/o;->p:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v4, v0

    .line 357
    check-cast v4, LU3/t1;

    .line 358
    .line 359
    :try_start_4
    iget-object v0, v4, LU3/y0;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, LU3/q0;

    .line 362
    .line 363
    iget-object v5, v0, LU3/q0;->q:LU3/e0;

    .line 364
    .line 365
    iget-object v7, v0, LU3/q0;->r:LU3/V;

    .line 366
    .line 367
    invoke-static {v5}, LU3/q0;->k(LU3/y0;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, LU3/e0;->s()LU3/E0;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    sget-object v9, LU3/D0;->o:LU3/D0;

    .line 375
    .line 376
    invoke-virtual {v8, v9}, LU3/E0;->i(LU3/D0;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_7

    .line 381
    .line 382
    invoke-static {v7}, LU3/q0;->m(LU3/z0;)V

    .line 383
    .line 384
    .line 385
    iget-object v7, v7, LU3/V;->w:LG6/b;

    .line 386
    .line 387
    const-string v8, "Analytics storage consent denied; will not get app instance id"

    .line 388
    .line 389
    invoke-virtual {v7, v8}, LG6/b;->b(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v7, v0, LU3/q0;->y:LU3/X0;

    .line 393
    .line 394
    invoke-static {v7}, LU3/q0;->l(LU3/H;)V

    .line 395
    .line 396
    .line 397
    iget-object v7, v7, LU3/X0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 398
    .line 399
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5}, LU3/q0;->k(LU3/y0;)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v5, LU3/e0;->s:LI2/a;

    .line 406
    .line 407
    invoke-virtual {v5, v6}, LI2/a;->e(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_9

    .line 413
    :catch_2
    move-exception v0

    .line 414
    goto :goto_6

    .line 415
    :cond_7
    iget-object v8, v4, LU3/t1;->p:LU3/I;

    .line 416
    .line 417
    if-nez v8, :cond_8

    .line 418
    .line 419
    invoke-static {v7}, LU3/q0;->m(LU3/z0;)V

    .line 420
    .line 421
    .line 422
    iget-object v5, v7, LU3/V;->r:LG6/b;

    .line 423
    .line 424
    invoke-virtual {v5, v2}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 425
    .line 426
    .line 427
    :goto_4
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 428
    .line 429
    :goto_5
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v6, v3}, LU3/W1;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_8
    :try_start_5
    iget-object v7, v1, LA1/o;->n:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v7, LU3/Y1;

    .line 439
    .line 440
    invoke-interface {v8, v7}, LU3/I;->v(LU3/Y1;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_9

    .line 445
    .line 446
    iget-object v0, v0, LU3/q0;->y:LU3/X0;

    .line 447
    .line 448
    invoke-static {v0}, LU3/q0;->l(LU3/H;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, LU3/X0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, LU3/q0;->k(LU3/y0;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v5, LU3/e0;->s:LI2/a;

    .line 460
    .line 461
    invoke-virtual {v0, v6}, LI2/a;->e(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_9
    invoke-virtual {v4}, LU3/t1;->y()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :goto_6
    :try_start_6
    iget-object v5, v4, LU3/y0;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, LU3/q0;

    .line 471
    .line 472
    iget-object v5, v5, LU3/q0;->r:LU3/V;

    .line 473
    .line 474
    invoke-static {v5}, LU3/q0;->m(LU3/z0;)V

    .line 475
    .line 476
    .line 477
    iget-object v5, v5, LU3/V;->r:LG6/b;

    .line 478
    .line 479
    invoke-virtual {v5, v0, v2}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 480
    .line 481
    .line 482
    :goto_7
    iget-object v0, v4, LU3/y0;->e:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, LU3/q0;

    .line 485
    .line 486
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :goto_8
    return-void

    .line 490
    :goto_9
    iget-object v2, v4, LU3/y0;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, LU3/q0;

    .line 493
    .line 494
    iget-object v2, v2, LU3/q0;->u:LU3/W1;

    .line 495
    .line 496
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v6, v3}, LU3/W1;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_6
    invoke-direct {v1}, LA1/o;->a()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_7
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, LU3/x0;

    .line 510
    .line 511
    iget-object v5, v1, LA1/o;->o:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, LU3/Y1;

    .line 514
    .line 515
    iget-object v7, v1, LA1/o;->p:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v7, LU3/d;

    .line 518
    .line 519
    iget-object v8, v0, LU3/x0;->a:LU3/Q1;

    .line 520
    .line 521
    invoke-virtual {v8}, LU3/Q1;->B()V

    .line 522
    .line 523
    .line 524
    iget-object v5, v5, LU3/Y1;->e:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v5}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v9, v8, LU3/Q1;->Q:Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-virtual {v8}, LU3/Q1;->b()LU3/n0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, LU3/n0;->l()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, LU3/Q1;->l0()V

    .line 539
    .line 540
    .line 541
    iget-object v10, v8, LU3/Q1;->o:LU3/m;

    .line 542
    .line 543
    invoke-static {v10}, LU3/Q1;->U(LU3/L1;)V

    .line 544
    .line 545
    .line 546
    iget-wide v12, v7, LU3/d;->e:J

    .line 547
    .line 548
    iget-wide v14, v7, LU3/d;->o:J

    .line 549
    .line 550
    invoke-virtual {v10}, LU3/y0;->l()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10}, LU3/L1;->m()V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x4

    .line 557
    :try_start_7
    invoke-virtual {v10}, LU3/m;->a0()Landroid/database/sqlite/SQLiteDatabase;

    .line 558
    .line 559
    .line 560
    move-result-object v16

    .line 561
    const-string v17, "upload_queue"

    .line 562
    .line 563
    const-string v18, "rowId"

    .line 564
    .line 565
    const-string v19, "app_id"

    .line 566
    .line 567
    const-string v20, "measurement_batch"

    .line 568
    .line 569
    const-string v21, "upload_uri"

    .line 570
    .line 571
    const-string v22, "upload_headers"

    .line 572
    .line 573
    const-string v23, "upload_type"

    .line 574
    .line 575
    const-string v24, "retry_count"

    .line 576
    .line 577
    const-string v25, "creation_timestamp"

    .line 578
    .line 579
    const-string v26, "associated_row_id"

    .line 580
    .line 581
    const-string v27, "last_upload_timestamp"

    .line 582
    .line 583
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v18

    .line 587
    const-string v19, "rowId=?"

    .line 588
    .line 589
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    filled-new-array {v0}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    const-string v24, "1"

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 606
    .line 607
    .line 608
    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 609
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_a

    .line 614
    .line 615
    move/from16 v27, v11

    .line 616
    .line 617
    move-wide v2, v14

    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lz3/B;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 625
    .line 626
    .line 627
    move-wide v15, v14

    .line 628
    :try_start_9
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 629
    .line 630
    .line 631
    move-result-object v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 632
    move-wide/from16 v16, v15

    .line 633
    .line 634
    :try_start_a
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v15
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 638
    move-wide/from16 v17, v16

    .line 639
    .line 640
    :try_start_b
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    const/4 v2, 0x5

    .line 645
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 646
    .line 647
    .line 648
    move-result v2
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 649
    const/4 v11, 0x6

    .line 650
    :try_start_c
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    const/4 v3, 0x7

    .line 655
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v20

    .line 659
    const/16 v3, 0x8

    .line 660
    .line 661
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v22

    .line 665
    const/16 v3, 0x9

    .line 666
    .line 667
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v27
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 671
    move-wide/from16 v29, v17

    .line 672
    .line 673
    move/from16 v17, v2

    .line 674
    .line 675
    move-wide/from16 v2, v29

    .line 676
    .line 677
    move/from16 v18, v11

    .line 678
    .line 679
    move-wide/from16 v19, v20

    .line 680
    .line 681
    move-wide/from16 v21, v22

    .line 682
    .line 683
    move-wide/from16 v23, v27

    .line 684
    .line 685
    const/16 v27, 0x4

    .line 686
    .line 687
    move-object v11, v0

    .line 688
    :try_start_d
    invoke-virtual/range {v10 .. v24}, LU3/m;->M(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)LU3/S1;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 692
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 693
    .line 694
    .line 695
    move-object v6, v0

    .line 696
    goto :goto_e

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    goto/16 :goto_13

    .line 699
    .line 700
    :catch_3
    move-exception v0

    .line 701
    goto :goto_c

    .line 702
    :catch_4
    move-exception v0

    .line 703
    move-wide/from16 v2, v17

    .line 704
    .line 705
    const/16 v27, 0x4

    .line 706
    .line 707
    goto :goto_c

    .line 708
    :catch_5
    move-exception v0

    .line 709
    move/from16 v27, v11

    .line 710
    .line 711
    move-wide/from16 v2, v17

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :catch_6
    move-exception v0

    .line 715
    move/from16 v27, v11

    .line 716
    .line 717
    move-wide/from16 v2, v16

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :catch_7
    move-exception v0

    .line 721
    move/from16 v27, v11

    .line 722
    .line 723
    move-wide v2, v15

    .line 724
    goto :goto_c

    .line 725
    :catch_8
    move-exception v0

    .line 726
    move/from16 v27, v11

    .line 727
    .line 728
    move-wide v2, v14

    .line 729
    goto :goto_c

    .line 730
    :catchall_3
    move-exception v0

    .line 731
    goto :goto_a

    .line 732
    :catch_9
    move-exception v0

    .line 733
    move/from16 v27, v11

    .line 734
    .line 735
    move-wide v2, v14

    .line 736
    goto :goto_b

    .line 737
    :goto_a
    const/4 v6, 0x0

    .line 738
    goto/16 :goto_13

    .line 739
    .line 740
    :goto_b
    const/4 v6, 0x0

    .line 741
    :goto_c
    :try_start_e
    iget-object v10, v10, LU3/y0;->e:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v10, LU3/q0;

    .line 744
    .line 745
    iget-object v10, v10, LU3/q0;->r:LU3/V;

    .line 746
    .line 747
    invoke-static {v10}, LU3/q0;->m(LU3/z0;)V

    .line 748
    .line 749
    .line 750
    iget-object v10, v10, LU3/V;->r:LG6/b;

    .line 751
    .line 752
    const-string v11, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 753
    .line 754
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    invoke-virtual {v10, v11, v14, v0}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 759
    .line 760
    .line 761
    :goto_d
    if-eqz v6, :cond_b

    .line 762
    .line 763
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 764
    .line 765
    .line 766
    :cond_b
    const/4 v6, 0x0

    .line 767
    :goto_e
    if-nez v6, :cond_c

    .line 768
    .line 769
    invoke-virtual {v8}, LU3/Q1;->a()LU3/V;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-object v0, v0, LU3/V;->u:LG6/b;

    .line 774
    .line 775
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 780
    .line 781
    invoke-virtual {v0, v3, v5, v2}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_12

    .line 785
    .line 786
    :cond_c
    iget-object v0, v6, LU3/S1;->c:Ljava/lang/String;

    .line 787
    .line 788
    iget v6, v7, LU3/d;->n:I

    .line 789
    .line 790
    if-ne v6, v4, :cond_f

    .line 791
    .line 792
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-eqz v6, :cond_d

    .line 797
    .line 798
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    :cond_d
    iget-object v0, v8, LU3/Q1;->o:LU3/m;

    .line 802
    .line 803
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-virtual {v0, v6}, LU3/m;->s(Ljava/lang/Long;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v8}, LU3/Q1;->a()LU3/V;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 818
    .line 819
    const-string v7, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 820
    .line 821
    invoke-virtual {v0, v7, v5, v6}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const-wide/16 v6, 0x0

    .line 825
    .line 826
    cmp-long v0, v2, v6

    .line 827
    .line 828
    if-lez v0, :cond_12

    .line 829
    .line 830
    iget-object v0, v8, LU3/Q1;->o:LU3/m;

    .line 831
    .line 832
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 833
    .line 834
    .line 835
    iget-object v6, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v6, LU3/q0;

    .line 838
    .line 839
    invoke-virtual {v0}, LU3/y0;->l()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, LU3/L1;->m()V

    .line 843
    .line 844
    .line 845
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    new-instance v9, Landroid/content/ContentValues;

    .line 850
    .line 851
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    const-string v10, "upload_type"

    .line 859
    .line 860
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 861
    .line 862
    .line 863
    iget-object v4, v6, LU3/q0;->w:LE3/a;

    .line 864
    .line 865
    iget-object v6, v6, LU3/q0;->r:LU3/V;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 871
    .line 872
    .line 873
    move-result-wide v10

    .line 874
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const-string v10, "creation_timestamp"

    .line 879
    .line 880
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 881
    .line 882
    .line 883
    :try_start_f
    invoke-virtual {v0}, LU3/m;->a0()Landroid/database/sqlite/SQLiteDatabase;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const-string v4, "upload_queue"

    .line 888
    .line 889
    const-string v10, "rowid=? AND app_id=? AND upload_type=?"

    .line 890
    .line 891
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    filled-new-array {v11, v5, v12}, [Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-virtual {v0, v4, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    int-to-long v9, v0

    .line 908
    const-wide/16 v11, 0x1

    .line 909
    .line 910
    cmp-long v0, v9, v11

    .line 911
    .line 912
    if-eqz v0, :cond_e

    .line 913
    .line 914
    invoke-static {v6}, LU3/q0;->m(LU3/z0;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v6, LU3/V;->u:LG6/b;

    .line 918
    .line 919
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 920
    .line 921
    invoke-virtual {v0, v4, v5, v7}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 922
    .line 923
    .line 924
    goto :goto_f

    .line 925
    :catch_a
    move-exception v0

    .line 926
    goto :goto_10

    .line 927
    :cond_e
    :goto_f
    invoke-virtual {v8}, LU3/Q1;->a()LU3/V;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 932
    .line 933
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 938
    .line 939
    invoke-virtual {v0, v3, v5, v2}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v8, v5}, LU3/Q1;->t(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_12

    .line 946
    :goto_10
    invoke-static {v6}, LU3/q0;->m(LU3/z0;)V

    .line 947
    .line 948
    .line 949
    iget-object v4, v6, LU3/V;->r:LG6/b;

    .line 950
    .line 951
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 956
    .line 957
    invoke-virtual {v4, v3, v5, v2, v0}, LG6/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :cond_f
    const/4 v2, 0x3

    .line 962
    if-ne v6, v2, :cond_11

    .line 963
    .line 964
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, LU3/P1;

    .line 969
    .line 970
    if-nez v2, :cond_10

    .line 971
    .line 972
    new-instance v2, LU3/P1;

    .line 973
    .line 974
    invoke-direct {v2, v8}, LU3/P1;-><init>(LU3/Q1;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_10
    iget v3, v2, LU3/P1;->b:I

    .line 982
    .line 983
    add-int/2addr v3, v4

    .line 984
    iput v3, v2, LU3/P1;->b:I

    .line 985
    .line 986
    invoke-virtual {v2}, LU3/P1;->a()J

    .line 987
    .line 988
    .line 989
    move-result-wide v3

    .line 990
    iput-wide v3, v2, LU3/P1;->c:J

    .line 991
    .line 992
    :goto_11
    invoke-virtual {v8}, LU3/Q1;->e()LE3/a;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    iget-wide v9, v2, LU3/P1;->c:J

    .line 1004
    .line 1005
    sub-long/2addr v9, v3

    .line 1006
    invoke-virtual {v8}, LU3/Q1;->a()LU3/V;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iget-object v2, v2, LU3/V;->z:LG6/b;

    .line 1011
    .line 1012
    const-wide/16 v3, 0x3e8

    .line 1013
    .line 1014
    div-long/2addr v9, v3

    .line 1015
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1020
    .line 1021
    invoke-virtual {v2, v4, v5, v0, v3}, LG6/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_11
    iget-object v0, v8, LU3/Q1;->o:LU3/m;

    .line 1025
    .line 1026
    invoke-static {v0}, LU3/Q1;->U(LU3/L1;)V

    .line 1027
    .line 1028
    .line 1029
    iget-wide v2, v7, LU3/d;->e:J

    .line 1030
    .line 1031
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v0, v2}, LU3/m;->x(Ljava/lang/Long;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8}, LU3/Q1;->a()LU3/V;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 1043
    .line 1044
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1045
    .line 1046
    invoke-virtual {v0, v3, v5, v2}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_12
    :goto_12
    return-void

    .line 1050
    :goto_13
    if-eqz v6, :cond_13

    .line 1051
    .line 1052
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1053
    .line 1054
    .line 1055
    :cond_13
    throw v0

    .line 1056
    :pswitch_8
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, LU3/Y1;

    .line 1059
    .line 1060
    iget-object v2, v1, LA1/o;->p:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, LU3/x0;

    .line 1063
    .line 1064
    iget-object v2, v2, LU3/x0;->a:LU3/Q1;

    .line 1065
    .line 1066
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v3, v1, LA1/o;->n:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v3, LU3/T1;

    .line 1072
    .line 1073
    invoke-virtual {v3}, LU3/T1;->c()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    if-nez v4, :cond_14

    .line 1078
    .line 1079
    iget-object v3, v3, LU3/T1;->n:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v2, v3, v0}, LU3/Q1;->X(Ljava/lang/String;LU3/Y1;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_14

    .line 1085
    :cond_14
    invoke-virtual {v2, v3, v0}, LU3/Q1;->W(LU3/T1;LU3/Y1;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_14
    return-void

    .line 1089
    :pswitch_9
    iget-object v0, v1, LA1/o;->p:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, LU3/x0;

    .line 1092
    .line 1093
    iget-object v2, v0, LU3/x0;->a:LU3/Q1;

    .line 1094
    .line 1095
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 1099
    .line 1100
    iget-object v2, v1, LA1/o;->n:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, LU3/u;

    .line 1103
    .line 1104
    iget-object v3, v1, LA1/o;->o:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v3, Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {v0, v2, v3}, LU3/Q1;->h(LU3/u;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_a
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, LU3/u;

    .line 1115
    .line 1116
    iget-object v2, v1, LA1/o;->o:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, LU3/Y1;

    .line 1119
    .line 1120
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, LU3/x0;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    iget-object v3, v3, LU3/x0;->a:LU3/Q1;

    .line 1128
    .line 1129
    const-string v6, "_cmp"

    .line 1130
    .line 1131
    iget-object v7, v0, LU3/u;->e:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-eqz v6, :cond_17

    .line 1138
    .line 1139
    iget-object v9, v0, LU3/u;->n:LU3/t;

    .line 1140
    .line 1141
    if-eqz v9, :cond_17

    .line 1142
    .line 1143
    iget-object v6, v9, LU3/t;->e:Landroid/os/Bundle;

    .line 1144
    .line 1145
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-nez v7, :cond_15

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_15
    const-string v7, "_cis"

    .line 1153
    .line 1154
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    const-string v7, "referrer broadcast"

    .line 1159
    .line 1160
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-nez v7, :cond_16

    .line 1165
    .line 1166
    const-string v7, "referrer API"

    .line 1167
    .line 1168
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_17

    .line 1173
    .line 1174
    :cond_16
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    iget-object v6, v6, LU3/V;->x:LG6/b;

    .line 1179
    .line 1180
    invoke-virtual {v0}, LU3/u;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    const-string v8, "Event has been filtered "

    .line 1185
    .line 1186
    invoke-virtual {v6, v7, v8}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v7, LU3/u;

    .line 1190
    .line 1191
    iget-object v10, v0, LU3/u;->o:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-wide v11, v0, LU3/u;->p:J

    .line 1194
    .line 1195
    const-string v8, "_cmpx"

    .line 1196
    .line 1197
    invoke-direct/range {v7 .. v12}, LU3/u;-><init>(Ljava/lang/String;LU3/t;Ljava/lang/String;J)V

    .line 1198
    .line 1199
    .line 1200
    move-object v0, v7

    .line 1201
    :cond_17
    :goto_15
    iget-object v6, v0, LU3/u;->e:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v7, v3, LU3/Q1;->e:LU3/j0;

    .line 1204
    .line 1205
    iget-object v8, v3, LU3/Q1;->s:LU3/Y;

    .line 1206
    .line 1207
    invoke-static {v7}, LU3/Q1;->U(LU3/L1;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v9, v2, LU3/Y1;->e:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v10

    .line 1216
    if-eqz v10, :cond_18

    .line 1217
    .line 1218
    const/4 v7, 0x0

    .line 1219
    goto :goto_16

    .line 1220
    :cond_18
    iget-object v7, v7, LU3/j0;->v:LO2/e;

    .line 1221
    .line 1222
    invoke-virtual {v7, v9}, Lp/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    check-cast v7, Lcom/google/android/gms/internal/measurement/D;

    .line 1227
    .line 1228
    :goto_16
    if-eqz v7, :cond_1c

    .line 1229
    .line 1230
    :try_start_10
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/D;->c:LA4/b;

    .line 1231
    .line 1232
    invoke-static {v8}, LU3/Q1;->U(LU3/L1;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v10, v0, LU3/u;->n:LU3/t;

    .line 1236
    .line 1237
    invoke-virtual {v10}, LU3/t;->g()Landroid/os/Bundle;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    invoke-static {v10, v4}, LU3/Y;->b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    sget-object v10, LU3/F0;->c:[Ljava/lang/String;

    .line 1246
    .line 1247
    sget-object v11, LU3/F0;->a:[Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-static {v6, v10, v11}, LU3/F0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    if-eqz v10, :cond_19

    .line 1254
    .line 1255
    goto :goto_17

    .line 1256
    :cond_19
    move-object v10, v6

    .line 1257
    :goto_17
    new-instance v11, Lcom/google/android/gms/internal/measurement/b;

    .line 1258
    .line 1259
    iget-wide v12, v0, LU3/u;->p:J

    .line 1260
    .line 1261
    invoke-direct {v11, v10, v12, v13, v4}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/D;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4
    :try_end_10
    .catch Lcom/google/android/gms/internal/measurement/P; {:try_start_10 .. :try_end_10} :catch_b

    .line 1268
    if-nez v4, :cond_1a

    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_1a
    iget-object v4, v9, LA4/b;->o:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 1274
    .line 1275
    iget-object v7, v9, LA4/b;->n:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v7, Lcom/google/android/gms/internal/measurement/b;

    .line 1278
    .line 1279
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    if-nez v4, :cond_1b

    .line 1284
    .line 1285
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 1290
    .line 1291
    const-string v4, "EES edited event"

    .line 1292
    .line 1293
    invoke-virtual {v0, v6, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v8}, LU3/Q1;->U(LU3/L1;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v0, v9, LA4/b;->o:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 1302
    .line 1303
    invoke-static {v0}, LU3/Y;->p(Lcom/google/android/gms/internal/measurement/b;)LU3/u;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v3}, LU3/Q1;->B()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3, v0, v2}, LU3/Q1;->j(LU3/u;LU3/Y1;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_1b
    invoke-virtual {v3}, LU3/Q1;->B()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v0, v2}, LU3/Q1;->j(LU3/u;LU3/Y1;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_18
    iget-object v0, v9, LA4/b;->p:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-nez v0, :cond_1d

    .line 1329
    .line 1330
    iget-object v0, v9, LA4/b;->p:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    :goto_19
    if-ge v5, v4, :cond_1d

    .line 1339
    .line 1340
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    add-int/lit8 v5, v5, 0x1

    .line 1345
    .line 1346
    check-cast v6, Lcom/google/android/gms/internal/measurement/b;

    .line 1347
    .line 1348
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    iget-object v7, v7, LU3/V;->z:LG6/b;

    .line 1353
    .line 1354
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 1355
    .line 1356
    const-string v10, "EES logging created event"

    .line 1357
    .line 1358
    invoke-virtual {v7, v9, v10}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8}, LU3/Q1;->U(LU3/L1;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v6}, LU3/Y;->p(Lcom/google/android/gms/internal/measurement/b;)LU3/u;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual {v3}, LU3/Q1;->B()V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v6, v2}, LU3/Q1;->j(LU3/u;LU3/Y1;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_19

    .line 1375
    :catch_b
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    iget-object v4, v4, LU3/V;->r:LG6/b;

    .line 1380
    .line 1381
    iget-object v5, v2, LU3/Y1;->n:Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v7, "EES error. appId, eventName"

    .line 1384
    .line 1385
    invoke-virtual {v4, v7, v5, v6}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_1a
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    iget-object v4, v4, LU3/V;->z:LG6/b;

    .line 1393
    .line 1394
    const-string v5, "EES was not applied to event"

    .line 1395
    .line 1396
    invoke-virtual {v4, v6, v5}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3}, LU3/Q1;->B()V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3, v0, v2}, LU3/Q1;->j(LU3/u;LU3/Y1;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1b

    .line 1406
    :cond_1c
    invoke-virtual {v3}, LU3/Q1;->a()LU3/V;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    iget-object v4, v4, LU3/V;->z:LG6/b;

    .line 1411
    .line 1412
    iget-object v5, v2, LU3/Y1;->e:Ljava/lang/String;

    .line 1413
    .line 1414
    const-string v6, "EES not loaded for"

    .line 1415
    .line 1416
    invoke-virtual {v4, v5, v6}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3}, LU3/Q1;->B()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v0, v2}, LU3/Q1;->j(LU3/u;LU3/Y1;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_1d
    :goto_1b
    return-void

    .line 1426
    :pswitch_b
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, LU3/Y1;

    .line 1429
    .line 1430
    iget-object v2, v1, LA1/o;->p:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, LU3/x0;

    .line 1433
    .line 1434
    iget-object v2, v2, LU3/x0;->a:LU3/Q1;

    .line 1435
    .line 1436
    invoke-virtual {v2}, LU3/Q1;->B()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v3, v1, LA1/o;->n:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v3, LU3/e;

    .line 1442
    .line 1443
    iget-object v4, v3, LU3/e;->o:LU3/T1;

    .line 1444
    .line 1445
    invoke-virtual {v4}, LU3/T1;->c()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-nez v4, :cond_1e

    .line 1450
    .line 1451
    invoke-virtual {v2, v3, v0}, LU3/Q1;->a0(LU3/e;LU3/Y1;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1c

    .line 1455
    :cond_1e
    invoke-virtual {v2, v3, v0}, LU3/Q1;->Z(LU3/e;LU3/Y1;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_1c
    return-void

    .line 1459
    :pswitch_c
    :try_start_11
    iget-object v0, v1, LA1/o;->n:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, LA1/g;

    .line 1462
    .line 1463
    invoke-virtual {v0}, LA1/g;->call()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 1467
    goto :goto_1d

    .line 1468
    :catch_c
    const/4 v6, 0x0

    .line 1469
    :goto_1d
    iget-object v0, v1, LA1/o;->o:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, LA1/h;

    .line 1472
    .line 1473
    iget-object v3, v1, LA1/o;->p:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v3, Landroid/os/Handler;

    .line 1476
    .line 1477
    new-instance v4, LC4/a;

    .line 1478
    .line 1479
    invoke-direct {v4, v2, v0, v6}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
